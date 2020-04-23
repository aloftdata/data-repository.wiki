# Sweden

- QA by: [Cecilia Nilsson](https://github.com/CeciliaNilsson709) (CN), [Peter Desmet](https://github.com/peterdesmet) (PD)
- Data evaluated: BALTRAD 2019-09-24 - 2019-10-31 /CN19

## General comments

- Many radars [have changed codes](https://github.com/enram/globam-dmp/issues/5#issuecomment-528809260). /PD20
- Overall good, but many stations have a limited height range available, around 1200 m above ground for many stations (1500-1800 above sea level). /CN19

## Parameters

0: not available, 1: available, 2: poor quality, 3: good quality

param | quality | remarks
--- | --- | ---
VRADH | 1 | 
DBZH | 1 | 
TH | 1* | Except for `sekir` /PD20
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
[searl](#searl) | C | 2019-05-06 | Stopped when `sebaa` started, but 20km away and [not a replacement](https://github.com/enram/globam-dmp/issues/5#issuecomment-481250184). /PD20
[sease](#sease) | C | 2017-05-15 | Replaced by `sehem` /PD20
[seatv](#seatv) | C | active | 
[sebaa](#sebaa) | C | active | 
[sehem](#sehem) | C | active | 
[sehud](#sehud) | C | 2016-11-15 | Replaced by `sehuv` /PD20
[sehuv](#sehuv) | C | active | 
[sekaa](#sekaa) | C | active | 
[sekir](#sekir) | C | active | Will be replaced by `sekrn` at some point. /PD20
[sekkr](#sekkr) | C | 2018-08-06 | Replaced by `sekaa` /PD20
[sekrn](#sekrn) | C | inactive | 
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

Height cut off at approx 1500m. Only data for October evaluated. /CN19

### seatv

Height cut off at approx 1500m. /CN19

### sebaa

- Does have parameters DBZH, ZDR, SNRH, WRADV, SQIH, CCORH, VRADH, TH, SNRV, RHOHV, SQIV, CCORV, VRADV, TV, WRADH, PHIDP, DBZV. /PD20
- No height cut off. /CN19

### sehem

Height cut off at approximately 1500m. /CN19

### sehuv

Height cut off at approximately 1800m. /CN19

### sekaa

Height cut off at approximately 1800m. /CN19

### sekir

- Does not have parameter TH. /PD20
- No height cut off, but very low densities. Site is the far north, lat 67.7. /CN19

### selek

Height cut off at approximately 1800m. /CN19

### sella

Height cut off at approximately 1500m. /CN19

### seoer

Height cut off at approximately 1800m. /CN19

### seosd

Height cut off at approximately 1800m. /CN19

### sevax

Height cut off at approximately 1800m. Some ground clutter, a bit overall messy. Only data for October evaluated /CN19