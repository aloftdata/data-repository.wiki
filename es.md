# Spain

- QA by: Baptiste Schmid
- QA date: 2020-04-21
- Data tested: 2019-09-24, 2019-10-31

## General comments
- limited height range from ground level to 800 m a.g.l.
- low bird density (often below 10 bird km2)
- some radar ('essan', 'essse') had no nocturnal migration visible.
- sd_vvp_threshold at 2 m/s creates gaps.
- little information on rain contamination.
- ground clutter do not seem to be an issue.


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