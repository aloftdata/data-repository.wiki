# Slovenia

- QA by: [Cecilia Nilsson](https://github.com/CeciliaNilsson709) (CN)
- Data evaluated:   

BALTRAD 2019-09-24 - 2019-10-31 /CN19  

BALTRAD 2012-2017 /CN22

## General comments

`silis` has strange pattern with volume density but not VID. `sipas` has many holes due to the `sd_vvp threshold`./CN19  
   
BALTRAD 2012-2017: Looks good, good bird signals, but need to decrease sd_vvp to fill in some holes. /CN22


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

scan.number | how.highprf | how.lowprf | where.elangle | where.nbins | where.nrays | where.rscale | params
---: | ---: | ---: | ---: | ---:| ---: | ---:| :---
<!-- Remove these tags to make the content between it appear
1 | 800 | 600 | 0.4998779 | 180 | 360 | 1000 | DBZH, VRADH, TH
-->

## Radar overview

radar | type | radar end date | remarks
:--- | :--- | :--- | :---
[silis](#silis) | C | active | 
[sipas](#sipas) | C | active | 

## Radar details

### silis

Strange pattern with volume density but not VID. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/silis_20191003T220000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/silis_20191003T220000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/silis_20191003T220000_scan_1_VRADH.png">

### sipas

Many holes due to the `sd_vvp threshold`. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sipas_20191002T205000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sipas_20191002T205000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/sipas_20191002T205000_scan_1_VRADH.png">