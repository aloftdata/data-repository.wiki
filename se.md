# Sweden

- QA by: Cecilia Nilsson
- QA date: yyyy-mm-dd

## General comments

- Many radars [have changed codes](https://github.com/enram/globam-dmp/issues/5#issuecomment-528809260).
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
VRADH | ? | 
DBZH | ? | 
TH | ? | 
CCORH | ? | 
RHOHV | ? | 
PHIDP | ? | 
ZDR | ? | 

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
[seatv](#seatv) | | active | 
[sebaa](#sebaa) | | active | 
[sehem](#sehem) | | active | 
[sehud](#sehud) | | 2016-11-15 | Replaced by `sehuv`
[sehuv](#sehuv) | C | active | 
[sekaa](#sekaa) | | active | 
[sekir](#sekir) | C | active | Will be replaced by `sekrn` at some point
[sekkr](#sekkr) | C | 2018-08-06 | Replaced by `sekaa`
[sekrn](#sekrn) | | inactive | 
[selek](#selek) | C | active | 
[sella](#sella) | | active | 
[selul](#selul) | C | 2018-08-19 | Replaced by `sella`
[seoer](#seoer) | | active | 
[seosd](#seosd) | C | active | 
[seosu](#seosu) | | 2016-10-31 | Replaced by `seosd`
[seovi](#seovi) | C | 2017-08-14 | Replaced by `seoer`
[sevar](#sevar) | | 2016-11-10 | Replaced by `sevax`
[sevax](#sevax) | C | active
[sevil](#sevil) | C | 2019-01-29 | Replaced by `seatv`

## Radar details

