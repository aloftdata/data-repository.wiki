# France

- QA by: [Baptiste Schmid](https://github.com/baptischmi) (BS)
- Data evaluated: 

> BALTRAD 2019-09-24 - 2019-10-31 /BS19

> BALTRAD 2014-04-03, 2014-10-03, 2015-04-03, 2015-10-03, 2016-04-03, 2016-10-03, 2017-03-31, 2017-10-07 /BS22

## General comments

Scanning patterns induce unreliable height distribution between scans. 

/BS19: see ppi below.
> Height range is limited for many radar.
> Bird density very low. Few gaps due to `sd_vpp_threshold`, even less for other reasons. 

/BS22:
> Dealiased_perc between 0 (most frequent; 2016 and 2017 nearly always 0, but frpla frtra on 2017-10-07) to 21% (e.g. frpla 2015-10-03).

> wavelength 5.3, ALSO for S_BAND radars (see radar list below)!

> DualPol_filtering_perc 0%

> singlePol_filtering_perc 100%

> n from 50 to 97 (low variation between radar for a given date).

> Height cut-off most strongly in 2017-03-31, across years for some radars (e.g. fropo, frbol, frnan, fropo) and to various degree for other radar (e.g. frtre, frtro).

> minor rain contamination (e.g. frtro 2015-04-03). 

> Gaps during strong migration.

> no flight barbs in plots from 2016-04-03

> CONCLUSION: adjust default wavelength for S-band radar, no absolute migration intensity because of frequent height cut-off.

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

### frabb

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frabb_20191002T210000_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frabb_20191002T210000_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frabb_20191002T210000_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frabb_20191002T210500_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frabb_20191002T210500_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frabb_20191002T210500_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frabb_20191002T211000_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frabb_20191002T211000_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frabb_20191002T211000_scan_1_vcp_3_VRADH.png">

### fraja

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fraja_20191026T203000_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fraja_20191026T203000_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fraja_20191026T203000_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fraja_20191026T203500_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fraja_20191026T203500_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fraja_20191026T203500_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fraja_20191026T204000_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fraja_20191026T204000_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fraja_20191026T204000_scan_1_vcp_3_VRADH.png">

### frale

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frale_20191026T230000_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frale_20191026T230000_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frale_20191026T230000_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frale_20191026T230500_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frale_20191026T230500_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frale_20191026T230500_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frale_20191026T231000_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frale_20191026T231000_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frale_20191026T231000_scan_1_vcp_3_VRADH.png">

### frave

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frave_20191029T193000_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frave_20191029T193000_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frave_20191029T193000_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frave_20191029T193500_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frave_20191029T193500_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frave_20191029T193500_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frave_20191029T194000_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frave_20191029T194000_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frave_20191029T194000_scan_1_vcp_3_VRADH.png">

### frbla

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbla_20191003T000000_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbla_20191003T000000_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbla_20191003T000000_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbla_20191003T000500_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbla_20191003T000500_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbla_20191003T000500_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbla_20191003T001000_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbla_20191003T001000_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbla_20191003T001000_scan_1_vcp_3_VRADH.png">

### frbol

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbol_20190930T203000_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbol_20190930T203000_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbol_20190930T203000_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbol_20190930T203500_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbol_20190930T203500_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbol_20190930T203500_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbol_20190930T204000_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbol_20190930T204000_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbol_20190930T204000_scan_1_vcp_3_VRADH.png">

### frbor

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbor_20191004T234500_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbor_20191004T234500_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbor_20191004T234500_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbor_20191004T235000_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbor_20191004T235000_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbor_20191004T235000_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbor_20191004T235500_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbor_20191004T235500_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbor_20191004T235500_scan_1_vcp_3_VRADH.png">

### frbou

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbou_20191021T221500_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbou_20191021T221500_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbou_20191021T221500_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbou_20191021T222000_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbou_20191021T222000_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbou_20191021T222000_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbou_20191021T222500_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbou_20191021T222500_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frbou_20191021T222500_scan_1_vcp_3_VRADH.png">

### frcae

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcae_20191002T214500_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcae_20191002T214500_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcae_20191002T214500_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcae_20191002T215000_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcae_20191002T215000_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcae_20191002T215000_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcae_20191002T215500_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcae_20191002T215500_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcae_20191002T215500_scan_1_vcp_3_VRADH.png">

### frche

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frche_20191006T204500_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frche_20191006T204500_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frche_20191006T204500_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frche_20191006T205000_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frche_20191006T205000_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frche_20191006T205000_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frche_20191006T205500_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frche_20191006T205500_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frche_20191006T205500_scan_1_vcp_3_VRADH.png">

### frcol

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcol_20191025T224500_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcol_20191025T224500_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcol_20191025T224500_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcol_20191025T225000_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcol_20191025T225000_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcol_20191025T225000_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcol_20191025T225500_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcol_20191025T225500_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frcol_20191025T225500_scan_1_vcp_3_VRADH.png">

### frgre

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frgre_20190930T223000_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frgre_20190930T223000_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frgre_20190930T223000_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frgre_20190930T223500_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frgre_20190930T223500_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frgre_20190930T223500_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frgre_20190930T224000_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frgre_20190930T224000_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frgre_20190930T224000_scan_1_vcp_3_VRADH.png">

### frlep

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frlep_20191025T221500_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frlep_20191025T221500_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frlep_20191025T221500_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frlep_20191025T222000_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frlep_20191025T222000_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frlep_20191025T222000_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frlep_20191025T222500_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frlep_20191025T222500_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frlep_20191025T222500_scan_1_vcp_3_VRADH.png">

### frmcl

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmcl_20191007T234500_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmcl_20191007T234500_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmcl_20191007T234500_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmcl_20191007T235000_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmcl_20191007T235000_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmcl_20191007T235000_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmcl_20191007T235500_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmcl_20191007T235500_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmcl_20191007T235500_scan_1_vcp_3_VRADH.png">

### frmom

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmom_20191027T220000_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmom_20191027T220000_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmom_20191027T220000_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmom_20191027T220500_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmom_20191027T220500_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmom_20191027T220500_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmom_20191027T221000_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmom_20191027T221000_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmom_20191027T221000_scan_1_vcp_3_VRADH.png">

### frmtc

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmtc_20191003T013000_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmtc_20191003T013000_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmtc_20191003T013000_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmtc_20191003T013500_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmtc_20191003T013500_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmtc_20191003T013500_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmtc_20191003T014000_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmtc_20191003T014000_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frmtc_20191003T014000_scan_1_vcp_3_VRADH.png">

### frnan

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnan_20191022T213000_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnan_20191022T213000_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnan_20191022T213000_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnan_20191022T213500_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnan_20191022T213500_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnan_20191022T213500_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnan_20191022T214000_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnan_20191022T214000_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnan_20191022T214000_scan_1_vcp_3_VRADH.png">

### frnim

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnim_20191025T220000_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnim_20191025T220000_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnim_20191025T220000_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnim_20191025T220500_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnim_20191025T220500_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnim_20191025T220500_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnim_20191025T221000_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnim_20191025T221000_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frnim_20191025T221000_scan_1_vcp_3_VRADH.png">

### frniz

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frniz_20191003T224500_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frniz_20191003T224500_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frniz_20191003T224500_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frniz_20191003T225000_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frniz_20191003T225000_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frniz_20191003T225000_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frniz_20191003T225500_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frniz_20191003T225500_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frniz_20191003T225500_scan_1_vcp_3_VRADH.png">

### fropo

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fropo_20191025T231500_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fropo_20191025T231500_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fropo_20191025T231500_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fropo_20191025T232000_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fropo_20191025T232000_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fropo_20191025T232000_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fropo_20191025T232500_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fropo_20191025T232500_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/fropo_20191025T232500_scan_1_vcp_3_VRADH.png">

### frpla

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frpla_20191021T203000_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frpla_20191021T203000_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frpla_20191021T203000_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frpla_20191021T203500_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frpla_20191021T203500_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frpla_20191021T203500_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frpla_20191021T204000_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frpla_20191021T204000_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frpla_20191021T204000_scan_1_vcp_3_VRADH.png">

### frtou

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtou_20191016T231500_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtou_20191016T231500_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtou_20191016T231500_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtou_20191016T232000_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtou_20191016T232000_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtou_20191016T232000_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtou_20191016T232500_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtou_20191016T232500_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtou_20191016T232500_scan_1_vcp_3_VRADH.png">

### frtra

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtra_20191022T220000_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtra_20191022T220000_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtra_20191022T220000_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtra_20191022T220500_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtra_20191022T220500_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtra_20191022T220500_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtra_20191022T221000_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtra_20191022T221000_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtra_20191022T221000_scan_1_vcp_3_VRADH.png">

### frtre

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtre_20190929T223000_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtre_20190929T223000_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtre_20190929T223000_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtre_20190929T223500_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtre_20190929T223500_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtre_20190929T223500_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtre_20190929T224000_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtre_20190929T224000_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtre_20190929T224000_scan_1_vcp_3_VRADH.png">

### frtro

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtro_20191002T224500_scan_1_vcp_1_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtro_20191002T224500_scan_1_vcp_1_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtro_20191002T224500_scan_1_vcp_1_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtro_20191002T225000_scan_1_vcp_2_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtro_20191002T225000_scan_1_vcp_2_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtro_20191002T225000_scan_1_vcp_2_VRADH.png">

<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtro_20191002T225500_scan_1_vcp_3_DBZH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtro_20191002T225500_scan_1_vcp_3_TH.png">
<img width=230 src="https://raw.githubusercontent.com/wiki/aloftdata/data-repository/images/ppi_plots/frtro_20191002T225500_scan_1_vcp_3_VRADH.png">
