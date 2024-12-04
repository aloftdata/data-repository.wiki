# Sweden

- QA by: [Cecilia Nilsson](https://github.com/CeciliaNilsson709) (CN), [Peter Desmet](https://github.com/peterdesmet) (PD)
- Data evaluated:   
BALTRAD 2019-09-24 - 2019-10-31 /CN19.  
BALTRAD 2012 - 2017. Single days in multiple years in April/May and August/September. /CN22.  

## General comments

- BALTRAD 2012-2017: Large data gaps in 2013-2014, and no data in 2017. Overall data looks ok, bird signals are generally weak as we have seen before, and gets weaker the more north. Almost none have speed and direction indicated. In some cases biological signals are filtered out by the default sd_vvp (2), and there are some cases of rain contamination.   
Settings checked:  
dealiased_perc: Ok, almost always 100 but sometimes around 95-97% for certain radars certain days.  
wavelength: Ok, 5.35   
dualPol_filtering_perc: Ok, 0.00  
singlePol_filtering_peerc: Ok, 100.00  
n: Very variable, between 14 and 96  
/CN22

- Many radars [have changed codes](https://github.com/aloftdata/data-repository/issues/79). /PD20
- Overall good, but many stations have a limited height range available, around 1200 m above ground for many stations (1500-1800 above sea level). /CN19

## Parameters

0: not available, 1: available, 2: poor quality, 3: good quality

param | quality | remarks
--- | --- | ---
DBZH | 1 | 
TH | 1* | Except for `sekir` /PD20
VRADH | 1 | 
CCORH | 1* | Except for `sekir` /PD20
RHOHV | 0* | 
PHIDP | 0* | 
ZDR | 0* | 
LDR | 1* | Extra parameter for all, except for `sekir` and `sebaa` /PD20
WRADH | 1* | Extra parameter for all, except for `sekir` /PD20
SNRH | 1* | Extra parameter for all, except for `sekir` /PD20
SQIH | 1* | Extra parameter for all, except for `sekir` /PD20

## Volume coverage pattern

scan.number | how.highprf | how.lowprf | where.elangle | where.nbins | where.nrays | where.rscale | params
---: | ---: | ---: | ---: | ---:| ---: | ---:| :---
<!-- Remove these tags to make the content between it appear
1 | 800 | 600 | 0.4998779 | 180 | 360 | 1000 | DBZH, VRADH, TH
-->

## Radars

radar | type | radar end date | remarks
:--- | :--- | :--- | :---
[seang](#seang) | C | active | 
[searl](#searl) | C | 2019-05-06 | Stopped when `sebaa` started, but 20km away and [not a replacement](https://github.com/aloftdata/data-repository/issues/79). /PD20
[sease](#sease) | C | 2017-05-15 | Replaced by `sehem` /PD20
[seatv](#seatv) | C | active | 
[sebaa](#sebaa) | C | active | 
[sehem](#sehem) | C | active | 
[sehud](#sehud) | C | 2016-11-15 | Replaced by `sehuv` /PD20
[sehuv](#sehuv) | C | active | 
[sekaa](#sekaa) | C | active | 
[sekir](#sekir) | C | 2020 | Replaced by `sekrn`. /CN22
[sekkr](#sekkr) | C | 2018-08-06 | Replaced by `sekaa` /PD20
[sekrn](#sekrn) | C | active | 
[selek](#selek) | C | active | 
[sella](#sella) | C | active | 
[selul](#selul) | C | 2018-08-19 | Replaced by `sella` /PD20
[seoer](#seoer) | C | active | 
[seosd](#seosd) | C | active | 
[seosu](#seosu) | C | 2016-10-31 | Replaced by `seosd` /PD20
[seovi](#seovi) | C | 2017-08-14 | Replaced by `seoer` /PD20
[sevar](#sevar) | C | 2016-11-10 | Replaced by `sevax` /PD20
[sevax](#sevax) | C | active
[sevil](#sevil) | C | 2019-01-29 | Replaced by `seatv` /PD20

## Radar details

### seang
- BALTRAD 2012-2017: Birds present, rain contamination also present. /CN22     
- BALTRAD 2019: Height cut off at approx 1500m. Only data for October evaluated. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/seang_20191004T233000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/seang_20191004T233000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/seang_20191004T233000_scan_1_VRADH.png">

### seatv
- BALTRAD 2012-2017: Note that code then was sevil: Birds present, default sd_vvp seems too high. /CN22
- BALTRAD 2019: Height cut off at approx 1500m. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/seatv_20191003T194500_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/seatv_20191003T194500_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/seatv_20191003T194500_scan_1_VRADH.png">


### searl
- BALTRAD 2012-2017: Birds present, very weak signals. Rain contamination occurs. /CN22
- Radar now inactive, see nearby [sebaa](#sebaa).


### sebaa

- Does have parameters DBZH, ZDR, SNRH, WRADV, SQIH, CCORH, VRADH, TH, SNRV, RHOHV, SQIV, CCORV, VRADV, TV, WRADH, PHIDP, DBZV. /PD20
- BALTRAD 2019: No height cut off. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sebaa_20191003T191500_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sebaa_20191003T191500_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sebaa_20191003T191500_scan_1_VRADH.png">

### sehem

- BALTRAD 2012-2017: Note that code then was sease. Birds present, very weak signals, and default sd_vvp filters out much of what is there. /CN22
- BALTRAD 2019: Height cut off at approximately 1500m. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sehem_20191003T191500_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sehem_20191003T191500_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sehem_20191003T191500_scan_1_VRADH.png">

### sehuv
- BALTRAD 2012-2017: Note that code then was sehud. Birds present, very weak signals. /CN22
- BALTRAD 2019: Height cut off at approximately 1800m. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sehuv_20191002T220000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sehuv_20191002T220000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sehuv_20191002T220000_scan_1_VRADH.png">

### sekaa

- BALTRAD 2012-2017: Note that code then was sekkr. Birds present, very weak signals, and default sd_vvp filters out much of what is there. Dealising sometimes 95 percent. /CN22
- BALTRAD 2019: Height cut off at approximately 1800m. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sekaa_20191003T201500_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sekaa_20191003T201500_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sekaa_20191003T201500_scan_1_VRADH.png">

### sekrn
- BALTRAD 2012-2017: Note that code then was sekir. Plotting doesn't work in midnightsun conditions. Some birds might be present, very weak signals if so. /CN22
- Does not have parameter TH. /PD20
- BALTRAD 2019: No height cut off, but very low densities. Site is the far north, lat 67.7. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sekir_20191019T010000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sekir_20191019T010000_scan_1_VRADH.png">

### selek
- BALTRAD 2012-2017: Birds present, very weak signals, and default sd_vvp filters birds. /CN22
- BALTRAD 2019: Height cut off at approximately 1800m. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/selek_20191002T203000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/selek_20191002T203000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/selek_20191002T203000_scan_1_VRADH.png">

### sella
- BALTRAD 2012-2017: Note that code then was selul: High latitude site. Lots of ground clutter, also remaining in the biological reflectivity. No obvious bird signals. /CN22
- BALTRAD 2019: Height cut off at approximately 1500m. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sella_20190927T223000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sella_20190927T223000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sella_20190927T223000_scan_1_VRADH.png">

### seoer
- BALTRAD 2012-2017: Note that code then was seovi. Birds present, very weak signals. /CN22
- BALTRAD 2019: Height cut off at approximately 1800m. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/seoer_20190927T201500_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/seoer_20190927T201500_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/seoer_20190927T201500_scan_1_VRADH.png">

### seosd
- BALTRAD 2012-2017: Note that code then was seosu. No obvious bird signals. /CN22
- BALTRAD 2019: Height cut off at approximately 1800m. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/seosd_20191002T204500_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/seosd_20191002T204500_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/seosd_20191002T204500_scan_1_VRADH.png">

### sevax
       
- BALTRAD 2012-2017: Note that code then was sevar. Birds present, some rain contamination. Dealias percent sometimes 96%. /CN22
- BALTRAD 2019: Height cut off at approximately 1800m. Some ground clutter, a bit overall messy. Only data for October evaluated. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sevax_20191014T090000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sevax_20191014T090000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sevax_20191014T090000_scan_1_VRADH.png">
