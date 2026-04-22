---\ntitle: Neuroscience Research Methods\ndescription: Neuroscience Research Methods knowledge base reference. Load when query involves fMRI, BOLD, PET, EEG, MEG, calcium imaging, two-photon, Neuropixels, optogenetics, chemogenetics, DREADD, connectomics, MICrONS, scRNA-seq, miniscope.\nkeywords: [fMRI, BOLD, PET, EEG, MEG, calcium imaging, two-photon, Neuropixels, optogenetics, chemogenetics, DREADD, connectomics, MICrONS, scRNA-seq, miniscope]\ncross_references:\n- All domain reference files\n---\n\n# 14. Neuroscience Research Methods

## 14.1 Animal Models

| Category | Examples | Application |
|----------|----------|-------------|
| Genetic | Transgenic (APP mice), knockout/knockin, conditional (Cre-Lox), natural mutants (reeler) | Disease mechanism, gene function |
| Pharmacological | MPTP (PD), ketamine/PCP (schizophrenia-like) | Phenotype induction |
| Lesion | Hippocampal lesion (memory), 6-OHDA (dopamine neurons) | Structure-function mapping |
| Behavioral | Fear conditioning, Morris water maze, elevated plus maze, forced swim test | Functional assessment |

## 14.2 Structural and Functional Imaging

### fMRI (BOLD)

Signal source: deoxyhemoglobin paramagnetism → local magnetic field gradients → T2* changes.

Neural activity → oxidative phosphorylation → PDH activity ↑ → CBF, CBV, CMRO₂ changes → composite BOLD signal.

**Challenges**: blood pressure/volume fluctuations independent of neural activity; hemodynamic delay (~4–6 s); neurovascular coupling variability across regions/pathologies.

**Spatial resolution**: typical whole-brain ~2 mm isotropic. One 8 mL voxel contains >600,000 neurons and glia, multiple cortical columns, mixed layers, and several potentially crossing white matter tracts.

**Resting-state fMRI**: detects spontaneous low-frequency (<0.1 Hz) fluctuations → functional connectivity. DMN is the prototypical resting-state network.

### PET and Molecular Imaging

**AT(N) framework**: biomarker-based AD definition — A (Aβ), T (tau), (N) neurodegeneration.

Aβ PET tracers: [¹⁸F]florbetapir, [¹⁸F]flutemetamol (FDA-approved).
Tau PET: [¹⁸F]flortaucipir.

**Plasma biomarkers**: p-tau181, p-tau217 — low-cost, high-accessibility screening tools.

### EEG and MEG

**EEG**: scalp potential recording.

| Wave | Frequency | Condition |
|------|-----------|-----------|
| δ (Delta) | 0.5–4 Hz | Deep sleep |
| θ (Theta) | 4–8 Hz | Light sleep, some pathologies |
| α (Alpha) | 8–13 Hz | Relaxed wakefulness (eyes closed) |
| β (Beta) | 13–30 Hz | Active mental processing |

Amplitude: 20–100 μV (normal); up to 1000 μV (epileptic). Frequency range: 1–30 Hz.

**MEG**: SQUID sensors measure tangential dendritic postsynaptic currents.

Advantages over EEG: no vascular dependence (direct neural physiology), no reference electrode, simultaneous high spatial (2–5 mm) and temporal (<1 ms) resolution.

**Inverse problem**: scalp potential/magnetic field → intracranial source localization is mathematically ill-posed (non-unique solution).

## 14.3 Cellular Resolution Techniques

### Two-Photon Calcium Imaging

Near-IR femtosecond pulse laser → nonlinear absorption → deep tissue sectioning (~500–800 μm).

Recent advances: 5×5 mm² FOV, 1,000–2,000 neurons, 10 Hz sampling.

**Miniscopes**: head-mounted miniature microscopes for freely behaving animals.
- UCLA Miniscope (single-photon): revolutionized freely moving neural recording
- UCLA 2P Miniscope (2025): ~4g, sub-micron resolution, 445×380 μm FOV, <$7,500. Resolves hippocampal CA1 place cells, dendritic Ca²⁺ transients, dentate gyrus granule cells through intact hippocampus.

### Calcium Imaging vs. Voltage Imaging

