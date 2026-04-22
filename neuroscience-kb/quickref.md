# Quick Reference Card

One-page cheat sheet for rapid lookup during reasoning.

## Neurotransmitter Quick Reference

| Transmitter | Receptor | Effect | Key Drug/Target |
|-------------|----------|--------|-----------------|
| Glutamate | NMDA, AMPA, Kainate | Excitation, plasticity | Memantine (NMDA antagonist) |
| GABA | GABA_A (Cl⁻), GABA_B (Gi/o) | Inhibition | Benzodiazepines (GABA_A PAM) |
| Dopamine | D1 (Gs), D2 (Gi) | Reward, motor | L-DOPA, antipsychotics (D2 block) |
| Serotonin | 5-HT₁₋₇, 5-HT₃ | Mood, sleep | SSRIs, psychedelics (5-HT2A) |
| ACh | nAChR, mAChR (M1-M5) | Attention, learning | Donepezil (AChE inhibitor) |
| NE | α₁ (Gq), α₂ (Gi), β (Gs) | Arousal, attention | Propranolol (β blocker) |

## Ion Channel Quick Reference

| Channel | Gene Family | Activator | Blocker | Function |
|---------|-------------|-----------|---------|----------|
| NaV | SCN | Depolarization | TTX, lidocaine | AP initiation/propagation |
| KV | KCN | Depolarization | TEA, 4-AP | AP repolarization, refractory period |
| CaV | CACNA | Depolarization | Dihydropyridines, ω-conotoxin | Neurotransmitter release, signaling |
| HCN | HCN | Hyperpolarization | Ivabradine, ZD7288 | Pacemaker activity, I_h current |
| TRP | TRP | Temperature, chemicals | Capsazepine (TRPV1) | Sensory transduction |

## Brain Region Function Map

| Region | Primary Function | Key Subregions | Associated Disorders |
|--------|-----------------|----------------|---------------------|
| Hippocampus | Episodic memory, spatial navigation | CA1, CA3, DG | AD, amnesia, epilepsy |
| Amygdala | Fear, emotion, reward | BLA, CeA, MeA | Anxiety, PTSD, addiction |
| Prefrontal Cortex | Executive function, working memory | dlPFC, vmPFC, OFC | Schizophrenia, depression, ADHD |
| Striatum | Action selection, habit | Caudate, putamen, NAc | Parkinson's, Huntington's, addiction |
| Cerebellum | Motor coordination, timing | Vermis, hemispheres | Ataxia, dysmetria |
| Thalamus | Sensory relay, cortical gate | LGN, MGN, VL, MD | Thalamic stroke, coma |
| Hypothalamus | Homeostasis, hormone release | PVN, LH, SCN, ARC | Obesity, diabetes, sleep disorders |
| Primary Motor Cortex | Movement execution | M1, BA4 | Stroke, ALS |
| Visual Cortex | Visual processing | V1-V5/MT | Visual agnosia, blindsight |

## Resting-State Networks

| Network | Key Nodes | Function | Clinical Relevance |
|---------|-----------|----------|-------------------|
| DMN | mPFC, PCC, angular gyrus | Internal cognition, autobiographical memory | AD (early disruption), depression |
| FPN | dlPFC, IPL | Executive control, goal-directed behavior | ADHD, schizophrenia |
| DAN | FEF, IPS | Top-down attention, orienting | Neglect, ADHD |
| VAN | TPJ, VFC | Bottom-up attention, salience detection | ADHD, neglect |
| SMN | Motor cortex, somatosensory cortex | Motor/sensory function | Stroke recovery |
| VN | Occipital cortex | Visual processing | Visual deficits |
| LN | STG, MTG, IFG | Language processing | Aphasia |

## Plasticity Rules Summary

| Rule | Timing | Direction | Mechanism | Biological Basis |
|------|--------|-----------|-----------|-----------------|
| Hebbian | Co-activation | Potentiation | NMDA-Ca²⁺-CaMKII | LTP induction |
| STDP | Pre→Post (+20ms) | LTP | NMDA opening | Causal firing |
| STDP | Post→Pre (-20ms) | LTD | NMDA partial opening | Anti-causal firing |
| BCM | Activity level | LTP/LTD switch | Sliding threshold | Homeostasis |
| Synaptic Scaling | Chronic activity | Global up/down | AMPA receptor trafficking | Homeostatic regulation |
| Metaplasticity | Prior activity | Modifies STDP threshold | PKMζ, protein synthesis | "Plasticity of plasticity" |

## Disease Mechanism Quick Reference

