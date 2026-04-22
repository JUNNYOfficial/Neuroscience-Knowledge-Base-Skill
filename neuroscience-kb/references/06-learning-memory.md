---\ntitle: Learning & Memory\ndescription: Learning & Memory knowledge base reference. Load when query involves hippocampus, CA1, CA3, dentate gyrus, place cells, grid cells, engram, consolidation, replay, SWR, working memory, LTP, LTD, BTSP, fear conditioning, habit.\nkeywords: [hippocampus, CA1, CA3, dentate gyrus, place cells, grid cells, engram, consolidation, replay, SWR, working memory, LTP, LTD, BTSP, fear conditioning, habit]\ncross_references:\n- `references/03-electrophysiology.md`\n- `references/05-motor.md`\n- `references/07-emotion-reward.md`\n- `references/08-cognition.md`\n- `references/12-neurodegeneration.md`\n---\n\n# 6. Learning & Memory

## 6.1 Memory System Classification

### Declarative vs. Non-Declarative Memory

**Declarative (explicit)** — consciously accessible:
- **Episodic**: personal experiences with spatial-temporal context
- **Semantic**: facts and concepts, independent of personal experience
- **Neural basis**: Medial temporal lobe, especially hippocampus

**Non-declarative (implicit)** — no conscious access required:
- **Procedural**: skills (riding a bicycle)
- **Habit learning**: automated behavior patterns through repetition
- **Classical conditioning**: CS-US association learning
- **Priming**: prior exposure facilitates subsequent processing
- **Neural basis**: Basal ganglia, cerebellum, amygdala

**Classic evidence**: Patient H.M. — bilateral medial temporal lobe resection → anterograde amnesia (no new declarative memories), but intact procedural learning (mirror tracing).

### Classical Conditioning Paradigms

**Pavlovian (classical) conditioning**: CS (e.g., tone) paired with US (e.g., foot shock) → CS alone elicits CR (fear). Neural basis: CS-US convergence in lateral amygdala (LA) → LTP → fear memory.

**Operant (Skinner) conditioning**: behavior consequences (reward/punishment) shape learning. Neural basis: basal ganglia dopamine RPE system.

## 6.2 Hippocampus: Space and Memory

### Place Cells and Grid Cells

- **Place cells** (O'Keefe, 1971): CA1 neurons firing at specific spatial locations. 2014 Nobel Prize (O'Keefe + Moser夫妇).
- **Grid cells** (Moser夫妇, 2005): MEC neurons with hexagonal firing fields — internal coordinate system.
- Additional: head direction cells, border cells, speed cells.

### Hippocampal Subregions

- **Dentate gyrus (DG)**: sparse granule cells → pattern separation (orthogonalizing similar inputs)
- **CA3**: recurrent collateral network → pattern completion (retrieving full memory from partial cues)
- **CA3 backprojections to DG**: inhibit granule cells → improve pattern separation and storage capacity

High-resolution fMRI (1.5 mm³) confirms pattern separation specifically in CA3/DG.

## 6.3 Memory Consolidation

### Standard Consolidation Theory (SCT)

New experiences → association cortex → rapid hippocampal integration → offline reactivation during sleep → gradual neocortical integration → hippocampus-independent long-term memory.

**Complementary Learning Systems (CLS)** (McClelland, McNaughton, O'Reilly, 1995):
- Hippocampus: fast learning, pattern separation — stores specific episodes
- Neocortex: slow learning, pattern completion — extracts general knowledge
- Interaction prevents catastrophic forgetting

**AI inspiration**: Memory replay and generative replay in continual learning directly derived from CLS.

### Multiple Trace Theory (MTT)

Nadel & Moscovitch (1997): episodic memories (especially detailed autobiographical) always require hippocampus; semantic memories can become hippocampus-independent.

Current consensus: semantic memory can be independent; detailed episodic memory likely always requires some hippocampal involvement.

## 6.4 Sleep and Memory

### Active Systems Consolidation (ASC)

NREM sleep: hippocampal sharp-wave ripples (SWRs, 100–200 Hz) drive time-compressed replay (~20× speed). Triple nesting: SO up-state → spindle → ripple — precise timing window for hippocampus-neocortex transfer.

### Synaptic Homeostasis Hypothesis (SHY)

Wake learning → widespread synaptic strengthening → encoding saturation. Sleep → global synaptic downselection (AMPA receptor endocytosis), preferentially weakening weak synapses → improved SNR.

| Dimension | ASC | SHY |
|-----------|-----|-----|
| Core mechanism | Hippocampus-neocortex dialogue | Global synaptic normalization |
| Key oscillation | SWR-spindle-SO triple coupling | Slow-wave sleep |
| Synaptic change | Selective enhancement | Broad downselection |
| Molecular substrate | Protein synthesis, NMDA-AMPA trafficking | AMPAR endocytosis, synaptic pruning |
| Function | Memory redistribution to cortex | Restore encoding capacity |

2025 finding: hippocampal replay can occur without SWRs — challenges traditional view.

## 6.5 Working Memory

### Baddeley Model

- **Phonological loop**: verbal information (phonological store + articulatory rehearsal)
- **Visuospatial sketchpad**: visual/spatial information
- **Episodic buffer** (2000): multidimensional temporary storage integrating phonological, visuospatial, and episodic information
- **Central executive**: attentional control, coordinates subsystems

Neural basis: phonological loop → left IFG (Broca's) + IPL; visuospatial → right occipitoparietal; central executive → dlPFC; episodic buffer → PFC-hippocampus interaction.

### dlPFC Persistent Activity

Goldman-Rakic: dlPFC "delay cells" maintain spatially tuned persistent firing during delay periods. Mechanism: deep layer III pyramidal recurrent excitation + basket/chandelier cell lateral inhibition.

**Alternative**: synaptic short-term plasticity may support "silent maintenance" without sustained firing. Activity-silent transitions may reflect different WM stages or information types.

## 6.6 Active Forgetting

**Rac1**: Rho-family GTPase — major regulator of early memory active forgetting. Rac1 → PAK/LIMK/Cofilin → actin cytoskeleton remodeling. Inhibit Rac1 → memory extended from hours to >1 day.

**Adult neurogenesis in DG**: may degrade existing memories by remodeling circuits. Exercise-induced neurogenesis increases forgetting of established contextual fear and spatial memories.

**Fear extinction**: fear engram can be inhibited by extinction engram; some fear engram cells may convert to extinction ensemble with learning progression.

## 6.7 Engram Research (2024–2025)

- Engram cells show: higher AMPA/NMDA ratio, increased spine density, enhanced synaptic input, PSD-95 upregulation
- 2024: Repeated head impacts cause amnesia not via neuron loss but via engram cells lacking plasticity — optogenetic activation restores forgotten memories
- 2024–2025: Neurons active 3 hours before training are preferentially allocated to engram. Pre-existing stable functional connections (detectable days before training) are preferentially recruited.
