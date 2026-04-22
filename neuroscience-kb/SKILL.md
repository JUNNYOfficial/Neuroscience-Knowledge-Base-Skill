---
name: neuroscience-kb
description: >
  Comprehensive neuroscience domain knowledge base for AI agents and LLM training.
  Use when the user asks about neuroscience, neurobiology, brain science, neural mechanisms,
  cognitive neuroscience, neurodegenerative diseases, mental disorders, neuroimaging,
  synaptic plasticity, neural development, or any topic related to the nervous system.
  Also use when the user needs to generate, analyze, or reason about neuroscience content,
  write neuroscience papers, design neuroscience experiments, compare neuroscientific concepts,
  or explore brain-inspired AI.
  Covers molecular to systems neuroscience, computational neuroscience, clinical applications,
  and research methods.
  Triggers on keywords including but not limited to:
  neuron, synapse, action potential, LTP, LTD, STDP, hippocampus, amygdala, cortex,
  fMRI, EEG, optogenetics, dopamine, serotonin, glutamate, GABA, Alzheimer, Parkinson,
  schizophrenia, depression, autism, BCI, predictive coding, free energy principle,
  spiking neural network, neuromorphic.
---

# Neuroscience Knowledge Base

A structured, multi-scale knowledge base for neuroscience reasoning and content generation.

## Quick Start for Agents

When a neuroscience query arrives:

1. **Identify the domain(s)** from the query (see Domain Map below)
2. **Load only the relevant reference file(s)** from `references/`
3. **Apply the appropriate reasoning principle** (see Core Principles)
4. **For cross-domain questions**, load multiple files and integrate across scales

### File Loading Strategy

| Query Type | Files to Load | Example Query |
|------------|--------------|---------------|
| Single domain | 1 reference file | "Explain LTP mechanism" → `03-electrophysiology.md` |
| Cross-domain | 2+ reference files | "AD affects memory how?" → `12-neurodegeneration.md` + `06-learning-memory.md` |
| AI crossover | `15-ai-crossover.md` + domain file | "How does STDP inspire SNNs?" → `15-ai-crossover.md` + `03-electrophysiology.md` |
| Methods question | `14-methods.md` | "Compare fMRI vs EEG" |
| General overview | `01-overview.md` | "What is neuroscience?" |
| Clinical reasoning | Disease file + relevant system file | "Parkinson tremor mechanism" → `12-neurodegeneration.md` + `05-motor.md` |
| Quick lookup | `glossary.md` or `quickref.md` | "What is STDP?" or "NaV channel blockers?" |

### Supporting Files

| File | Purpose | When to Use |
|------|---------|-------------|
| `references/00-quick-start.md` | Navigation guide for agents | Orientation, first-time use |
| `glossary.md` | Term definitions (A-Z) | Unknown term encountered |
| `quickref.md` | Tables, constants, comparisons | Rapid lookup during reasoning |

## Domain Map

| # | File | Domain | Trigger Keywords |
|---|------|--------|-----------------|
| 00 | `references/00-quick-start.md` | Quick Start Guide | navigation, how to use, getting started |
| 01 | `references/01-overview.md` | Neuroscience Overview & Core Paradigms | history, interdisciplinary, paradigms, organization |
| 02 | `references/02-cellular.md` | Cellular & Molecular Basis | neuron, glia, synapse, neurotransmitter, ion channel, receptor |
| 03 | `references/03-electrophysiology.md` | Electrophysiology & Signal Processing | action potential, Hodgkin-Huxley, LTP, LTD, STDP, BCM, patch clamp |
| 04 | `references/04-sensory.md` | Sensory Systems & Perception | vision, retina, audition, cochlea, somatosensation, olfaction, multisensory |
| 05 | `references/05-motor.md` | Motor Systems | motor cortex, cerebellum, basal ganglia, BCI, movement, coordination |
| 06 | `references/06-learning-memory.md` | Learning & Memory | hippocampus, engram, consolidation, replay, working memory, forgetting |
| 07 | `references/07-emotion-reward.md` | Emotion & Reward Systems | amygdala, fear, reward, dopamine, HPA axis, stress, motivation |
| 08 | `references/08-cognition.md` | Cognitive Functions | attention, decision-making, language, consciousness, GNW, IIT, HOT |
| 09 | `references/09-neuroendocrine.md` | Neuroendocrine & Autonomic Nervous System | hypothalamus, pituitary, autonomic, HPA axis, hormone |
| 10 | `references/10-neuroimmunology.md` | Neuroimmunology | BBB, glymphatic, microglia, neuroinflammation, immune |
| 11 | `references/11-development.md` | Neural Development | neurogenesis, axon guidance, synaptic pruning, cortex layering, critical period |
| 12 | `references/12-neurodegeneration.md` | Neurodegenerative Diseases | Alzheimer, Parkinson, Huntington, ALS, dementia, neurodegeneration |
| 13 | `references/13-psychiatry.md` | Psychiatric Disorders | schizophrenia, depression, bipolar, autism, ASD, ketamine, psychedelic |
| 14 | `references/14-methods.md` | Research Methods | fMRI, PET, EEG, MEG, calcium imaging, Neuropixels, optogenetics, connectomics |
| 15 | `references/15-ai-crossover.md` | Neuroscience-AI Crossover | predictive coding, free energy principle, SNN, neuromorphic, continual learning, active inference |

