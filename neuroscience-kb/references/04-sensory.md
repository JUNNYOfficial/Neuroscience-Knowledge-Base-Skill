---\ntitle: Sensory Systems & Perception\ndescription: Sensory Systems & Perception knowledge base reference. Load when query involves vision, retina, RGC, V1, audition, cochlea, tonotopy, somatosensation, pain, olfaction, piriform cortex, taste, multisensory integration, ipRGC.\nkeywords: [vision, retina, RGC, V1, audition, cochlea, tonotopy, somatosensation, pain, olfaction, piriform cortex, taste, multisensory integration, ipRGC]\ncross_references:\n- `references/05-motor.md`\n- `references/08-cognition.md`\n---\n\n# 4. Sensory Systems & Perception

## 4.1 Visual System

### Retinal Phototransduction

Two photoreceptor types: rods (scotopic, high sensitivity) and cones (photopic, color).

**Signal amplification cascade**:
Photon → rhodopsin activation → transducin (G protein) → PDE activation → cGMP hydrolysis → CNG channel closure → hyperpolarization → reduced glutamate release.

Amplification: 1 activated rhodopsin → ~800 transducin → ~200 channel closures → ~1 mV membrane change.

**Light adaptation**: dynamic gain adjustment enables ~10¹⁰-fold light intensity range.

### Retinal Processing

**Bipolar cells**: ON-center (depolarized by center light) and OFF-center (hyperpolarized by center light). Horizontal cells mediate lateral inhibition → center-surround antagonism.

**RGCs**: Center-surround receptive fields. ON-center excited by light increment; OFF-center by decrement. Encodes contrast edges, not absolute luminance.

**Direction selectivity**: Some RGCs respond preferentially to motion in specific directions.

**Hermann grid illusion**: Explained by center-surround receptive field properties — intersection points have more white in surround → stronger inhibition → appear darker.

### LGN and V1

**LGN** (6 layers): layers 1–2 = magnocellular (motion, contrast); layers 3–6 = parvocellular (color, detail); koniocellular neurons in interlaminar zones.

LGN is not a simple relay — adjusts gain, improves SNR, modulated by attention.

**V1**: Hubel & Wiesel classification:
- **Simple cells**: phase-sensitive, distinct on/off subregions, small RFs — Gabor-function receptive fields
- **Complex cells**: phase-invariant, direction-selective, larger RFs

Three circuit models: hierarchical (complex aggregate simple), parallel (both from LGN independently), recursive (different network states of same circuit).

### Visual Pathways

**Ventral stream** (V1 → IT): object recognition — "what"
**Dorsal stream** (V1 → posterior parietal): spatial action — "where/how"

Current consensus: not strict separation but functional biases along a processing continuum with substantial cross-talk.

### Non-Image-Forming Vision

**ipRGCs** (intrinsically photosensitive retinal ganglion cells): express melanopsin. Project via **retinohypothalamic tract (RHT)** to:
- SCN (suprachiasmatic nucleus): circadian entrainment
- OPN (olivary pretectal nucleus): pupillary light reflex
- Lateral hypothalamus: arousal regulation

Even blind individuals with intact ipRGCs maintain circadian photoentrainment.

## 4.2 Auditory and Other Sensory Systems

### Auditory Pathway

**Mechanoelectrical transduction (MET)**: TMC1 forms MET channel pore. Ca²⁺ regulates kinetics.

**Tonotopy**: Basilar membrane base = high frequency; apex = low frequency. **Traveling wave theory** (Békésy, 1961 Nobel): sound-induced basilar membrane vibration propagates from base to apex, each frequency peaking at a specific location.

**Sound localization**:
- Low frequency (<1.5–2 kHz): interaural time difference (ITD). Human threshold: 10–20 μs (~1–2° precision)
- High frequency: interaural level difference (ILD) via acoustic shadowing

**Superior olivary complex (SOC)**:
- MSO (medial): ITD computation (coincidence detectors)
- LSO (lateral): ILD processing

### Somatosensation

| Feature | DCML Pathway | STT/Anterolateral Pathway |
|---------|-------------|--------------------------|
| Modalities | Fine touch, vibration, proprioception | Pain, temperature, crude touch |
| Fibers | Aβ myelinated (30–70 m/s) | Aδ myelinated (5–30 m/s) + C unmyelinated (0.5–2 m/s) |
| Decussation | Medulla (nucleus gracilis/cuneatus) | Spinal segment |
| Cortex | S1 area 3b (precise topography) | S1, S2 (diffuse) |
| Function | High spatiotemporal resolution | Affective-motivational salience |

**Proprioception**: muscle spindles (length/velocity, Ia/II fibers), Golgi tendon organs (tension, Ib fibers), joint receptors.

**Pain**: Gate control theory (Melzack & Wall, 1965) proposed Aβ inhibition of C fibers. Revised understanding: disinhibition and central sensitization are primary clinical mechanisms.

### Olfaction

Buck & Axel (1991) discovered ~1,000 olfactory receptor (OR) genes (3% of mammalian genome). Each OSN expresses one OR gene. Same-OR OSNs converge to unique glomeruli in olfactory bulb.

**Piriform cortex**: fully distributed encoding — no spatial topography. Dynamic plasticity allows near-unlimited odor combination representation.

### Taste

Sweet/umami/bitter: GPCRs (T1R2+T1R3, T1R1+T1R3, T2R family)
Salty/sour: ion channels

Encoding debate: labeled-line (cell type → taste quality) vs. population coding. Current consensus: both mechanisms coexist.

## 4.3 Multisensory Integration

### Superior Colliculus

Multisensory enhancement: combined stimulus response >> sum of individual responses.

### Bayesian Optimal Integration

Ernst & Banks (2002): humans integrate visual and haptic cues weighted by reliability (inverse variance). Integration precision exceeds either single modality.

### Predictive Coding in Perception

Rao & Ballard (1999): visual cortex as hierarchical prediction model.
- Top-down: predictions
- Bottom-up: prediction errors
- V1 layer 2/3 neurons encode visual mismatch prediction errors
- Learned stimuli evoke response suppression; novel stimuli evoke large error signals

### Perceptual Constancy

Size, shape, color, brightness constancy — brain infers physical properties rather than directly mapping sensory input.

### Attention as Precision Weighting

In predictive coding, attention increases precision (confidence) of specific error signals, giving them greater weight.

## Cross-Modal Summary Table

| System | Receptor | Peripheral Encoding | Cortical Representation | Key Computational Principle |
|--------|----------|--------------------|------------------------|----------------------------|
| Vision | Rods/cones (photochemical) | Center-surround; retinotopic | V1-retinotopic; IT-distributed | Efficient coding; hierarchical prediction; sparse coding |
| Audition | Hair cells (MET) | Tonotopy; ITD/ILD | A1-tonotopy; higher-level category selectivity | Temporal coding; coincidence detection; Bayesian integration |
| Somatosensation | Mechanical/nociceptive/thermal | DCML vs. STT separation | S1 somatotopic (homunculus) | Modal separation; intensity coding; gate control |
| Olfaction | OR (GPCR, ~1,000) | One OSN-one receptor → glomerular map | Piriform cortex: fully distributed | Combinatorial coding; pattern separation; plasticity |
| Taste | T1R/T2R GPCR + ion channels | Labeled-line | Insular taste cortex | Labeled-line and population coding coexist |
