# Sweden

- QA by: Cecilia Nilsson
- QA date: yyyy-mm-dd

## General comments

- Many radars [have changed codes](https://github.com/enram/globam-dmp/issues/5#issuecomment-528809260).
<!--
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
VRADH | ? | 
DBZH | ? | 
TH | ? | 
CCORH | ? | 
RHOHV | ? | 
PHIDP | ? | 
ZDR | ? | 

## Volume coverage pattern

The VCP pattern is similar over all radars except for ASB which has a higher elevation angle for the first scan.

scan.number | how.highprf | how.lowprf | where.elangle | where.nbins | where.nrays | where.rscale | params
---: | ---: | ---: | ---: | ---:| ---: | ---:| :---
<!-- 1 | 800 | 600 | 0.4998779 | 180 | 360 | 1000 | DBZH, VRADH, TH -->

## Radars

radar | radar end date | remarks
:--- | :--- | :---
[seang](#seang) | active
[searl](#searl) | 2019-05-06 | Stopped when `sebaa` started, but 20km away and [not a replacement](https://github.com/enram/globam-dmp/issues/5#issuecomment-481250184)
[sease](#sease) | 2017-05-15 | Replaced by `sehem`
[seatv](#seatv) | active
[sebaa](#sebaa) | active
[sehem](#sehem) | active
[sehud](#sehud) | 2016-11-15 | Replaced by `sehuv`
[sehuv](#sehuv) | active
[sekaa](#sekaa) | active
[sekir](#sekir) | active | Will be replaced by `sekrn` at some point
[sekkr](#sekkr) | 2018-08-06 | Replaced by `sekaa`
[sekrn](#sekrn) | inactive
[selek](#selek) | active
[sella](#sella) | active
[selul](#selul) | 2018-08-19 | Replaced by `sella`
[seoer](#seoer) | active
[seosd](#seosd) | active
[seosu](#seosu) | 2016-10-31 | Replaced by `seosd`
[seovi](#seovi) | 2017-08-14 | Replaced by `seoer`
[sevar](#sevar) | 2016-11-10 | Replaced by `sevax`
[sevax](#sevax) | active
[sevil](#sevil) | 2019-01-29 | Replaced by `seatv`

## Radar details

### seang

