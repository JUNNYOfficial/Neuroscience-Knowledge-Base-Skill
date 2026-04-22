# Usage Examples

This document demonstrates how the neuroscience-kb skill assists with various types of queries.

## Example 1: Basic Concept Explanation

**User**: "What is long-term potentiation (LTP)?"

**Skill loads**: `references/03-electrophysiology.md`

**Response approach**:
- Define LTP as activity-dependent strengthening of synaptic transmission
- Explain NMDA receptor as coincidence detector (requires presynaptic glutamate + postsynaptic depolarization)
- Describe molecular cascade: Ca²⁺ influx → CaMKII activation → AMPA receptor insertion
- Mention distinction between early LTP (protein synthesis-independent) and late LTP (protein synthesis-dependent)
- Connect to Hebbian learning and its relevance to memory formation

## Example 2: Cross-Domain Integration

**User**: "How does Alzheimer's disease affect memory?"

**Skill loads**: `references/12-neurodegeneration.md` + `references/06-learning-memory.md`

**Response approach**:
- From neurodegeneration: Aβ plaques and tau tangles; hippocampal and entorhinal cortex as early affected regions
- From memory: hippocampus critical for episodic memory encoding; pattern separation/completion functions
- Integration: AD pathology disrupts hippocampal synaptic plasticity (LTP impairment); network disconnection model (DMN dysfunction)
- Mention recent therapeutic directions (Lecanemab/Donanemab) and their limitations

## Example 3: AI/Neuroscience Crossover

**User**: "How can neuroscience inspire better AI systems?"

**Skill loads**: `references/15-ai-crossover.md` + `references/01-overview.md`

**Response approach**:
- Predictive coding: hierarchical error minimization → PCNs outperforming feedforward networks
- STDP → SNNs: event-driven, energy-efficient computation
- CLS theory → continual learning: memory replay and generative replay
- Free energy principle → active inference: closed-loop agent architectures
- Neuromorphic computing: ~20W brain vs. MW-scale AI efficiency gap
- Key insight: current LLMs are open-loop; biological intelligence is fundamentally closed-loop

## Example 4: Research Method Selection

**User**: "I want to record neural activity in freely moving mice. What techniques should I consider?"

**Skill loads**: `references/14-methods.md`

**Response approach**:
- Two-photon calcium imaging + miniscopes: cellular resolution, hundreds of neurons, but limited depth (~500-800μm)
- Neuropixels: thousands of neurons across regions, excellent temporal resolution, but head-fixed or acute recordings
- Wireless electrophysiology: single/multi-unit, good for deep structures
- Trade-offs: spatial vs. temporal resolution, invasiveness, number of neurons, behavioral constraints
- Recommendation depends on specific scientific question (coding properties vs. circuit dynamics)

## Example 5: Clinical Reasoning

**User**: "A patient has tremor at rest, rigidity, and bradykinesia. What's the likely neural mechanism?"

**Skill loads**: `references/12-neurodegeneration.md` + `references/05-motor.md`

**Response approach**:
- Clinical picture: classic Parkinson's disease triad
- Pathology: SNpc dopamine neuron degeneration (60-80% loss when symptoms appear)
- Motor circuit: direct pathway (D1, "Go") weakened; indirect pathway (D2, "NoGo") overactive
- Result: reduced movement initiation, increased movement suppression
- Mention Braak staging and α-synuclein prion-like spread
- Current treatments: L-DOPA, DBS (subthalamic nucleus/GPi), emerging therapies

## Example 6: Drug Mechanism

**User**: "How does ketamine work as an antidepressant?"

**Skill loads**: `references/13-psychiatry.md`

**Response approach**:
- NMDA receptor non-competitive antagonist
- Rapid onset: hours vs. weeks for traditional antidepressants
- Mechanism: NMDA block → reduced eEF2 kinase → increased BDNF translation → enhanced synaptic plasticity
- Structural effects: promotes dendritic spine formation in PFC and hippocampus
- Paradigm shift: not via monoamine systems but through glutamate system
- Esketamine (S-enantiomer): FDA-approved intranasal for treatment-resistant depression

## Example 7: Consciousness Theories

**User**: "What are the leading theories of consciousness?"

**Skill loads**: `references/08-cognition.md`

**Response approach**:
- GNW: global broadcast of information; PFC-parietal "ignition"; binary conscious/unconscious
- IIT: integrated information (φ) as fundamental property; posterior cortical "hot zone"; continuous metric
- HOT: higher-order representations of first-order states; prefrontal/parietal; requires meta-awareness
- COGITATE experiment (2023): neither theory definitively confirmed; posterior cortex may generate content, PFC generates access/reporting
- Ned Block's distinction: phenomenal vs. access consciousness

## Example 8: Neurodevelopment

**User**: "How does the brain wire itself during development?"

**Skill loads**: `references/11-development.md`

**Response approach**:
- Axon guidance: four major families (Netrins, Slits, Semaphorins, Ephrins)
- Activity-dependent refinement: Hebbian principles (fire together, wire together)
- Synaptic pruning: microglia-mediated complement system (C1q/C3)
- Critical periods: experience-dependent plasticity windows (e.g., visual system)
- E/I balance establishment: GABA polarity switch, interneuron integration
- Reelin signaling: cortical layer formation (inside-out)

## Example 9: Neuroscience Writing

**User**: "Help me write an introduction for a paper on dopamine's role in reward learning."

**Skill loads**: `references/07-emotion-reward.md` + `references/06-learning-memory.md`

**Response approach**:
- Open with Schultz's RPE discovery and its impact on RL
- Describe VTA-NAc pathway and dopamine neuron firing patterns (tonic vs. phasic)
- Connect to basal ganglia Go/NoGo model and synaptic plasticity
- Mention clinical relevance: addiction (wanting vs. liking), Parkinson's
- Frame current open questions: precise credit assignment, dopamine's role in aversive learning
- Suggest structure for the introduction

## Example 10: Comparative Analysis

**User**: "Compare fMRI and EEG for studying brain function."

**Skill loads**: `references/14-methods.md`

**Response approach**:
- fMRI: excellent spatial (~2mm), poor temporal (~2s); indirect (BOLD); whole brain coverage
- EEG: excellent temporal (~1ms), poor spatial (~5-40cm³); direct (electrical); whole brain coverage
- Complementary use: fMRI for localization, EEG for dynamics; fusion methods (EEG-fMRI)
- Specific applications: fMRI for network analysis, resting-state; EEG for epilepsy, sleep, fast oscillations
- Emerging: MEG bridges gap with good spatial and temporal resolution
