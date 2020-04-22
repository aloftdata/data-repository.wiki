# France

- QA by: [Baptiste Schmid] (https://github.com/baptischmi) (BS)
- QA date: 2020-04-21
- Data tested: 2019-09-24, 2019-10-31 /BS19


## General comments
Scanning patterns induce unreliable height distribution between scans. Height range is limited for many radar.
Bird density very low. Few gaps due to sd_vpp_threshold, even less for other reasons. /BS19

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
VRADH | 1 | 
DBZH | 1 | 
TH | 1 | 
CCORH | 0 | 
RHOHV | 0 | 
PHIDP | 0 | 
ZDR | 0 | 

## Volume coverage pattern

There is a lot of variation in VCP's, here is a quick summary of about 400 (taking the first 3 for 6 different days per radar). There are 1 to 6 different VCP's per radar with the majority having 3. The NI values are always high between 58 and 62. There are always 267 bins, 360 rays and the range scale is 960 m.  There are 2 different combinations of low, mid and high prf values (when accounting for minor variations). Most polar volumes have 5 or 6 scans (7% has fewer scans), in 97% of the polar volumes the lowest scan is below or equal to 1 degree. In 80% of the cases the highest scan is equal or above 5 degrees. There might be more consistent patterns between radars but this gives a general overview.

## Radar overview

radar | type | radar end date | remarks
:--- | :--- | :--- | :---
[frabb](#frabb) | C | active | 
[fraja](#fraja) | C | active | 
[frale](#frale) | S | active | 
[frave](#frave) | C | active | 
[frbla](#frbla) | C | active | 
[frbol](#frbol) | S | active | 
[frbor](#frbor) | C | active | 
[frbou](#frbou) | C | active | 
[frcae](#frcae) | C | active | 
[frche](#frche) | C | active | 
[frcol](#frcol) | S | active | 
[frgre](#frgre) | C | active | 
[frlep](#frlep) | C | active | 
[frmcl](#frmcl) | C | active | 
[frmom](#frmom) | C | active | 
[frmtc](#frmtc) | C | active | 
[frnan](#frnan) | C | active | 
[frnim](#frnim) | S | active | 
[frniz](#frniz) | C | active | 
[fropo](#fropo) | S | active | 
[frpla](#frpla) | C | active | 
[frrem](#frrem) | ? | 2019-03-01 | Only 16 days of data on BALTRAD (2019-02-14 to 2019-03-01)
[frtou](#frtou) | C | active | 
[frtra](#frtra) | C | active | 
[frtre](#frtre) | C | active | 
[frtro](#frtro) | C | active | 

## Radar details

