---\ntitle: Neural Development\ndescription: Neural Development knowledge base reference. Load when query involves neurogenesis, neural tube, axon guidance, Netrin, Slit, Semaphorin, Ephrin, synaptic pruning, critical period, cortex layering, Reelin, migration, activity-dependent refinement.\nkeywords: [neurogenesis, neural tube, axon guidance, Netrin, Slit, Semaphorin, Ephrin, synaptic pruning, critical period, cortex layering, Reelin, migration, activity-dependent refinement]\ncross_references:\n- `references/02-cellular.md`\n- `references/06-learning-memory.md`\n- `references/13-psychiatry.md`\n---\n\n# 11. Neural Development

## 11.1 Neural Tube Formation and Patterning

### Gastrulation and Primary Neurulation

Three germ layers:
- **Ectoderm**: epidermis and nervous system
- **Mesoderm**: muscle, bone, circulation, notochord
- **Endoderm**: digestive and respiratory epithelium

**Primary neurulation**:
1. Notochord releases BMP inhibitors (Noggin, Chordin, Follistatin)
2. Dorsal ectoderm thickens → **neural plate**
3. Neural plate edges elevate → **neural folds**; center invaginates → **neural groove**
4. Neural folds fuse dorsally → **neural tube**
5. Neural tube detaches; anterior enlarges → brain vesicles; posterior → spinal cord

**Secondary neurulation**: caudal neural tube forms from tail bud mesenchyme (solid cord → cavitation) — includes humans.

### Spemann Organizer

Spemann & Mangold (1924, Nobel): dorsal lip of blastopore = organizer center. Transplantation induces complete second embryonic axis including nervous system.

Mechanism: secretes BMP inhibitors (Noggin, Chordin, Follistatin) and Wnt inhibitors (Dickkopf, Cereberus) → neighboring ectoderm switches from epidermal (BMP-driven) to neural fate.

Key insight: fate determination depends on both positive induction and relief of inhibitory signals.

### Three-Axis Patterning

**Rostro-caudal axis**:
- Forebrain (telencephalon + diencephalon), midbrain, hindbrain, medulla, spinal cord
- Five brain vesicles; three bends: cephalic flexure, pontine flexure, cervical flexure
- Hindbrain segmentation (r1–r8 rhombomeres); Hox genes specify segment identity
- Cranial nerve origins: r2→V, r4→VII, r6→IX, r7→X

**Dorso-ventral axis**:
- Spinal cord: dorsal = sensory neurons (BMP from epidermis); ventral = motor neurons (Shh from notochord/floor plate)
- Shh gradient: high → motor neurons; intermediate → V0–V3 interneurons
- Telencephalon: dorsal → excitatory pyramidal neurons; ventral ganglionic eminences (MGE, LGE, CGE) → inhibitory interneurons

**Inside-out axis**:
- Cortex: early-born neurons → deep layers (V–VI); late-born → superficial layers (II–IV)

## 11.2 Neural Stem Cells and Neurogenesis

### Division Modes

- **Symmetric division**: stem cell → 2 stem cells (expands pool)
- **Asymmetric division**: stem cell → 1 stem cell + 1 neuron/glial cell (generates diversity)

### Interkinetic Nuclear Migration (INM)

Neuroepithelial cell nuclei migrate along apical-basal axis:
- **M phase**: apical surface division
- **G1**: basal migration
- **S phase**: basal DNA replication
- **G2**: apical migration

Ensures division at apical surface; critical for stem cell polarity and fate regulation.

### Critical Periods

Hubel & Wiesel (1960s): monocular deprivation during critical period dramatically shifts ocular dominance distribution.

- Ferret visual cortex critical period: begins ~P35, peaks ~P42
- Rhesus monkey: ocular dominance column width fixed after brief postnatal window
- Clinical implication: cataract surgery must occur within critical period for normal binocular vision

**Molecular mechanisms**: critical period closure linked to inhibitory circuit maturation — PV interneurons form perineuronal nets (PNNs) around pyramidal somas, acting as "molecular brakes" on plasticity.

Adult plasticity reopening: manipulating PV interneurons or degrading PNNs — potential for adult amblyopia treatment.

## 11.3 Axon Guidance and Synapse Development

### Growth Cone and Guidance Molecules

Four major families:

| Family | Type | Receptors | Function |
|--------|------|-----------|----------|
| Netrins | Chemoattractant | DCC (attract), UNC5 (repel) | Spinal commissural neuron midline crossing; RGC axon to optic chiasm |
| Slits | Chemorepellent | Robo | Prevent axon re-crossing midline; olfactory axon guidance |
| Semaphorins | Chemorepellent | Neuropilin, Plexin | Repel sensory/motor axons; prevent misprojection; axon branching |
| Ephrins | Repellent/Attractant | Eph RTK | Retinotopic mapping (Ephrin-A: nasal-temporal; Ephrin-B: dorsal-ventral); cortical area boundaries |

