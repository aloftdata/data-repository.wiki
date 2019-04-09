European polar volume (`pvol`) radar data are the source data for calculating vertical profiles (`vp`) of biological targets in Europe.

## Access

FTP server (requires credentials)

## License

European radar data exchange is coordinated by the _European Operational Program for Exchange of Weather Radar Information ([EUMETNET/OPERA](http://eumetnet.eu/activities/observations-programme/current-activities/opera/))_. GloBAM has access to these data via the _EIG EUMETNET license agreement for Research use of OPERA data_. This license agreements grants a specific list of people (involved in ENRAM and GloBAM) access to these data from 19 countries under the following conditions (excerpt):

> The OPERA Members Data will be provided for use within the ENRAM Project for the purpose of extracting animal migration information for scientific research. The Grant of this License does not permit use of the OPERA Members Data licensed to be used for commercial purposes or exploitation for profit.

## List of radars

A list of radar metadata is managed by OPERA (232 radars):

- [OPERA database as map](http://eumetnet.eu/wp-content/themes/aeron-child/observations-programme/current-activities/opera/database/OPERA_Database/index.html): a map with the location and details of the radars.
- [OPERA database as json](http://eumetnet.eu/wp-content/themes/aeron-child/observations-programme/current-activities/opera/database/OPERA_Database/OPERA_RADARS_DB.json): source file for the map. The file is [archived in this repository](https://github.com/enram/dmp/blob/master/data/OPERA_RADARS_DB.json).
- [OPERA database as spreadsheet](https://docs.google.com/spreadsheets/d/1dulZ4TLjxIjmUek5QP86uJ9DsZqm9d0G6vl6hnA0mw4/edit?usp=sharing): in which we indicate for which radars we have `pvol` and `vp` data

The license agreement only allows access to a subset of these (i.e. the countries/national meteorological services that signed the license agreement). This is indicated in the spreadsheet.

## Current data (2019+)

**There is no archive for current `pvol` data.** `pvol` data for about 90 radars are being processed to `vp` by an operational vol2bird procedure on the BALTRAD server. We do not have direct access to the `pvol` data, but to the generated `vp` data, which are transferred to our open [data repository](http://enram.github.io/data-repository/).


## Historical data (2016-2018)

A historical 2-3 year `pvol` dataset is instrumental to already start some research (e.g. to improve vol2bird). Some research labs (e.g. UvA) have archived `vp` data. The scope of this is being documented in [this spreadsheet](https://docs.google.com/spreadsheets/d/1dulZ4TLjxIjmUek5QP86uJ9DsZqm9d0G6vl6hnA0mw4/edit#gid=520083184).