| Disease | Primary Pathology | Key Protein | Affected System | Current Treatment |
|---------|-------------------|-------------|-----------------|-------------------|
| Alzheimer's | Aβ plaques, tau tangles | APP, tau, APOE4 | Hippocampus, DMN | Lecanemab (Aβ mAb), symptomatic |
| Parkinson's | SNpc dopamine neuron loss | α-synuclein | Nigrostriatal pathway | L-DOPA, DBS |
| Huntington's | CAG repeat expansion | Huntingtin | Striatum (GABAergic) | Tetrabenazine, symptomatic |
| ALS | Motor neuron degeneration | SOD1, C9orf72, TDP-43 | Corticospinal tract | Riluzole, Edaravone |
| Schizophrenia | Dopamine/glutamate imbalance | D2, NMDA | Mesolimbic/mesocortical | Antipsychotics (D2 block) |
| Depression | Monoamine depletion, BDNF↓ | 5-HT, NE, BDNF | PFC, hippocampus | SSRIs, ketamine (rapid) |
| ASD | E/I imbalance, connectivity | SHANK3, MECP2, FMRP | Cortex-wide | Behavioral, risperidone (irritability) |
| Epilepsy | Hyperexcitability | Nav, GABA_A | Focal or generalized | AEDs, surgery, VNS |

## Method Selection Guide

| Question | Best Method | Why |
|----------|-------------|-----|
| Where is activation? | fMRI | Whole-brain, good spatial resolution |
| When does it happen? | EEG/MEG | Excellent temporal resolution |
| Which cells? | Two-photon Ca²⁺ imaging | Cellular resolution in behaving animals |
| How fast? | GEVI (ASAP5) | ~2 ms temporal, ~1 μm spatial |
| Which neurons spike? | Neuropixels 2.0 | Thousands of neurons, cross-region |
| Turn on/off neurons? | Optogenetics | Cell-type specific, ms precision |
| Synaptic connections? | EM connectomics | Synapse-resolution (nm) |
| Gene expression? | scRNA-seq | Single-cell transcriptomics |
| Molecular target? | PET | Radioligand binding in vivo |

## AI-Neuroscience Mapping

| Neuroscience Concept | AI Implementation | Key Insight |
|---------------------|-------------------|-------------|
| Predictive coding | Deep PCNs | Iterative inference outperforms feedforward |
| STDP | SNNs with surrogate gradients | Event-driven, energy-efficient |
| CLS (hippocampus-neocortex) | Memory replay / generative replay | Solves catastrophic forgetting |
| Free energy principle | Active inference agents | Closed-loop perception-action |
| Sparse coding | Sparse autoencoders | Efficient, interpretable representations |
| Dopamine RPE | TD-learning, actor-critic | Reward prediction drives learning |
| Attention (brain) | Transformer attention | Both use competition and gating |
| E/I balance | Weight normalization, batch norm | Stability in deep networks |

## Numerical Constants

| Parameter | Value | Context |
|-----------|-------|---------|
| Brain power consumption | ~20 W | Energy efficiency benchmark |
| Neuron count (human) | ~86 billion | CNS total |
| Synapse count (human) | ~100-500 trillion | CNS total |
| Resting membrane potential | -65 to -70 mV | Typical neuron |
| AP threshold | ~-55 mV | AIS |
| AP peak | ~+30 to +40 mV | Overshoot |
| AP duration | 1-2 ms | At half-amplitude |
| Conduction velocity (myelinated) | 1-120 m/s | Depends on diameter |
| Conduction velocity (unmyelinated) | 0.5-2 m/s | C fibers |
| Synaptic delay | 0.3-0.5 ms | Neurotransmitter release |
| EPSP amplitude | 0.1-10 mV | Single synapse |
| NMDA Mg²⁺ block relief | ~-30 mV | Postsynaptic depolarization |
| Ca²⁺ for LTP induction | > threshold | CaMKII activation |
| LTP time window (STDP) | +20 ms | Pre before Post |
| LTD time window (STDP) | -20 ms | Post before Pre |
| Hippocampal theta | 4-12 Hz | Exploration, memory encoding |
| Sharp-wave ripples | 150-250 Hz | Sleep replay, consolidation |
| Gamma oscillations | 30-80 Hz | Binding, attention |
| BOLD signal latency | 4-6 s | Neurovascular coupling |
| fMRI spatial resolution | ~2 mm | Typical 3T |
| EEG spatial resolution | ~5-40 cm³ | Inverse problem limitation |
| Two-photon depth | ~500-800 μm | In vivo cortex |
| Neuropixels 2.0 sites | 5,120 | Per shank |
| Neuropixels 2.0 channels | 384 | Simultaneous recording |