| Parameter | Calcium Imaging (GCaMP) | Voltage Imaging (GEVI/ASAP5) |
|-----------|------------------------|------------------------------|
| Signal source | Intracellular Ca²⁺ | Membrane potential |
| Temporal resolution | ~100 ms | ~2 ms |
| Detectable events | AP bursts, Ca²⁺ peaks | APs, EPSPs, subthreshold depolarization |
| Single AP detection | Low SNR (needs averaging) | High SNR (single trial) |
| Sensitivity | High (sparse firing) | Medium (~1 mV EPSP with ASAP5) |
| Phototoxicity | Higher | Medium |
| Best use | Large-scale population, slow dynamics | Fast encoding, synaptic transmission |

**ASAP5** (2024): detects ~1 mV EPSPs; first GEVI to image mEPSP dendritic propagation. SNR exceeds all previous GEVIs.

**pAce** (primate GEVI): first successful expression in macaque V1 excitatory neurons. Captures faster dynamics, higher temporal frequencies, lower contrast stimuli than calcium indicators.

### Neuropixels

**Neuropixels 2.0**: ~1/3 volume of predecessor, two probes + headstage ~1.1g, 384 channels/probe, cross-month single-neuron stability. 4-shank version: 5,120 recording sites in ~1×10 mm plane.

**NHP applications**: single Neuropixels 1.0 NHP probe → hundreds of single neurons across multiple visual areas. 6–7 probes → 1,012 and 783 neurons in single sessions.

**Shape-changing electrode array** (2024): rolls for small-incision insertion, unfolds on brain surface → large-scale intracranial mapping without craniotomy.

## 14.4 Electrophysiology

| Scale | Technique | Resolution | Application |
|-------|-----------|------------|-------------|
| Single cell | Patch-clamp | Highest temporal and spatial | Ion channels, single-neuron dynamics |
| Single unit | Extracellular microelectrode | High temporal | Single neuron APs |
| Population | LFP | Local synchrony | Circuit-level synaptic activity |
| Large-scale | Multi-electrode arrays, Neuropixels | Cross-region | Population coding |
| Non-invasive | EEG, MEG | Whole brain | Clinical monitoring, oscillation dynamics |

## 14.5 Behavioral Methods

| Domain | Common Tests | Assessed Function |
|--------|-------------|-------------------|
| Learning/memory | Morris water maze, contextual fear conditioning, T-maze | Spatial, episodic, working memory |
| Emotion | Elevated plus maze, open field, forced swim test | Anxiety-like, depression-like behavior |
| Sensorimotor | Rotarod, grip strength, gait analysis | Motor coordination, muscle strength, gait |
| Social behavior | Three-chamber social interaction, resident-intruder | Sociability, aggression |
| Cognitive flexibility | Attentional set-shifting, 5-CSRTT | Executive function, attention |
| Reward/motivation | Intracranial self-stimulation, sucrose preference | Reward sensitivity, anhedonia |

## 14.6 Molecular Biology Methods

- **ISH**: mRNA localization and expression
- **IHC**: protein localization and expression
- **Western blot**: protein quantification
- **PCR/qRT-PCR**: gene expression detection and quantification
- **CRISPR-Cas9**: precise genome editing
- **AAV vectors**: gene overexpression, knockdown, optogenetics
- **scRNA-seq**: single-cell gene expression profiling

## 14.7 Viral Tracing

| Tracing Type | Virus/Tool | Application |
|--------------|-----------|-------------|
| Anterograde non-trans-synaptic | AAV2/1 | Mark downstream directly connected neurons |
| Anterograde mono-trans-synaptic | AAV1-Cre, HSV-H129ΔTK | Cross one synapse anterogradely |
| Anterograde multi-trans-synaptic | RV-ΔG | Multi-synaptic anterograde spread |
| Retrograde non-trans-synaptic | rAAV2-retro, CTB | Mark upstream directly connected neurons |
| Retrograde mono-trans-synaptic | PRV | Cross one synapse retrogradely |
| Retrograde multi-trans-synaptic | RV-ΔG | Multi-synaptic retrograde spread |

## 14.8 Optogenetics and Chemogenetics

### Optogenetics

| Opsin | Light | Effect | Application |
|-------|-------|--------|-------------|
| Channelrhodopsin (ChR2) | Blue-green (~470 nm) | Na⁺/Ca²⁺ influx, depolarization | Neuronal activation |
| Halorhodopsin (NpHR) | Yellow | Cl⁻ influx, hyperpolarization | Neuronal inhibition |
| Archaeorhodopsin (Arch) | Yellow | H⁺ efflux, inhibition | Neuronal inhibition |

