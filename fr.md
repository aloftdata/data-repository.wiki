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

The VCP pattern is similair over all radars except for ASB which has a higher elevation angle for the first scan.

| scan.number| how.highprf| how.lowprf| where.elangle| where.nbins| where.nrays| where.rscale|params                   |
|-----------:|-----------:|----------:|-------------:|-----------:|-----------:|------------:|:------------------------|
|           1|         800|        600|     0.4998779|         180|         360|         1000|c("DBZH", "VRADH", "TH") |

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
