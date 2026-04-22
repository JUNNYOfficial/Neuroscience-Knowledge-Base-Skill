---\ntitle: Cellular & Molecular Basis\ndescription: Cellular & Molecular Basis knowledge base reference. Load when query involves neuron structure, glia, astrocyte, oligodendrocyte, microglia, synapse, neurotransmitter, glutamate, GABA, dopamine, ion channel, SNARE, vesicle, receptor.\nkeywords: [neuron structure, glia, astrocyte, oligodendrocyte, microglia, synapse, neurotransmitter, glutamate, GABA, dopamine, ion channel, SNARE, vesicle, receptor]\ncross_references:\n- `references/03-electrophysiology.md`\n- `references/10-neuroimmunology.md`\n- `references/11-development.md`\n---\n\n# 2. Cellular & Molecular Basis

## 2.1 Neuron Structure and Function

### Functional Compartments

| Compartment | Structure | Function |
|-------------|-----------|----------|
| Dendrite | Branched processes with dendritic spines | Information reception; active electrical integration |
| Soma | Cell body with nucleus, ER, Golgi | Metabolic center; information summation |
| Axon | Long process, often myelinated | Signal output; all-or-none conduction |
| Axon Terminal | Synaptic boutons with vesicles | Neurotransmitter release |

A single pyramidal neuron can receive 10,000–100,000 synaptic inputs. Dendrites perform complex nonlinear computations via voltage-gated channels and local Ca²⁺ signals.

### Axon Initial Segment (AIS)

- Length: ~20–60 μm
- Channel density: up to 10,000 channels/μm²
- **Nav1.6** is the most abundant NaV subtype in mature AIS; its activation voltage is more negative than other subtypes, critically determining spike threshold
- CaMKII phosphorylates Nav1.6 (Ser-561, Ser-641/Thr-642), enhancing current several-fold
- **AIS plasticity**: chronic depolarization moves AIS away from soma (reducing excitability); reduced depolarization moves it closer

### Myelin and Saltatory Conduction

Myelin (~80% lipid, 20% protein) formed by oligodendrocytes (CNS) or Schwann cells (PNS). Action potentials "jump" between nodes of Ranvier.

| Fiber Type | Diameter | Conduction Speed |
|------------|----------|------------------|
| Thick myelinated (Aα/β) | 12–20 μm | 70–120 m/s |
| Thin myelinated (Aδ) | 1–5 μm | 5–30 m/s |
| Unmyelinated (C) | 0.2–1.5 μm | 0.5–2.0 m/s |

Oligodendrocytes also provide metabolic support (lactate shuttle) critical for long axon survival.

## 2.2 Synaptic Transmission

### Chemical Synapse Process

1. Neurotransmitter synthesis and storage in secretory vesicles
2. Action potential → Ca²⁺ influx → exocytosis into ~20–50 nm synaptic cleft
3. Transmitter binds postsynaptic receptors → ion channel opening or G-protein cascade
4. Clearance via reuptake (transporters), enzymatic degradation, or diffusion

**Ca²⁺ is absolutely required** for transmitter release. CaV subtypes: CaV2.1 (P/Q-type) and CaV2.2 (N-type) are primary fast synaptic triggers.

### Quantum Release and SNARE Complex

- Each quantum = one synaptic vesicle's full content
- Motor endplate: 100–300 quanta per AP
- CNS single synapse: 1–3 quanta per AP

**SNARE complex**: v-SNARE (synaptobrevin/VAMP) + t-SNARE (syntaxin + SNAP-25) → four-helix bundle driving fusion.

**Ca²⁺ sensors**: Synaptotagmin-1 (Syt-1) for fast synchronous release; Syt-7 for slow asynchronous release. Complexin "clamps" spontaneous fusion; Ca²⁺ binding to Syt relieves clamping.

**Vesicle recycling pathways**:
- Classical: clathrin-mediated endocytosis after full fusion
- Kiss-and-run: fusion pore briefly opens then closes
- Ultrafast endocytosis: ~50 ms at physiological temperature
- Bulk endocytosis: during extreme activity

### Electrical Synapses (Gap Junctions)

- Connexin/pannexin-formed channels
- Advantages: sub-millisecond latency, bidirectional, synchronizing
- Coupling coefficient up to 0.5 in TRN
- Exhibit activity-dependent plasticity (LTP/LTD of coupling strength)

## 2.3 Neurotransmitter Systems

### Excitatory/Inhibitory Balance

**Glutamate** (~80–90% of CNS synapses):
- Ionotropic: NMDA (ligand+voltage gated, Ca²⁺ permeable), AMPA (fast Na⁺/K⁺), Kainate
- Metabotropic: mGluR I–III groups (GPCR, PLC/AC modulation)