Triple precision: millisecond temporal, single-cell spatial, cell-type specificity (Cre-Lox).

**Clinical translation**: 2021 Nature Medicine — first demonstration of partial visual restoration in blind patients using optogenetics. Nanoscope MCO-010 Phase III: 40% met primary endpoint at 1 year; ~0.3 logMAR sustained improvement at 3 years (~3 lines on eye chart).

**New tools**: ChRmine (red-light activated, deeper penetration); bPAC (photoactivated adenylyl cyclase, cAMP control); iGluSnFR, GRAB-ACh, GRAB-DA, jGCaMP8 sensors.

**Sono-optogenetics**: ultrasound + mechanoluminescent nanotransducers → deep brain light generation without fiber implantation.

### DREADDs Chemogenetics

| Variant | Coupling | Mechanism | Application |
|---------|----------|-----------|-------------|
| hM3Dq | Gq | PLC, Ca²⁺ → activation | Neuronal excitation |
| hM4Di | Gi | K⁺ channel opening → inhibition | Neuronal inhibition |
| Gs-DREADD | Gs | cAMP → pathway-specific modulation | Specific pathway control |

**DCZ** (deschloroclozapine, 2025): more potent and selective than CNO. Size-reduced DREADDs overcome AAV packaging limits (~4.7 kb).

Time scale: minutes–hours (complementary to optogenetics' milliseconds).

## 14.9 Connectomics

### DTI and Tractography

Measures water diffusion anisotropy → infers white matter tract orientation. FA and MD quantify white matter integrity.

**Challenge**: standard tractography generates many false positives ("ghost fibers") at crossings/bifurcations.

**COMMIT2**: convex optimization with microstructural constraints → filters false positives.

Structural network: connection strength follows approximate exponential decay — long-range connections sparse but efficient.

### Electron Microscopy Connectomics

~5 nm resolution — "gold standard" for synapse visualization. Throughput extremely low: single mouse brain ~10–100 PB.

**MICrONS** (2025): ~28,000 serial ultrathin sections → mouse visual cortex ~500 million synapse complete map. Paired with pre-imaging calcium recording during natural movie viewing → structure-function unified view.

### Synaptic MEMOIR

Optical connectomics: engineered protein barcodes at synapses → ~300 nm optical resolution single-synapse mapping. DNA mutations as "molecular recorders."

**Expansion microscopy + deep learning** (2025): synapse-level reconstruction in mammalian brain tissue. Advantage over EM: can distinguish molecular synapse types (excitatory vs. inhibitory) → "molecular connectomics."

## 14.10 Method Comparison Summary

| Technique | Spatial | Temporal | Target | Invasive | Scale | Key Application |
|-----------|---------|----------|--------|----------|-------|-----------------|
| fMRI (BOLD) | ~2 mm | ~2 s | Blood oxygen (indirect) | No | Whole brain | Functional localization, resting networks |
| PET | ~4–6 mm | ~1 min | Tracer concentration | No | Whole brain | Molecular imaging, AD diagnosis |
| EEG | ~5–40 cm³ | ~1 ms | Scalp potential (direct) | No | Whole brain | Epilepsy, sleep staging |
| MEG | ~2–5 mm | <1 ms | Neural magnetic field (direct) | No | Whole brain/cortex | Source localization, oscillations |
| Two-photon Ca²⁺ | ~1 μm | ~100 ms | Intracellular Ca²⁺ | Yes | Local (~1 mm³) | Freely behaving neural coding |
| GEVI (ASAP5) | ~1 μm | ~2 ms | Membrane potential (direct) | Yes | Local | Fast dynamics, synaptic transmission |
| Neuropixels 2.0 | ~20 μm | ~30 μs | Action potential (direct) | Yes | Cross-region | Large-scale population recording |
| DTI | ~1–2 mm | N/A | Water diffusion anisotropy | No | Whole brain white matter | Structural connectome |
| EM connectomics | ~5 nm | N/A | Synaptic ultrastructure | Yes (ex vivo) | Local (mm³) | Synapse-resolution reconstruction |

Fundamental trade-off: no single technique simultaneously achieves high spatial resolution, high temporal resolution, and whole-brain coverage.
