# Poland

- QA by: [Baptiste Schmid](https://github.com/baptischmi) (BS),  [Cecilia Nilsson](https://github.com/CeciliaNilsson709) (CN) 
- Data evaluated:  
BALTRAD 2019-09-24 - 2019-10-31 /BS19  
BALTRAD 2012 - 2017 /CN22 & BS22

## General comments

- BALTRAD 2019: Limited height range from ground to 200 or 400 m a.g.l (all radars but `plleg`), or to max. 1000 m agl (`plleg`). For `plleg`, holes occur due to `sd_vpp_threshold`, and possibly for other reasons too. Bird density from `plleg` is low. /BS19. 
- BALTRAD 2012-2017: Limited time range available, 2016-10-24 - 2017-11-24.
Looks like there might be ok bird data, but only 2-4 height bins available per radar, and none higher than 1000m. /CN22 & BS22

## Parameters

0: not available, 1: available, 2: poor quality, 3: good quality

param | quality | remarks
--- | --- | ---
DBZH | 1 | 
TH | 0 | 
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
[plbrz](#plbrz) | C | active | 
[plgda](#plgda) | C | active | 
[plleg](#plleg) | C | active | 
[plpas](#plpas) | C | active | 
[plpoz](#plpoz) | C | active | 
[plram](#plram) | C | active | 
[plrze](#plrze) | C | active | 
[plswi](#plswi) | C | active | 

## Radar details

### plbrz

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plbrz_20191014T231027_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plbrz_20191014T231027_scan_1_VRADH.png">

### plgda

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plgda_20191014T231027_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plgda_20191014T231027_scan_1_VRADH.png">

### plleg

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plleg_20191005T001158_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plleg_20191005T001158_scan_1_VRADH.png">

### plpas

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plpas_20191003T000026_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plpas_20191003T000026_scan_1_VRADH.png">

### plpoz

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plpoz_20191003T000027_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plpoz_20191003T000027_scan_1_VRADH.png">

### plram

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plram_20190924T002028_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plram_20190924T002028_scan_1_VRADH.png">

### plrze

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plrze_20191017T222029_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plrze_20191017T222029_scan_1_VRADH.png">

### plswi

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plswi_20191004T002029_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/plswi_20191004T002029_scan_1_VRADH.png">
