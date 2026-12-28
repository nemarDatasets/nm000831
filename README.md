[![DOI](https://img.shields.io/badge/DOI-10.82901%2Fnemar.nm000831-blue)](https://doi.org/10.82901/nemar.nm000831)

Bønnelycke, E-M. S., Giacon, T. A., Bosco, G., Kainerstorfer, J. M., Paganini, M., Ruesch, A., Wu, J., McKnight, J. C. "Cerebral haemodynamic and systemic physiological changes in trained freedivers completing sled-assisted dives to two different depths"

NEMAR BIDS-NIRS copy of the public Figshare release. The retained recordings are SNIRF files from sled-assisted breath-hold dives at 15 m and 42 m.

## Citation

Bønnelycke, Eva-Maria; Giacon, Tommaso Antonio; Bosco, Gerardo; Kainerstorfer, Jana M.; Paganini, Matteo; Ruesch, Alexander; Wu, Jingyi; McKnight, J. Chris. *Cerebral haemodynamic and systemic physiological changes in trained freedivers completing sled-assisted dives to two different depths*. Source dataset DOI: [10.6084/m9.figshare.23816817.v1](https://doi.org/10.6084/m9.figshare.23816817.v1). Associated paper DOI: [10.1152/ajpregu.00085.2024](https://doi.org/10.1152/ajpregu.00085.2024).

## Dataset summary

- 6 subjects (`sub-01` through `sub-06`).
- 0 sessions.
- 12 SNIRF recordings: two recordings per subject, at 15 m and 42 m.
- 6 channels per recording; 72 channel rows across all 12 `*_channels.tsv` files.
- 10.0 Hz sampling rate in all 12 `*_nirs.json` sidecars.
- Task: `dive`. The recordings retain raw CW-NIRS amplitude data and event markers.
- Device: PortaDiver, a waterproofed CW-NIRS system developed from the Artinis PortaLite mini, according to the paper. Three transmitters and one receiver.
- Wavelengths: the release gives 761/842, 759/841 and 758/841 nm for the three transmitters; these are in `wavelength_actual` of `*_channels.tsv`. The SNIRF probe lists the nominal pair 760/850 nm so that MNE-Python can open the files.
- 31 events across the 12 `*_events.tsv` files, marking dive start, bottom and end.
- Total duration: 0.63 h.

## Source

- Figshare version 1, DOI https://doi.org/10.6084/m9.figshare.23816817.v1
- URL: https://figshare.com/articles/dataset/B_nnelycke_E-M_S_Giacon_T_A_Bosco_G_Kainerstorfer_J_M_Paganini_M_Ruesch_A_Wu_J_McKnight_J_C_Cerebral_haemodynamic_and_systemic_physiological_changes_in_trained_freedivers_completing_sled-assisted_dives_to_two_different_depths_/23816817
- Converted: the 12 NIRS workbooks (6 participants, two depths each). Not converted: the 6 arterial blood-gas workbooks, which remain available from Figshare.

## Ethics

The associated paper states: "The experimental protocol adhered to the principles of the Declaration of Helsinki and was approved by the Human Ethical Committee of the Department of Biomedical Science at the University of Padova (No. HEC-DSB/03-18). Informed written consent was provided by all experimental participants before the start of the study."

## Privacy

`participants.tsv` holds participant labels only, and the SNIRF files and sidecars carry no names or acquisition dates. The current version contains no spreadsheets, figures or documents. Earlier commits held the 18 public Figshare workbooks, three quality-control plots and the open-access paper PDF; these were removed.

## Directory layout

```text
LICENSE
README
CHANGES
dataset_description.json
participants.tsv
participants.json
task-dive_events.json
code/
  conversion/ inputs/ pipeline/ processing/ qc/ review/ track2/
derivatives/
  neuralreport/{README.md,dataset_description.json,report.html,summary.json}
sub-*/nirs/
  *_nirs.snirf, *_nirs.json, *_channels.tsv, *_events.tsv, *_optodes.tsv, *_coordsystem.json
```

The `code/` tree is retained in place and contains the conversion, processing, quality-control, review, and provenance inputs used for this copy.

## Licence and provenance

The dataset and this repository are released under `CC0-1.0`. The source release is Figshare DOI 10.6084/m9.figshare.23816817.v1, version 1. The official licence text is in `LICENSE`.

## Known limitations

Optode positions are unavailable in the retained recordings and are represented as unavailable in the corresponding metadata. The arterial blood-gas values are not included; use the Figshare source for them.
