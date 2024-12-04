# Belgium

- QA by: [Cecilia Nilsson](https://github.com/CeciliaNilsson709) (CN), [Peter Desmet](https://github.com/peterdesmet) (PD)
- Data evaluated:   
BALTRAD 2019-09-24 - 2019-10-31 /CN19  
BALTRAD 2012-2017 /CN22  

## General comments

Overall bejab looks good while bewid seems to have more issues. Some gaps due to sd_vvp in bejab, ground clutter issues in bewid. Some rain contamination. /CN19
  
BALTRAD 2012-2017: Only 1.5 months of data available at end of 2017, and only for bewid. Not evaluated further. /CN22

## Parameters

0: not available, 1: available, 2: poor quality, 3: good quality

param | quality | remarks
--- | --- | ---
DBZH | 1 | 
TH | 0* | 
VRADH | 1* | 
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
[behel](#behel) | ? | active | Has no `VRADH`
[bejab](#bejab) | S | active | 
[bewid](#bewid) | S | (active) | 
[bezav](#bezav) | S | (active) | Not in BALTRAD

## Radar details

### behel

- Managed by VMM, not KMI. /PD20
- Has DBHZ and TH, but does not submit VRADH to BALTRAD (and therefore not included in BALTRAD 2019 export) because that parameter is [unreliable](https://github.com/aloftdata/data-repository/issues/92) due to the low Nyquist velocity of this radar. Could be asked to submit this anyway, but would only work for nights without rain. /PD20

### bejab

Some gaps due to sd_vvp threshold. /CN19

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/bejab_20191023T023000_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/bejab_20191023T023000_scan_1_VRADH.png">

### bewid

- Ground clutter and overall somewhat messy. /CN19
- Has hardware problems since 2020-04-03 and decided to stop submitting to third parties (including BALTRAD) until fixed. Should be automatically submit again at later point. /PD20

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/bewid_20191002T225016_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/bewid_20191002T225016_scan_1_VRADH.png">

### bezav

- Managed by Skeyes, not KMI. /PD20
- Radar is **end-of-life**, with replacement expected in coming years. /PD20
- Has strong filtering _at radar processor level_ and therefore not useful for quantitative studies. /PD20