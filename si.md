# Slovenia

- QA by: Firstname Lastname
- QA date: yyyy-mm-dd

## General comments

Siliz has strange pattern with volume density but not VID. Sipaz has many holes due to the sd_vvp threshold.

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

## Radar overview

radar | type | radar end date | remarks
:--- | :--- | :--- | :---
[radX](#radX) | C | active | 
[radY](#radY) | S | active | 

## Radar details

### siliz

Strange pattern with volume density but not VID.

### sipaz

Many holes due to the sd_vvp threshold.