**GABA** (main inhibitory transmitter in mature brain):
- GABA_A: Cl⁻ channel, fast inhibition
- GABA_B: Gi/o-coupled, slow inhibition via K⁺ channels/AC inhibition
- GABA_A heterogeneity: α1–6, β1–3, γ1–3, δ, ε, θ, π subunits. α1 → fast phasic inhibition; α5 → extrasynaptic, tonic inhibition; δ → high affinity, slow desensitization, tonic inhibition

**E/I balance** is a core circuit parameter. Imbalance underlies epilepsy, autism, and schizophrenia.

### Modulatory Systems

| System | Cell Body Location | Projection | Key Function |
|--------|-------------------|------------|--------------|
| Dopamine | SNpc (A9), VTA (A10), A8 | Nigrostriatal, mesolimbic, mesocortical | Reward, motivation, movement |
| Serotonin | DR, MR raphe nuclei | Widely distributed | Mood, sleep, appetite, pain |
| Acetylcholine | Basal forebrain cholinergic system | Cortex, hippocampus | Attention, learning, plasticity |
| Norepinephrine | Locus coeruleus | Whole brain | Arousal, attention, stress |

Dopamine neurons fire tonically (~3–5 Hz) and phasically (bursts to 20–40 Hz). Phasic firing encodes **reward prediction error (RPE)**.

Monoamine transporters (DAT, NET, SERT) are SLC6 family. DAT/NET: 2 Na⁺ + 1 Cl⁻ per monoamine; SERT: 1 Na⁺ + 1 Cl⁻ + 1 K⁺ antiport per 5-HT.

### Gasotransmitters

- **NO**: nNOS catalyzes from L-arginine. Retrograde messenger in LTP. Activates sGC → cGMP; S-nitrosylation modifies protein cysteines.
- **CO**: HO-2 degrades heme. sGC/cGMP pathway.
- **H₂S**: CBS catalyzes from L-cysteine. Activates AC → cAMP; opens ATP-sensitive K⁺ channels.

All three show concentration-dependent biphasic effects: neuroprotective at low levels, neurotoxic at high levels.

## 2.4 Glial Cells

### Complete Classification

**CNS glia**: Astrocytes, oligodendrocytes, microglia, OPCs/NG2 cells
**PNS glia**: Schwann cells, satellite glial cells (SGC), enteric glial cells (EGC)

### Astrocytes

- 20–50% of brain cells
- **Tripartite synapse**: presynaptic terminal + postsynaptic structure + astrocyte process
- Four core functions: glutamate uptake (EAAT1/GLAST, EAAT2/GLT-1 — 90%+ of clearance), gliotransmitter release, Ca²⁺ signaling, metabolic support
- **Syncytial properties**: Gap junctions (Cx43) form functional network; Kir4.1 mediates K⁺ buffering
- One protoplasmic astrocyte contacts up to 10⁶ synapses
- 2025: astrocyte ensembles may participate directly in memory encoding

### Oligodendrocytes

- 20–25% of brain cells
- **Adaptive myelination**: experience-dependent, learning-related, persists in adulthood
- Metabolic support via lactate shuttle (MCT1) — critical for long axon survival
- Node of Ranvier molecular zones: node (Nav1.6), paranode (axo-glial junction), juxtaparanode (Kv1.1/Kv1.2), internode

### Microglia

- 5–15% of CNS cells
- Origin: yolk sac macrophage precursors (mesoderm)
- **Immune surveillance**: highly branched "surveying" morphology; branches scan entire brain parenchyma every few hours
- **Complement-mediated synaptic pruning**: C1q/C3 mark weak synapses for phagocytosis — critical for correct circuit formation
- "Don't eat me" signal: CD47 (neuron) – SIRPα (microglia)
- Dual role: developmental "sculptor" vs. pathological "destroyer"

### Schwann Cells (PNS)

- One Schwann cell → one myelin segment (vs. one oligodendrocyte → multiple segments)
- Has basal lamina; microvilli at nodes
- **Regenerative capacity**: dedifferentiation, proliferation, migration, neurotrophin secretion — basis for PNS axon regeneration

### Satellite Glial Cells (SGC)

- Flat, surround PNS ganglion neurons
- Express Cx43, Kir4.1, GS
- K⁺ buffering and microenvironment stabilization
- Activated by injury/inflammation — linked to chronic pain

### Enteric Glial Cells (EGC)

- Distributed in myenteric and submucosal plexuses
- Express GFAP, S100B, GS
- Functions: neurotransmitter handling, immune signaling, barrier maintenance
- Dysfunction linked to IBD and IBS

### OPCs/NG2 Cells

- ~5–8% of adult mouse brain cells
- Dual function: oligodendrocyte precursors + receive synaptic input (glutamate/GABA receptors)
- Proliferation/differentiation regulated by PDGF-AA, FGF-2