ASD risk: mutations in early brain wiring/synapse formation genes (SHANK2/3, NRXN1/2, NLGN4X/Y) → E/I synaptic imbalance.

### Dendrite Development

**Intrinsic**: transcription factor programs; cytoskeletal dynamics (microtubules, actin); small GTPases (Rho inhibits, Rac promotes spine formation).

**Extrinsic**: neurotrophins (BDNF, NT-3, NGF); presynaptic activity; astrocyte-secreted signals.

**Key proteins**:
- F-actin: spine cytoskeleton
- Drebrin: stabilizes F-actin, promotes spine growth
- PSD95: overexpression → increased spine number and volume
- Shank: overexpression → enlarged spine heads

**Activity-dependent spine plasticity**: high frequency → spine growth (LTP); low frequency → spine retraction/loss (LTD).

### Synaptic Pruning

Development: initial synapse number far exceeds final count. Activity-dependent competition:
- "Fire together, wire together" → synchronous synapses retained and strengthened
- "Out of sync, lose your link" → asynchronous synapses weakened and eliminated

**Complement-mediated pruning**: microglia mark weak synapses with C1q/C3 → phagocytosis. C1q knockout → excitatory circuit dysfunction.

Regulation: positive (C1q, C3, Cx3cr1) and negative (CD47-SIRPα "don't eat me") signals.

### Astrocytes in Synaptogenesis

- Secrete thrombospondins (TSPs) → induce synapse formation
- Secrete Hevin/SPARC → regulate synapse number
- Phagocytose excess synapses via MEGF10/MERTK
- Metabolic support via lactate shuttle
- Release D-serine (NMDA co-agonist) and glutamate → modulate synaptic function

### E/I Balance Development

- **GABA polarity switch**: early GABA is excitatory (high intracellular Cl⁻); KCC2 expression increase → GABA becomes inhibitory
- Excitatory synapse maturation: AMPA and NMDA receptor development
- Inhibitory synapse maturation: GABA_A subunit composition changes
- Interneuron integration: migrate from ventral ganglionic eminences → establish precise inhibitory connections

E/I imbalance: shared feature of epilepsy, autism, schizophrenia.

## 11.4 Glial Development

### Oligodendrocyte Development

OPC origins: ventral neural tube (early) + dorsal neural tube (late).

Key transcription factors: OLIG2 (lineage determination), SOX10 (maintains oligodendrocyte identity).

PDGF: primary OPC mitogen.

**Activity-dependent myelination**: active axons preferentially myelinated; inactive axons demyelinated or not myelinated. BDNF promotes differentiation. Axon-glial signaling (glutamate, ATP) regulates OPC differentiation.

### Microglia Development

Origin: yolk sac primitive macrophages → enter developing brain via circulation early in embryogenesis.

Adult maintenance: primarily local proliferation, not peripheral monocyte recruitment.

Developmental functions: phagocytose apoptotic neurons; complement-mediated synaptic pruning; release neurotrophins; regulate NPC proliferation and differentiation.

## 11.5 Cortical Development

### Neuronal Migration

**Radial migration**: along radial glial cell (RGC) processes from ventricular zone to pial surface. Primary mode for excitatory pyramidal neurons.

**Tangential migration**: parallel to cortical surface. Primary mode for inhibitory interneurons (from MGE, CGE, LGE).

### Radial Glial Cells (RGCs)

Dual identity: neural stem cells (asymmetric division → neurons) + migration scaffold (radial guiding processes).

Polarity: apical process → ventricular surface; basal process → pial surface.

Asymmetric division: apical process retained at ventricular surface; basal process retracts.

Fate transformation: late neurogenesis → gradually transform into astrocytes.

### Cajal-Retzius Cells and Reelin

C-R cells: transient neurons in layer I (molecular layer). Multiple origins (medial/lateral cortex, subcortical regions).

**Reelin**: large extracellular matrix glycoprotein.
Receptors: VLDLR, ApoER2. Adaptor: Dab1.
Pathway: Reelin → VLDLR/ApoER2 → Dab1 phosphorylation → PI3K/Akt, Src kinases.

Functions:
1. Regulate neuron detachment from RGCs → stop at correct layer
2. Establish inside-out cortical layering
3. Promote dendrite development and synapse formation

**reeler mutant**: completely inverted cortical layers → severe motor and cognitive deficits. Human RELN mutations: lissencephaly with cerebellar hypoplasia.

### Cortical Layer Formation

Six layers (I–VI), inside-out:
1. Layer VI (deepest) born first
2. Layer V
3. Layer IV
4. Layer III
5. Layer II
6. Layer I (molecular, no neuronal somata — C-R cells, axons, dendrites)

Precise spatiotemporal pattern ensures correct interlaminar connectivity.
