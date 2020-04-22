# Sweden

- QA by: Cecilia Nilsson
- QA date: 2019-04-22

## General comments

- Many radars [have changed codes](https://github.com/enram/globam-dmp/issues/5#issuecomment-528809260).

- Overall good, but many stations have a limited height range available, around 1200 m above ground for many stations (1500-1800 above sea level).

<!-- Remove these tags to make the content between it appear
- Gaps due to sd_vvp_threshold?
- Gaps not due to sd_vvp_threshold?
- Large amounts of rain contamination?
- Ground clutter present?
- Density seems unreasonably high or low (vid on good night should be ~100 birds/km^2)?
- Dealiasing required?
- ...
-->

## Parameters

0: not available, 1: available, 2: poor quality, 3: good quality

param | quality | remarks
--- | --- | ---
VRADH | 1 | 
DBZH | 1 | 
TH | 1* | Except for `sekir`
CCORH | 0 | 
RHOHV | 0* | 
PHIDP | 0* | 
ZDR | 0* | 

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
[searl](#searl) | C | 2019-05-06 | Stopped when `sebaa` started, but 20km away and [not a replacement](https://github.com/enram/globam-dmp/issues/5#issuecomment-481250184)
[sease](#sease) | C | 2017-05-15 | Replaced by `sehem`
[seatv](#seatv) | C | active | 
[sebaa](#sebaa) | C | active | 
[sehem](#sehem) | C | active | 
[sehud](#sehud) | C | 2016-11-15 | Replaced by `sehuv`
[sehuv](#sehuv) | C | active | 
[sekaa](#sekaa) | C | active | 
[sekir](#sekir) | C | active | Will be replaced by `sekrn` at some point
[sekkr](#sekkr) | C | 2018-08-06 | Replaced by `sekaa`
[sekrn](#sekrn) | C | inactive | 
[selek](#selek) | C | active | 
[sella](#sella) | C | active | 
[selul](#selul) | C | 2018-08-19 | Replaced by `sella`
[seoer](#seoer) | C | active | 
[seosd](#seosd) | C | active | 
[seosu](#seosu) | C | 2016-10-31 | Replaced by `seosd`
[seovi](#seovi) | C | 2017-08-14 | Replaced by `seoer`
[sevar](#sevar) | C | 2016-11-10 | Replaced by `sevax`
[sevax](#sevax) | C | active
[sevil](#sevil) | C | 2019-01-29 | Replaced by `seatv`

## Radar details

### seang

Height cut off at approx 1500m.

### seatv

Height cut off at approx 1500m.

### sebaa

Does have parameters DBZH, ZDR, VRADH, TH, RHOHV, PHIDP. No height cut off.

### sehem

Height cut off at approximately 1500m. 

### sehuv

Height cut off at approximately 1800m. 

### sekaa

Height cut off at approximately 1800m. 

### sekir

Does not have parameter TH. No height cut off, but very low densities. Site is the far north, lat 67.7.

### selek

Height cut off at approximately 1800m.

### sella

Height cut off at approximately 1500m.

### seoer

Height cut off at approximately 1800m.

### seosd

Height cut off at approximately 1800m.

### seven

Height cut off at approximately 1800m. Some ground clutter, a bit overall messy.