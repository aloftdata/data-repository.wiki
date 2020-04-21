# Germany

- QA by: Baptiste Schmid

## General comments

based on one month vertical bird profiles (September 24 2019 to october 31 2019)
- Height range: all heights​ from ground to 5000 m asl
- Time resolution: 5 min, w/o data gaps
- Holes issue (dens = 0), sometimes even w/o VRAD SD thresholds

## Parameters

## Volume coverage pattern

The VCP pattern is similair over all radars except for ASB which has a higher elevation angle for the first scan.

| scan.number| how.highprf| how.lowprf| where.elangle| where.nbins| where.nrays| where.rscale|params                   |
|-----------:|-----------:|----------:|-------------:|-----------:|-----------:|------------:|:------------------------|
|           1|         800|        600|     0.4998779|         180|         360|         1000|c("DBZH", "VRADH", "TH") |
|           2|         800|        600|     1.4996338|         180|         360|         1000|c("DBZH", "VRADH", "TH") |
|           3|         800|        600|     2.4993896|         180|         360|         1000|c("DBZH", "VRADH", "TH") |
|           4|         800|        600|     3.4991455|         180|         360|         1000|c("DBZH", "VRADH", "TH") |
|           5|         800|        600|     4.4989014|         180|         360|         1000|c("DBZH", "VRADH", "TH") |
|           6|         800|        600|     5.4986572|         180|         360|         1000|c("DBZH", "VRADH", "TH") |
|           7|        1200|        800|     7.9980469|         124|         360|         1000|c("DBZH", "VRADH", "TH") |
|           8|        2410|       2410|    12.0025635|          60|         360|         1000|c("DBZH", "VRADH", "TH") |
|           9|        2410|       2410|    17.0013428|          60|         360|         1000|c("DBZH", "VRADH", "TH") |
|          10|        2410|       2410|    24.9993896|          60|         360|         1000|c("DBZH", "VRADH", "TH") |

## Radars

radar | radar end date | remarks
:--- | :--- | :---
[deasb](#deasb) | active
[debln](#debln) | 2014-01-23
[deboo](#deboo) | active
[dedrs](#dedrs) | active
[deeis](#deeis) | active
[deemd](#deemd) | 2018-02-27
[deess](#deess) | active
[defbg](#defbg) | active
[defld](#defld) | active
[deflg](#deflg) | 2018-02-27
[deham](#deham) | 2014-01-23
[dehan](#dehan) | 2014-07-29
[dehnr](#dehnr) | active
[deisn](#deisn) | active
[demem](#demem) | active
[demhp](#demhp) | 2018-10-25
[demuc](#demuc) | 2014-01-22
[deneu](#deneu) | active
[denhb](#denhb) | active
[deoft](#deoft) | active
[depro](#depro) | active
[deros](#deros) | active
[desna](#desna) | 2019-04-04
[detur](#detur) | active
[deumd](#deumd) | active

## Radar comments

### deasb

- Resolution OK: 5min, all heights​
- Low bird densities​
- VRAD SD threshold 2ms OK​

### deboo

- Resolution OK: 5min, all heights​
- bird densities OK​
- VRAD SD threshold 2ms creates holes >> oct. 4th 00:00-02:00​

### dedrs

- Resolution OK: 5min, all heights​
- bird densities >> holes, also w/o VRAD SD threshold​

### deeis

- Resolution OK: 5min, all heights​
- bird densities >> holes, also w/o VRAD SD threshold
