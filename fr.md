# Country

- QA by: Firstname Lastname
- QA date: yyyy-mm-dd

## General comments

- Gaps due to sd_vvp_threshold?
- Gaps not due to sd_vvp_threshold?
- Large amounts of rain contamination?
- Ground clutter present?
- Density seems unreasonably high or low (vid on good night should be ~100 birds/km^2)?
- Dealiasing required?
- ...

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
## Volume coverage pattern

There is a lot of variation in VCP's, here is a quick summary of about 400 (taking the first 3 for 6 different days per radar). There are 1 to 6 different VCP's per radar with the majority having 3. The NI values are always high between 58 and 62. There are always 267 bins, 360 rays and the range scale is 960 m.  There are 2 different combinations of low, mid and high prf values (when accounting for minor variations). Most polar volumes have 5 or 6 scans (7% has fewer scans), in 97% of the polar volumes the lowest scan is below or equal to 1 degree. In 80% of the cases the highest scan is equal or above 5 degrees. There might be more consistent patterns between radars but this gives a general overview.


## Radar overview

radar | radar end date | S or C | representative pvol(s) | remarks
:--- | :--- | :--- | :--- | :---
[radX](#radX) | active | | |  
[radY](#radY) | active | | | 

## Radar details

### radX

#### Images

<!-- to be copy pasted for bioRad output
![radX_vradh_vcp1]() screenshot_ppi_VRADH 0.5 degrees
![radX_dbzh_vcp1]() screenshot ppi DBZH 0.5 degrees
![radX_vradh_vcp2]() screenshot_ppi_VRADH 0.5 degrees, if PRF different
![radX_dbzh_vcp2]() screenshot ppi DBZH 0.5 degrees, if PRF different
 -->

#### Comments

- ...

### radY

#### Images

<!-- To be copy pasted from bioRad output -->

#### Comments

- ...
