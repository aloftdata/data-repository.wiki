# Poland

- QA by: [Baptiste Schmid](https://github.com/baptischmi) (BS)
- QA date: 2020-04-21
- Data tested: 2019-09-24, 2019-10-31 /BS19

## General comments
Limited height range from ground to 200 or 400 m a.g.l (all radars but 'plleg'), or to max. 1000 m agl ('plleg'). For 'plleg', holes occur due to sd_vpp_threshold, and possibly for other reasons too. Bird density from 'plleg' is low. /BS19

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

param | quality | remarks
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

## Radar overview

radar | type | radar end date | remarks
:--- | :--- | :--- | :---
[radX](#radX) | C | active | 
[radY](#radY) | S | active | 

## Radar details

### radX