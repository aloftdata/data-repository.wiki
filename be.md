# Belgium

- QA by: [Cecilia Nilsson](https://github.com/CeciliaNilsson709), [Peter Desmet](https://github.com/peterdesmet) 
- QA date: 2020-04-21

## General comments

Overall bejab looks good while bewid seems to have more issues. Some gaps due to sd_vvp in bejab, ground clutter issues in bewid. Some rain contamination. /[CN](https://github.com/CeciliaNilsson709)

## Parameters

0: not available, 1: available, 2: poor quality, 3: good quality

param | quality | remarks
--- | --- | ---
VRADH | 1 | 
DBZH | 1* | 
TH | 0* | 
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
[bewid](#bewid) | S | (active) | No longer submitting to BALTRAD since 2020-04-03
[bezav](#bezav) | S | (active) | Does not submit to BALTRAD

## Radar details

### behel

Has parameters DBZH, TH, but not VRADH and was therefore not included in the BALTRAD 2019 export. [Doesn't use dual-PRF](https://github.com/enram/globam-dmp/issues/44), which means that the velocity data is badly aliased, making it useless for vol2bird. /[PD](https://github.com/peterdesmet) 

### bejab

Some gaps due to sd_vvp threshold. /[CN](https://github.com/CeciliaNilsson709)

### bewid

Ground clutter and overall somewhat messy. /[CN](https://github.com/CeciliaNilsson709)