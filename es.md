# Spain

- QA by: [Baptiste Schmid](https://github.com/baptischmi) (BS), [Nadja Weisshaupt](https://github.com/nwhpt) (NW)
- Data evaluated: 
BALTRAD 2019-09-24 - 2019-10-31 /BS19; 

AEMET 2015-03-01 - 2015-04-05 and 2012-04-01 - 2012-04-30 /NW

BALTRAD archive only from "2017-10-29" to "2017-12-31" /BS22

## General comments

- AEMET applies a non-precipitative filter to all data they store which removes bird echoes and renders it useless for biological purposes. HDF5 format is not suitable nor IRIS format. The only Spanish radar data suitable for bird analyses are the Basque and Catalonian non-AEMET data, not available through ENRAM. /NW
- Limited height range from ground level to 800 m a.g.l. /BS19
- Low bird density (often below 10 bird km2), and some radars (`essan`, `essse`) had no nocturnal migration visible. /BS19
- `sd_vvp_threshold` at 2 m/s creates gaps. /BS19
- Little information on rain contamination. /BS19
- Ground clutter do not seem to be an issue. /BS19

In the polar volume data there seems to be an inconsistency in the range scale where some times the rscale is 500 m and sometimes a 1000m. Looking at the ppi this does not seem real as often the static objects shift closer and further form the radar.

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
[esalm](#esalm) | C | active | 
[esbad](#esbad) | C | active | 
[esbar](#esbar) | C | active | 
[escor](#escor) | C | active | 
[eslid](#eslid) | C | active | 
[eslpa](#eslpa) | C | 2019-07-09 | 
[esmad](#esmad) | C | active | 
[esmal](#esmal) | C | active | 
[esmur](#esmur) | C | active | 
[espma](#espma) | C | active | 
[essan](#essan) | C | active | 
[essev](#essev) | C | active | 
[essse](#essse) | C | active | 
[esval](#esval) | C | active | 
[eszar](#eszar) | C | active | 

## Radar details

### esalm

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esalm_20191026T203008_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esalm_20191026T203008_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esalm_20191026T203008_scan_1_VRADH.png">

### esbad

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esbad_20190925T221008_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esbad_20190925T221008_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esbad_20190925T221008_scan_1_VRADH.png">

### esbar

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esbar_20191015T202007_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esbar_20191015T202007_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esbar_20191015T202007_scan_1_VRADH.png">

### escor

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/escor_20191003T001008_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/escor_20191003T001008_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/escor_20191003T001008_scan_1_VRADH.png">

### eslid

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/eslid_20191021T220113_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/eslid_20191021T220113_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/eslid_20191021T220113_scan_1_VRADH.png">

### esmad

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esmad_20191025T014113_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esmad_20191025T014113_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esmad_20191025T014113_scan_1_VRADH.png">

### esmal

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esmal_20191022T021008_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esmal_20191022T021008_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esmal_20191022T021008_scan_1_VRADH.png">

### esmur

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esmur_20191016T205112_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esmur_20191016T205112_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esmur_20191016T205112_scan_1_VRADH.png">

### espma

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/espma_20191025T213007_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/espma_20191025T213007_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/espma_20191025T213007_scan_1_VRADH.png">

### essan

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/essan_20191008T191000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/essan_20191008T191000_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/essan_20191008T191000_scan_1_VRADH.png">

### essev

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/essev_20191023T002112_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/essev_20191023T002112_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/essev_20191023T002112_scan_1_VRADH.png">

### essse

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/essse_20191025T213100_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/essse_20191025T213100_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/essse_20191025T213100_scan_1_VRADH.png">

### esval

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esval_20191016T011111_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esval_20191016T011111_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/esval_20191016T011111_scan_1_VRADH.png">

### eszar

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/eszar_20191002T221007_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/eszar_20191002T221007_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/eszar_20191002T221007_scan_1_VRADH.png">
