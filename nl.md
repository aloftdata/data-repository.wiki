# Country
- QA by: [Bart Kranstauber](https://github.com/bart1) (BK), [Baptiste Schmid](https://github.com/baptischmi) (BS)
- Data evaluated: BALTRAD 2019-09-24 - 2019-10-31 /BS19

## General comments

Clean VP with reliable bird density. No rain contamination using the 2m/s `sd_vpp_threshold`. Clutter map may increase the data quality in lowest height bin. /BS19

## Parameters

0: not available, 1: available, 2: poor quality, 3: good quality

param | quality | remarks
--- | --- | ---
DBZH | 1 | 
TH | 1 | 
VRADH | 1 | 
CCORH | 0 | 
RHOHV | 0 | 
PHIDP | 0 | 
ZDR | 0 | 

## Volume coverage pattern

| nr|        NI| highprf| lowprf| elangle| nbins| nrays| rscale|params            |
|--:|---------:|-------:|------:|-------:|-----:|-----:|------:|:-----------------|
|  1| 31.998000|     800|    600|     0.3|   838|   360|  223.5|DBZH, VRADH, TH |
|  2|  5.999625|     450|      0|     0.3|   802|   360|  399.0|DBZH, VRADH, TH |
|  3|  5.999625|     450|      0|     0.3|   802|   360|  399.0|DBZH, VRADH, TH |
|  4| 31.998000|     800|    600|     0.8|   838|   360|  223.5|DBZH, VRADH, TH |
|  5| 31.998000|     800|    600|     1.2|   838|   360|  223.5|DBZH, VRADH, TH |
|  6| 31.998000|     800|    600|     2.0|   838|   360|  223.5|DBZH, VRADH, TH |
|  7| 31.998000|     800|    600|     2.8|   838|   360|  223.5|DBZH, VRADH, TH |
|  8| 47.997000|    1200|    900|     4.5|   832|   360|  150.0|DBZH, VRADH, TH |
|  9| 47.997000|    1200|    900|     6.0|   832|   360|  150.0|DBZH, VRADH, TH |
| 10| 79.995000|    2000|   1500|     8.0|   832|   360|   90.0|DBZH, VRADH, TH |
| 11| 79.995000|    2000|   1500|    10.0|   832|   360|   90.0|DBZH, VRADH, TH |
| 12| 79.995000|    2000|   1500|    12.0|   832|   360|   90.0|DBZH, VRADH, TH |
| 13| 79.995000|    2000|   1500|    15.0|   832|   360|   90.0|DBZH, VRADH, TH |
| 14| 79.995000|    2000|   1500|    20.0|   832|   360|   90.0|DBZH, VRADH, TH |
| 15| 79.995000|    2000|   1500|    25.0|   832|   360|   90.0|DBZH, VRADH, TH |
| 16| 31.998000|    2400|      0|    90.0|   400|   360|   75.0|DBZH, VRADH, TH |

## Radar overview

radar | type | radar end date | remarks
:--- | :--- | :--- | :---
[nldbl](#nldbl) | C | 2017-03-23 | Radar discontinued
[nldhl](#nldhl) | C | active | 
[nlhrw](#nlhrw) | C | active | 

## Radar details

### nldbl

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/nldhl_20191020T195004_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/nldhl_20191020T195004_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/nldhl_20191020T195004_scan_1_VRADH.png">

### nlhrw

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/nlhrw_20191022T193504_scan_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/nlhrw_20191022T193504_scan_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/nlhrw_20191022T193504_scan_1_VRADH.png">