## Core Principles for Reasoning

### Multi-Scale Integration
Always consider which organizational scale is relevant:
- **Molecular** (nm, μs–ms): ion channels, receptors, second messengers, gene expression
- **Cellular/Synaptic** (μm, ms–min): action potentials, synaptic transmission, STDP, gliotransmission
- **Circuit** (mm, ms–hours): population coding, E/I balance, oscillations, engrams
- **System** (cm, sec–days): functional connectivity, resting-state networks, large-scale dynamics
- **Cognitive/Behavioral** (whole brain, sec–years): prediction, attention, memory, decision-making
- **Computational** (cross-scale): free energy principle, Bayesian inference, reinforcement learning, predictive coding

### Key Unifying Concepts
- **Neuroplasticity**: the umbrella principle spanning all scales—from STDP (ms) to systems consolidation (years)
- **E/I Balance**: excitation/inhibition balance is a core circuit parameter; imbalance underlies epilepsy, ASD, schizophrenia
- **Predictive Coding**: the brain as a hierarchical inference machine; perception = minimizing prediction error
- **Network Disease Model**: brain diseases are increasingly understood as network disconnections, not local lesions

### Energy Efficiency
The brain consumes ~20W. Key efficiency strategies:
- Event-driven signaling (spikes, not continuous)
- Sparse coding (<5% neurons active simultaneously)
- Local learning rules (e.g., e-prop)
- Predictive coding (minimize redundant computation)

## Cross-Domain Reference Tables

### Major Neurotransmitter Systems

| Transmitter | Receptor Types | Key Subtypes | Mechanism | Primary Function | Related Disorders |
|-------------|---------------|--------------|-----------|------------------|-------------------|
| Glutamate | Ionotropic | NMDA, AMPA, Kainate | Ligand+voltage gated; Ca²⁺/Na⁺ influx | Plasticity, coincidence detection, LTP/LTD | Stroke, AD, schizophrenia |
| GABA | Ionotropic/Metabotropic | GABA_A (Cl⁻), GABA_B (Gi/o) | Cl⁻ channel / K⁺ channel | Fast/slow inhibition | Epilepsy, anxiety, insomnia |
| Dopamine | Metabotropic | D1-like (D1/D5), D2-like (D2/D3/D4) | Gs/Gi protein, cAMP modulation | Reward learning, motor control | Parkinson's, addiction, schizophrenia |
| Serotonin | Ionotropic/Metabotropic | 5-HT₃ (ionotropic), 5-HT₁,₂,₄₋₇ | Ligand-gated cation / GPCR | Mood, sleep, appetite, pain | Depression, anxiety |
| Acetylcholine | Ionotropic/Metabotropic | nAChR, mAChR (M1–M5) | Cation channel / Gq/Gi | Attention, learning, autonomic regulation | Myasthenia gravis, AD |
| Norepinephrine | Metabotropic | α₁, α₂, β₁₋₃ | Gq/Gi/Gs protein | Arousal, attention, stress response | Depression, ADHD |

### Major Glial Cell Types

| Type | Origin | CNS % | Core Function | Key Markers | Plasticity | Related Diseases |
|------|--------|-------|---------------|-------------|------------|------------------|
| Astrocyte | Neuroepithelium | 20–50% | Glutamate uptake, gliotransmission, metabolic support, K⁺ buffering | GFAP, EAAT1/2, Cx43, GS, Kir4.1 | Process remodeling, reactive proliferation | Epilepsy, AD, ALS |
| Oligodendrocyte | Neuroepithelium | 20–25% | Myelination, axonal metabolic support (lactate shuttle) | MBP, MOG, CNPase, MCT1 | Activity-dependent myelination | Multiple sclerosis, white matter lesions |
| Microglia | Yolk sac macrophages | 5–15% | Immune surveillance, synaptic pruning, phagocytosis | CX3CR1, Iba1, CD11b, P2Y12, TREM2 | Morphological transformation, gene expression changes | AD, autism, schizophrenia, PD |
| OPC/NG2 | Neuroepithelium | ~5–8% | Oligodendrocyte precursor, receives synaptic input | NG2, PDGFRα, Olig2 | Continuous proliferation, activity-dependent differentiation | Multiple sclerosis, CP, AD |

