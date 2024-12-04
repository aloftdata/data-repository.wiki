# Germany

- QA by: [Baptiste Schmid](https://github.com/baptischmi) (BS)
- Data evaluated: BALTRAD 2019-09-24 - 2019-10-31 /BS19

## General comments

- Bird density unreasonably low (< 30 km2 birds pro night, often even less than 10 birds km2). This contrast with 2018 data from same radars with bird density in autumn up to 200 birds km2. /BS19
- Gaps in bird density due to `sd_vvp_threshold`, but also from previous filer are common. /BS19
- Little rain contamination with `sd_vvp_threshold`. /BS19
- Ground clutter generally not an issue, see possibly `deasb`. /BS19
- All heights included, no cut-off at higher altitude. /BS19
- 5 min time resolution, w/o data gaps. /BS19

## Parameters

0: not available, 1: available, 2: poor quality, 3: good quality

param | quality | remarks
--- | --- | ---
DBZH | 1 | 
TH | 1 | 
VRADH | 1 | 
CCORH | 0 | 
RHOHV | 0 | 
PHIDP | 0 | 
ZDR | 0 | 

## Volume coverage pattern

| nr| highprf| lowprf|    elangle| nbins| nrays| rscale|params          |
|--:|-------:|------:|----------:|-----:|-----:|------:|:---------------|
|  1|     800|    600|  0.4998779|   180|   360|   1000|DBZH, VRADH, TH |
|  2|     800|    600|  1.4996338|   180|   360|   1000|DBZH, VRADH, TH |
|  3|     800|    600|  2.4993896|   180|   360|   1000|DBZH, VRADH, TH |
|  4|     800|    600|  3.4991455|   180|   360|   1000|DBZH, VRADH, TH |
|  5|     800|    600|  4.4989014|   180|   360|   1000|DBZH, VRADH, TH |
|  6|     800|    600|  5.4986572|   180|   360|   1000|DBZH, VRADH, TH |
|  7|    1200|    800|  7.9980469|   124|   360|   1000|DBZH, VRADH, TH |
|  8|    2410|   2410| 12.0025635|    60|   360|   1000|DBZH, VRADH, TH |
|  9|    2410|   2410| 17.0013428|    60|   360|   1000|DBZH, VRADH, TH |
| 10|    2410|   2410| 24.9993896|    60|   360|   1000|DBZH, VRADH, TH |

## Radars

radar | type | radar end date | remarks
:--- | :--- | :--- | :---
[deasb](#deasb) | C | active | 
[debln](#debln) | ? | 2014-01-23 | 
[deboo](#deboo) | C | active | 
[dedrs](#dedrs) | C | active | 
[deeis](#deeis) | C | active | 
[deemd](#deemd) | C | 2018-02-27 | 
[deess](#deess) | C | active | 
[defbg](#defbg) | C | active | 
[defld](#defld) | C | active | 
[deflg](#deflg) | ? | 2018-02-27 | 
[deham](#deham) | ? | 2014-01-23 | 
[dehan](#dehan) | ? | 2014-07-29 | 
[dehnr](#dehnr) | C | active | 
[deisn](#deisn) | C | active | 
[demem](#demem) | C | active | 
[demhp](#demhp) | ? | 2018-10-25 | 
[demuc](#demuc) | ? | 2014-01-22 | 
[deneu](#deneu) | C | active | 
[denhb](#denhb) | C | active | 
[deoft](#deoft) | C | active | 
[depro](#depro) | C | active | 
[deros](#deros) | C | active | 
[desna](#desna) | ? | 2019-04-04 | 
[detur](#detur) | C | active | 
[deumd](#deumd) | C | active | 

## Radar details

### deasb

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deasb_20191021T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deasb_20191021T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deasb_20191021T000000_scan_1_VRADH.png">

### deboo

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deboo_20191004T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deboo_20191004T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deboo_20191004T000000_scan_1_VRADH.png">

### dedrs

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/dedrs_20191007T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/dedrs_20191007T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/dedrs_20191007T000000_scan_1_VRADH.png">

### deeis

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deeis_20191008T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deeis_20191008T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deeis_20191008T000000_scan_1_VRADH.png">

### deess

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deess_20191024T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deess_20191024T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deess_20191024T000000_scan_1_VRADH.png">

### defbg

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/defbg_20191023T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/defbg_20191023T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/defbg_20191023T000000_scan_1_VRADH.png">

### defld

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/defld_20191006T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/defld_20191006T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/defld_20191006T000000_scan_1_VRADH.png">

### dehnr

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/dehnr_20191006T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/dehnr_20191006T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/dehnr_20191006T000000_scan_1_VRADH.png">

### deisn

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deisn_20191018T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deisn_20191018T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deisn_20191018T000000_scan_1_VRADH.png">

### demem

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/demem_20191006T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/demem_20191006T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/demem_20191006T000000_scan_1_VRADH.png">

### deneu

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deneu_20191023T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deneu_20191023T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deneu_20191023T000000_scan_1_VRADH.png">

### denhb

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/denhb_20191003T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/denhb_20191003T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/denhb_20191003T000000_scan_1_VRADH.png">

### deoft

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deoft_20191003T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deoft_20191003T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deoft_20191003T000000_scan_1_VRADH.png">

### depro

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/depro_20191016T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/depro_20191016T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/depro_20191016T000000_scan_1_VRADH.png">

### deros

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deros_20191016T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deros_20191016T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deros_20191016T000000_scan_1_VRADH.png">

### detur

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/detur_20191023T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/detur_20191023T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/detur_20191023T000000_scan_1_VRADH.png">

### deumd

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deumd_20191016T000000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deumd_20191016T000000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/deumd_20191016T000000_scan_1_VRADH.png">
