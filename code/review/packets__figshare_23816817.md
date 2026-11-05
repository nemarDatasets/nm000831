# Review packet: figshare_23816817

- cid: figshare:23816817 | family: table | census format: generic:xlsx | device: unknown | licence: CC0-1.0 | census hours unknown | census participants 6
- BIDS tree: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/work/figshare_23816817/bids
- converter snapshot: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/873f107edd/scripts/fnirs_bids (commit 873f107edd)
- dataset config: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/873f107edd/scripts/fnirs_bids/configs/figshare_23816817.json

## Gate report
```json
{
 "id": "figshare_23816817",
 "validator": {
  "rc": 0,
  "errors": 0,
  "warnings": 307,
  "codes": {
   "warning:SIDECAR_KEY_RECOMMENDED": 252,
   "warning:JSON_KEY_RECOMMENDED": 55
  },
  "schema": "1.2.7",
  "validator": null
 },
 "roundtrip": {
  "n": 12,
  "ok": 12,
  "data_exact": 12,
  "n_times_ok": 12,
  "time_equal": 12,
  "mne_ok": 0
 },
 "events": {
  "expected": 31,
  "tsv": 31,
  "src_stim_rows": 31,
  "duplicate_rows": 0,
  "placeholder_rows": 0,
  "from_source_events_tsv": 0,
  "onsets_beyond_recording": 0,
  "onset_unparsable": 0
 },
 "warnings": [],
 "privacy": {
  "n_files": 66,
  "findings": 0,
  "kinds": {},
  "tokens_checked": 0
 },
 "files": 66,
 "bytes": 1679853,
 "subjects": 6,
 "hours": 0.626,
 "verdict": "GATE_OK",
 "reasons": []
}
```
## Conversion report summary
- selected format table; formats seen {'table': 12, 'duplicates_by_fingerprint': 0}; selected 12; ok 12; fail 0; subjects 6 (census measured 6); hours 0.626; subject rules {'regex': 12}
- errors: 0
- first and last recordings (of 12):
  - {"bids": "sub-01/nirs/sub-01_task-dive_acq-15m_nirs.snirf", "n_times_src": 2060, "n_times_out": 2060, "n_ch_src": 6, "data_exact": true, "time_equal": true, "events_src": 2, "events_tsv": 2, "events_from": "reader_stim", "fs": 10.0, "duration_s": 206.0, "pos_dim": 0, "mne_ok": false, "notes": ["source/detector of each column as stated by the release (paper (PMC11687848): \"The PortaDiver is a wearable, dual-length, and spatially resolved NIRS system that offers optical penetration to three separate tissue depths: 30 mm (842 nm and 761 nm optode), 35 mm (841 nm and 759 nm optode), and 40 mm (841 nm and 758 nm optode)\" -> columns 2-3 transmitter 1 (30 mm), 4-5 transmitter 2 (35 mm), 6-7 transmitter 3 (40 mm), one receiver)", "time = sample index / 10 Hz (dataset paper B\u00f8nnelycke et al. 2024 Am J Physiol Regul Integr Comp Physiol doi 10.1152/ajpregu.00085.2024 (PMC11687848; data avail
  - {"bids": "sub-01/nirs/sub-01_task-dive_acq-42m_nirs.snirf", "n_times_src": 1990, "n_times_out": 1990, "n_ch_src": 6, "data_exact": true, "time_equal": true, "events_src": 3, "events_tsv": 3, "events_from": "reader_stim", "fs": 10.0, "duration_s": 199.0, "pos_dim": 0, "mne_ok": false, "notes": ["source/detector of each column as stated by the release (paper (PMC11687848): \"The PortaDiver is a wearable, dual-length, and spatially resolved NIRS system that offers optical penetration to three separate tissue depths: 30 mm (842 nm and 761 nm optode), 35 mm (841 nm and 759 nm optode), and 40 mm (841 nm and 758 nm optode)\" -> columns 2-3 transmitter 1 (30 mm), 4-5 transmitter 2 (35 mm), 6-7 transmitter 3 (40 mm), one receiver)", "time = sample index / 10 Hz (dataset paper B\u00f8nnelycke et al. 2024 Am J Physiol Regul Integr Comp Physiol doi 10.1152/ajpregu.00085.2024 (PMC11687848; data avail
  - {"bids": "sub-02/nirs/sub-02_task-dive_acq-15m_nirs.snirf", "n_times_src": 1350, "n_times_out": 1350, "n_ch_src": 6, "data_exact": true, "time_equal": true, "events_src": 3, "events_tsv": 3, "events_from": "reader_stim", "fs": 10.0, "duration_s": 135.0, "pos_dim": 0, "mne_ok": false, "notes": ["source/detector of each column as stated by the release (paper (PMC11687848): \"The PortaDiver is a wearable, dual-length, and spatially resolved NIRS system that offers optical penetration to three separate tissue depths: 30 mm (842 nm and 761 nm optode), 35 mm (841 nm and 759 nm optode), and 40 mm (841 nm and 758 nm optode)\" -> columns 2-3 transmitter 1 (30 mm), 4-5 transmitter 2 (35 mm), 6-7 transmitter 3 (40 mm), one receiver)", "time = sample index / 10 Hz (dataset paper B\u00f8nnelycke et al. 2024 Am J Physiol Regul Integr Comp Physiol doi 10.1152/ajpregu.00085.2024 (PMC11687848; data avail
  - {"bids": "sub-06/nirs/sub-06_task-dive_acq-15m_nirs.snirf", "n_times_src": 1530, "n_times_out": 1530, "n_ch_src": 6, "data_exact": true, "time_equal": true, "events_src": 2, "events_tsv": 2, "events_from": "reader_stim", "fs": 10.0, "duration_s": 153.0, "pos_dim": 0, "mne_ok": false, "notes": ["source/detector of each column as stated by the release (paper (PMC11687848): \"The PortaDiver is a wearable, dual-length, and spatially resolved NIRS system that offers optical penetration to three separate tissue depths: 30 mm (842 nm and 761 nm optode), 35 mm (841 nm and 759 nm optode), and 40 mm (841 nm and 758 nm optode)\" -> columns 2-3 transmitter 1 (30 mm), 4-5 transmitter 2 (35 mm), 6-7 transmitter 3 (40 mm), one receiver)", "time = sample index / 10 Hz (dataset paper B\u00f8nnelycke et al. 2024 Am J Physiol Regul Integr Comp Physiol doi 10.1152/ajpregu.00085.2024 (PMC11687848; data avail
  - {"bids": "sub-06/nirs/sub-06_task-dive_acq-42m_nirs.snirf", "n_times_src": 1970, "n_times_out": 1970, "n_ch_src": 6, "data_exact": true, "time_equal": true, "events_src": 2, "events_tsv": 2, "events_from": "reader_stim", "fs": 10.0, "duration_s": 197.0, "pos_dim": 0, "mne_ok": false, "notes": ["source/detector of each column as stated by the release (paper (PMC11687848): \"The PortaDiver is a wearable, dual-length, and spatially resolved NIRS system that offers optical penetration to three separate tissue depths: 30 mm (842 nm and 761 nm optode), 35 mm (841 nm and 759 nm optode), and 40 mm (841 nm and 758 nm optode)\" -> columns 2-3 transmitter 1 (30 mm), 4-5 transmitter 2 (35 mm), 6-7 transmitter 3 (40 mm), one receiver)", "time = sample index / 10 Hz (dataset paper B\u00f8nnelycke et al. 2024 Am J Physiol Regul Integr Comp Physiol doi 10.1152/ajpregu.00085.2024 (PMC11687848; data avail
- aggregates over recordings: {'data_exact': 12, 'time_equal': 12, 'mne_ok': 0, 'optodes_differ_from_first_run': 0, 'pos_dim_0': 12, 'events_from_reader_stim': 12}

## Tree (top level + first subject; tree total 66 files)
- .bidsignore
- .git
- .gitignore
- .nemar
- README
- code
- dataset_description.json
- participants.json
- participants.tsv
- sub-01
- sub-02
- sub-03
- sub-04
- sub-05
- sub-06
- task-dive_events.json
- sub-01/nirs/sub-01_task-dive_acq-15m_events.tsv
- sub-01/nirs/sub-01_task-dive_acq-15m_channels.tsv
- sub-01/nirs/sub-01_task-dive_acq-15m_nirs.json
- sub-01/nirs/sub-01_task-dive_acq-42m_nirs.snirf
- sub-01/nirs/sub-01_task-dive_acq-42m_channels.tsv
- sub-01/nirs/sub-01_coordsystem.json
- sub-01/nirs/sub-01_task-dive_acq-42m_events.tsv
- sub-01/nirs/sub-01_task-dive_acq-15m_nirs.snirf
- sub-01/nirs/sub-01_task-dive_acq-42m_nirs.json

## dataset_description.json
```
{
  "Name": "Cerebral hemodynamic and systemic physiological changes in trained freedivers completing sled-assisted dives to two different depths",
  "BIDSVersion": "1.10.0",
  "DatasetType": "raw",
  "License": "CC0-1.0",
  "Authors": [
    "Bonnelycke, Eva-Maria",
    "Giacon, Tommaso Antonio",
    "Bosco, Gerardo",
    "Kainerstorfer, Jana M.",
    "Paganini, Matteo",
    "Ruesch, Alexander",
    "Wu, Jingyi",
    "McKnight, J. Chris"
  ],
  "ReferencesAndLinks": [
    "https://doi.org/10.6084/m9.figshare.23816817.v1",
    "https://figshare.com/articles/dataset/B_nnelycke_E-M_S_Giacon_T_A_Bosco_G_Kainerstorfer_J_M_Paganini_M_Ruesch_A_Wu_J_McKnight_J_C_Cerebral_haemodynamic_and_systemic_physiological_changes_in_trained_freedivers_completing_sled-assisted_dives_to_two_different_depths_/23816817",
    "https://doi.org/10.1152/ajpregu.00085.2024"
  ],
  "GeneratedBy": [
    {
      "Name": "fnirs_bids converter (ieeg-discovery-agent, scripts/fnirs_bids)",
      "Version": "873f107edd",
      "CodeURL": "https://github.com/bruAristimunha/ieeg-discovery-agent/tree/fnirs-bids/scripts/fnirs_bids",
      "Description": "Conversion of the public release to BIDS-NIRS for a private NEMAR copy"
    }
  ],
  "SourceDatasets": [
    {
      "DOI": "doi:10.6084/m9.figshare.23816817.v1",
      "URL": "https://figshare.com/articles/dataset/B_nnelycke_E-M_S_Giacon_T_A_Bosco_G_Kainerstorfer_J_M_Paganini_M_Ruesch_A_Wu_J_McKnight_J_C_Cerebral_haemodynamic_and_systemic_physiological_changes_in_trained_freedivers_completing_sled-assisted_dives_to_two_different_depths_/23816817"
    }
  ],
  "HowToAcknowledge": "Please cite the original data release and the associated paper (doi:10.1152/ajpregu.00085.2024)."
}

```
## participants.tsv
```
participant_id
sub-01
sub-02
sub-03
sub-04
sub-05
sub-06

```
## participants.json
```
{
  "participant_id": {
    "Description": "BIDS subject label (source code kept when it is a plain code; otherwise replaced by p### to avoid identifying names)"
  }
}

```
## README
```
# Cerebral hemodynamic and systemic physiological changes in trained freedivers completing sled-assisted dives to two different depths

Private NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). It is not for publication by this deposit; please obtain and cite the original release.

## Original description (repository metadata, shortened)

Raw NIRS and arterial blood gas data included in the analysis for the following paper: Bønnelycke, E-M. S., Giacon, T. A., Bosco, G., Kainerstorfer, J. M., Paganini, M., Ruesch, A., Wu, J., McKnight, J. C. "Cerebral haemodynamic and systemic physiological changes in trained freedivers completing [...]

## Source

- Repository: figshare (figshare:23816817)
- Dataset DOI: https://doi.org/10.6084/m9.figshare.23816817.v1
- URL: https://figshare.com/articles/dataset/B_nnelycke_E-M_S_Giacon_T_A_Bosco_G_Kainerstorfer_J_M_Paganini_M_Ruesch_A_Wu_J_McKnight_J_C_Cerebral_haemodynamic_and_systemic_physiological_changes_in_trained_freedivers_completing_sled-assisted_dives_to_two_different_depths_/23816817
- Creators (repository metadata): Bonnelycke, Eva-Maria; Giacon, Tommaso Antonio; Bosco, Gerardo; Kainerstorfer, Jana M.; Paganini, Matteo; Ruesch, Alexander; Wu, Jingyi; McKnight, J. Chris
- Publication year: 2023
- Licence stated by the source: CC0-1.0 (https://creativecommons.org/publicdomain/zero/1.0/legalcode)
- Associated paper: doi:10.1152/ajpregu.00085.2024 (Cerebral hemodynamic and systemic physiological changes in trained freedivers completing sled-assisted dives to two different depths) [paper link (confirmed, reverse;title)]

## Contents of this copy

- Recordings converted: 12 of 12 selected (table files in the release); subjects: 6; total duration: 0.626 h.
- fNIRS recording files found by the census, by format: {'table': 12}. Only the table files were converted.
- Other files in the release, not converted (file type: count, from the census inventory): {'xlsx': 6}. They stay available from the source repository.
- Tasks (BIDS task labels): dive.
- BIDS channel types in the converted files (channel count over all runs): {'NIRSCWAMPLITUDE': 72}. channels.tsv units are n/a unless the SNIRF file states a dataUnit.

## Participants

- participants.tsv lists the 6 converted subjects. No per-subject demographic table was found in the release, so only participant_id is given.

## Conversion

- signal tables were written to SNIRF 1.1. Raw light-intensity columns became CW amplitude channels (SNIRF dataType 1, one channel per source-detector pair and wavelength); values are unchanged. Source/detector indices of each column are the transmitter/receiver pairs stated by the release; no positions are stored (optodes n/a). Event codes from the marker (or Task) column became stim groups.
- PortaDiver (Artinis PortaLite-based) CW-NIRS xlsx per subject and dive depth (Subject <k>_<15m|42m>_NIRS.xlsx): row 1 column titles, row 2 per-column wavelengths, then one row per sample at 10 Hz; columns 2-7 raw intensity of three transmitters x two wavelengths with one receiver; column 9 event text ('Start dive', 'Bottom of dive', 'End dive').
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. The source-file -> BIDS mapping is kept by the depositor and not included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 0 of 12 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Original files are not included under sourcedata/ in this copy (they keep acquisition dates and source folder names that this copy removes); they remain available from the source repository.
- Notes from the readers: source/detector of each column as stated by the release (paper (PMC11687848): "The PortaDiver is a wearable, dual-length, and spatially resolved NIRS system that offers optical penetration to three separate tissue depths: 30 mm (842 nm and 761 nm optode), 35 mm (841 nm and 759 nm optode), and 40 mm (841 nm and 758 nm optode)" -> columns 2-3 transmitter 1 (30 mm), 4-5 transmitter 2 (35 mm), 6-7 transmitter 3 (40 mm), one receiver); time = sample index / 10 Hz (dataset paper Bønnelycke et al. 2024 Am J Physiol Regul Integr Comp Physiol doi 10.1152/ajpregu.00085.2024 (PMC11687848; data availability cites figshare 23816817): "During the experimental trials, changes in light intensity were measured at a sampling frequency of 10 Hz." Cross-check: 'Start dive' at sample 450 in every file and the paper extracts 45 s before the start of the dive).

## Known issues

- 12 of 12 converted files do not open with mne.io.read_raw_snirf (MNE-Python): mne.io.read_raw_snirf expects every source-detector pair at the same set of wavelengths (the BIDS validator accepts them).
- The signal unit is not stated (channels.tsv units n/a; values about 1-2).
- Each file is a dive trial window (45 s before to 45 s after the dive), not a whole session.

## Optode positions

- The converted recording files carry no optode positions. Probe layouts or positions kept in other files of the release (for example probeInfo.mat or layout files) are not converted; optodes.tsv lists the optodes with n/a coordinates.
- Census position class: (e) none.

## Events

- 31 events over all runs, one events.tsv per run with events; trial_type is the stimulus name in the source file.

## Known gaps

- each file is a dive trial window (45 s before to 45 s after the dive), not the whole session.
- signal unit not stated (values ~1-2, possibly normalised) -> n/a.
- five distinct nominal wavelengths (758, 759, 761, 841, 842 nm) as stated per optode; source-detector distances 30/35/40 mm stated by the paper, no optode coordinates.
- the Subject <k>_BGA.xlsx blood-gas tables are not converted.


```
## sample sub-01/nirs/sub-01_task-dive_acq-15m_nirs.json
```
{
  "TaskName": "dive",
  "SamplingFrequency": 10.0,
  "NIRSChannelCount": 6,
  "NIRSSourceOptodeCount": 3,
  "NIRSDetectorOptodeCount": 1,
  "RecordingDuration": 206.0,
  "RecordingType": "continuous"
}

```
## sample sub-01/nirs/sub-01_task-dive_acq-15m_channels.tsv
```
name	type	source	detector	wavelength_nominal	units	status
S1_D1 761	NIRSCWAMPLITUDE	S1	D1	761.0	n/a	good
S1_D1 842	NIRSCWAMPLITUDE	S1	D1	842.0	n/a	good
S2_D1 759	NIRSCWAMPLITUDE	S2	D1	759.0	n/a	good
S2_D1 841	NIRSCWAMPLITUDE	S2	D1	841.0	n/a	good
S3_D1 758	NIRSCWAMPLITUDE	S3	D1	758.0	n/a	good
S3_D1 841	NIRSCWAMPLITUDE	S3	D1	841.0	n/a	good

```
## sample sub-01/nirs/sub-01_task-dive_acq-15m_events.tsv
```
onset	duration	trial_type	value
45.0	n/a	Start dive	1.0
161.0	n/a	End dive	1.0

```
## sample sub-01/nirs/sub-01_optodes.tsv
```
name	type	x	y	z	template_x	template_y	template_z
S1	source	n/a	n/a	n/a	n/a	n/a	n/a
S2	source	n/a	n/a	n/a	n/a	n/a	n/a
S3	source	n/a	n/a	n/a	n/a	n/a	n/a
D1	detector	n/a	n/a	n/a	n/a	n/a	n/a

```
## sample sub-01/nirs/sub-01_coordsystem.json
```
{
  "NIRSCoordinateSystem": "Other",
  "NIRSCoordinateUnits": "n/a",
  "NIRSCoordinateSystemDescription": "The source file stores no optode positions; optodes.tsv coordinates are n/a."
}

```