### Memory Systems

| Memory Type | Primary Structure | Key Mechanism | Plasticity Form |
|-------------|-------------------|---------------|-----------------|
| Episodic | Hippocampus (CA1/CA3/DG), entorhinal cortex | Place cells, grid cells, SWR replay | LTP/LTD, pattern separation/completion |
| Semantic | Hippocampus (encoding) → neocortex (storage) | CREB-mediated protein synthesis, systems consolidation | Synaptic consolidation → systems consolidation |
| Procedural | Basal ganglia, cerebellum, motor cortex | Dopamine-modulated striatal plasticity | Incremental learning, skill automation |
| Fear | Amygdala (BLA/CeA), hippocampus (context) | CRF⁺ neurons, fear/extinction engram competition | LTP, engram transformation |
| Working | dlPFC, parietal cortex | Delay cell persistent activity, recurrent excitation | Persistent firing, synaptic short-term plasticity |
| Habit | Dorsolateral striatum | Direct/indirect pathway balance | Synaptic remodeling (automation) |

### Neuroscience Research Methods Comparison

| Technique | Spatial Resolution | Temporal Resolution | Target | Invasiveness | Scale | Key Application |
|-----------|-------------------|---------------------|--------|-------------|-------|-----------------|
| fMRI (BOLD) | ~2 mm | ~2 s | Blood oxygen (indirect) | Non-invasive | Whole brain | Functional localization, resting-state networks |
| PET | ~4–6 mm | ~1 min | Tracer concentration | Non-invasive | Whole brain | Molecular imaging, AD pathology |
| EEG | ~5–40 cm³ | ~1 ms | Scalp potential (direct) | Non-invasive | Whole brain | Epilepsy monitoring, sleep staging |
| MEG | ~2–5 mm | <1 ms | Neural magnetic field (direct) | Non-invasive | Whole brain/cortex | Source localization, oscillation dynamics |
| Two-photon Ca²⁺ imaging | ~1 μm | ~100 ms | Intracellular Ca²⁺ | Invasive | Local (~1 mm³) | Freely behaving animal neural coding |
| GEVI (ASAP5) | ~1 μm | ~2 ms | Membrane potential (direct) | Invasive | Local | Fast dynamics, synaptic transmission |
| Neuropixels 2.0 | ~20 μm | ~30 μs | Action potential (direct) | Invasive | Cross-brain regions | Large-scale population recording |
| DTI | ~1–2 mm | N/A | Water diffusion anisotropy | Non-invasive | Whole brain white matter | Structural connectome |
| EM Connectomics | ~5 nm | N/A | Synaptic ultrastructure | Invasive (ex vivo) | Local (mm³) | Synapse-resolution reconstruction |

## Neuroscience-AI Crossover Insights

This knowledge base emphasizes bidirectional neuroscience-AI inspiration:

1. **Predictive Coding → Deep Learning**: Hierarchical prediction-error minimization inspires PCNs that outperform feedforward CNNs
2. **STDP → Spiking Neural Networks**: Temporal causality learning rules enable event-driven, energy-efficient computation
3. **Complementary Learning Systems → Continual Learning**: Hippocampus-neocortex interaction inspires memory replay and generative replay in AI
4. **Free Energy Principle → Active Inference**: Closed-loop perception-action cycles contrast with open-loop LLM input→output architectures
5. **Neuromorphic Computing**: Brain-inspired hardware (spiking, event-driven, ~20W vs. MW-scale AI) represents a fundamental efficiency gap

## Usage Guidelines

- Load only the reference files relevant to the specific query domain
- For cross-domain questions (e.g., "How does Alzheimer's affect memory networks?"), load both `references/12-neurodegeneration.md` and `references/06-learning-memory.md`
- For AI/neuroscience crossover questions, load `references/15-ai-crossover.md` plus the relevant domain file
- When generating educational content, maintain the multi-scale perspective and cite specific mechanisms
- For clinical reasoning, always consider the network disease model alongside molecular pathology
- When comparing concepts across domains, use the reference tables in this file for quick lookup
- Maintain scientific accuracy: distinguish established facts from hypotheses and emerging theories
- Use `glossary.md` for term definitions and `quickref.md` for numerical constants and comparison tables
