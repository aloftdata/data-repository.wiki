# Estonia

- QA by: Cecilia Nilsson, 
- QA date: 2020-04-21

## General comments

Rain contamination, but setting sd_vvp to higher than 2 also excludes all migration. Overall patter, excluding rain, looks ok. Somewhat low densities. 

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

Both radars have the same scanning pattern and only slightly differ in the PRF and NI. This is the `EE/HAR` VCP:

| nr|     NI| highprf| lowprf| elangle| nbins| nrays| rscale|params          |
|--:|------:|-------:|------:|-------:|-----:|-----:|------:|:---------------|
|  1| 6.6625|     500|    500|     0.5|   830|   360|    300|DBZH, VRADH, TH |
|  2| 6.6625|     500|    500|     1.5|   830|   360|    300|DBZH, VRADH, TH |
|  3| 6.6625|     500|    500|     3.0|   830|   360|    300|DBZH, VRADH, TH |
|  4| 6.6625|     500|    500|     5.0|   762|   360|    300|DBZH, VRADH, TH |
|  5| 6.6625|     500|    500|     7.0|   544|   360|    300|DBZH, VRADH, TH |
|  6| 6.6625|     500|    500|     9.0|   423|   360|    300|DBZH, VRADH, TH |
|  7| 6.6625|     500|    500|    11.0|   346|   360|    300|DBZH, VRADH, TH |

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
