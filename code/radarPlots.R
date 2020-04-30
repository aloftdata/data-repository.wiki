require(gsheet)
require(uvaRadar)
require(mapview)
require(leaflet)
require(magrittr)
require(lubridate)
require(bioRad)
url <-
  gsheet::construct_download_url(
    'https://docs.google.com/spreadsheets/d/1dulZ4TLjxIjmUek5QP86uJ9DsZqm9d0G6vl6hnA0mw4/edit#gid=748856156',
    format = 'csv'
  )
table <- gsheet2tbl(url)
table$representative_timestamp[table$representative_timestamp=='none']<-NA
table$representative_timestamp[table$radar_code=='essse']<-"2019-10-25 21:31:00"
table$representative_timestamp[table$radar_code=='essan']<-"2019-10-08 19:10:00"

toRun <-
  na.omit(table[, c('radar_code', 'representative_timestamp')])
toRun<-toRun[toRun$representative_timestamp!='-',]
pdf <-
  data.frame(
    min = c(-10, 10, 0, -pi),
    max = c(40, 10, 1, pi),
    sym = c(F, T, F, F),
    par = I(list(
      c('TH', 'DBZ', 'DBZH','LDR'),
      c('VRAD', 'VRADH', 'ZDR','WRADH'),
      'RHOHV',
      'PHIDP'
    ))
  )
toRun$vcp<-NA
toRun$vcp[substr(toRun$radar_code,1,2)=='dk']<-10
toRun$vcp[substr(toRun$radar_code,1,2)=='fr']<-15

toRun$representative_timestamp[toRun$radar_code=='frnim']<-"2019-10-25 22:14:00"
toRun$representative_timestamp[toRun$radar_code=='plleg']<-"2019-10-05 00:11:58"
toRun$representative_timestamp[toRun$radar_code=='ptfar']<-"2019-09-27 22:45:00"
toRun$representative_timestamp[toRun$radar_code=='frbol']<-"2019-09-30 20:30:00"


toRun<-toRun[!(toRun$radar_code %in% c('ptlis','ptprt')),]
for (i in 1:nrow(toRun)) {
  flr<-ifelse(toRun$radar_code[i]%in%c('eslid', 'esmur'), '5 mins', 'mins')
  if(toRun$radar_code[i]%in%c('hrbil','hrosi','hrzag'))
    flr<-'15 mins'
  if(!is.na(toRun[i,]$vcp)){
    flr<-paste(toRun[i,]$vcp ,'mins')
  }
  ts<-floor_date(
    as.POSIXct(toRun$representative_timestamp[i], tz = 'UTC'),
    flr
  )
  if(!is.na(toRun[i,]$vcp)){
    ts<-ts+0:( toRun[i,]$vcp/5-1)*300

  }
  for(ti in 1:length(ts)){
    t<-ts[ti]
  pvol <-
    get_pvol(odim_to_radar(toRun$radar_code[i]),
             t,
             prefix = 'baltrad/init/', param='all')
  for (scan in 1) {
    params <- vcp(pvol)[scan,]$params[[1]]
    params<- params[params %in% c('DBZ','DBZH','VRAD','VRADH','T','TH')]
    for (param in params) {
      vc<-''
      if(length(ts)!=1){
        vc<-paste0('_vcp_',which(t==ts))

      }
      ft<-if(length(ts)==1){ft<-as.POSIXct(toRun$representative_timestamp[i], tz = 'UTC')}else{ft<-t}
      file <- sprintf(
        '~/globam-dmp.wiki/images/ppi_plots/%s_%s_scan_%s%s_%s.png',
        radar_to_odim(toRun$radar_code[i]),
        strftime(ft, '%Y%m%dT%H%M%S', tz='UTC'),
        scan, vc,
        param
      )
      message(file)
      if (!file.exists(file)) {
        message(file)
        pdfs <- pdf[unlist(lapply(pdf$par, '%in%', x = param)),]
        stopifnot(nrow(pdfs) == 1)
        url <- ppi_tile_server_url(
          odim_to_radar(toRun$radar_code[i]),
          t,
          scan = scan,
          prefix = 'baltrad/init/',
          param = param,
          outOfRange = F,
          min = pdfs$min,
          max = pdfs$max,
          symetric = pdfs$sym
        )
        ff <- uvaRadar:::flexColFunAdjustedArguments(
          min = pdfs$min,
          max = pdfs$max,
          alpha = 100,
          symetric = pdfs$sym,
          outOfRange = F
        )
        u <-
          seq(pdfs$min * ifelse(pdfs$sym, -1, 1),
              pdfs$max,
              length.out = 30)
        m <-
          leaflet() %>%
          addTiles('http://{s}.tile.stamen.com/toner-lite/{z}/{x}/{y}.png') %>%
          addTiles(url) %>%
          setView(lng = pvol$geo$lon, pvol$geo$lat, 8) %>%
          addLegend(
            'bottomleft',
            values = u,
            pal = ff,
            title = param
          )
        mapshot(m,
                file = file)
      }
    }
  }
}
}
