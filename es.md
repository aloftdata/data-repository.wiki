# Spain

- QA by: [Baptiste Schmid](https://github.com/baptischmi) (BS)
- Data tested: BALTRAD 2019-09-24, 2019-10-31 /BS19

## General comments

- Limited height range from ground level to 800 m a.g.l. /BS19
- Low bird density (often below 10 bird km2), and some radars (`essan`, `essse`) had no nocturnal migration visible. /BS19
- `sd_vvp_threshold` at 2 m/s creates gaps. /BS19
- Little information on rain contamination. /BS19
- Ground clutter do not seem to be an issue. /BS19

## Parameters

0: not available, 1: available, 2: poor quality, 3: good quality

param | quality | remarks
--- | --- | ---
VRADH | 1 | 
DBZH | 1 | 
TH | 1 | 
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

### radX