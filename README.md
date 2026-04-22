# Neuroscience Knowledge Base Skill

A comprehensive neuroscience domain knowledge base designed for AI agents and LLM training, built for the [Kimi Code CLI](https://github.com/MoonshotAI/Kimi-Code) skill system.

## Overview

This skill provides structured, multi-scale neuroscience knowledge covering 15 domains from molecular neuroscience to AI crossovers. It uses progressive disclosure — only loading relevant reference files when triggered — to efficiently manage context window usage.

## Structure

```
neuroscience-kb/
├── SKILL.md              # Main skill file with navigation and core principles
└── references/
    ├── 01-overview.md           # Neuroscience overview & core paradigms
    ├── 02-cellular.md           # Cellular & molecular basis
    ├── 03-electrophysiology.md  # Electrophysiology & signal processing
    ├── 04-sensory.md            # Sensory systems & perception
    ├── 05-motor.md              # Motor systems
    ├── 06-learning-memory.md    # Learning & memory
    ├── 07-emotion-reward.md     # Emotion & reward systems
    ├── 08-cognition.md          # Cognitive functions
    ├── 09-neuroendocrine.md     # Neuroendocrine & autonomic nervous system
    ├── 10-neuroimmunology.md    # Neuroimmunology
    ├── 11-development.md        # Neural development
    ├── 12-neurodegeneration.md  # Neurodegenerative diseases
    ├── 13-psychiatry.md         # Psychiatric disorders
    ├── 14-methods.md            # Research methods
    └── 15-ai-crossover.md       # Neuroscience-AI crossover
```

## Key Features

- **Multi-scale perspective**: Molecular → Cellular → Circuit → System → Cognitive → Computational
- **Cross-domain reference tables**: Neurotransmitters, glial cells, memory systems, research methods
- **AI crossover insights**: Predictive coding, STDP/SNNs, CLS → continual learning, free energy principle, neuromorphic computing
- **Latest research**: Includes 2024–2025 advances (ASAP5, Neuropixels 2.0, Lecanemab/Donanemab, psilocybin therapy, MICrONS)
- **Based on**: *Introduction to Neurobiology* (Rao Yi, 2025) + contemporary research literature

## Installation

### For Kimi Code CLI

Place the skill directory in one of these locations:

```bash
# User-level (recommended)
~/.config/agents/skills/neuroscience-kb/

# Alternative user locations
~/.kimi/skills/neuroscience-kb/
~/.claude/skills/neuroscience-kb/

# Project-level
./.agents/skills/neuroscience-kb/
```

Or use the packaged `.skill` file:
```bash
# Extract the .skill file (it's a zip archive)
unzip neuroscience-kb.skill -d ~/.config/agents/skills/
```

### Manual Setup

```bash
git clone https://github.com/JUNNYOfficial/neuroscience-kb.git
cp -r neuroscience-kb/neuroscience-kb ~/.config/agents/skills/
```

## Usage

Once installed, Kimi will automatically trigger this skill when you ask about:
- Neuroscience, neurobiology, brain science topics
- Neural mechanisms of cognition, emotion, memory, perception
- Neurodegenerative diseases (AD, PD, HD, ALS)
- Psychiatric disorders (schizophrenia, depression, ASD)
- Neuroimaging and research methods
- Neuroscience-AI crossover and brain-inspired computing

The skill loads only the relevant reference files for your query, keeping context usage efficient.

## Content Coverage

| Domain | Topics |
|--------|--------|
| Overview | History, core paradigms, multi-scale organization, predictive coding, free energy principle |
| Cellular | Neurons, glia, synapses, neurotransmitters, ion channels, SNARE complex |
| Electrophysiology | Action potentials, Hodgkin-Huxley, LTP/LTD, STDP, BCM theory |
| Sensory | Vision, audition, somatosensation, olfaction, multisensory integration |
| Motor | Motor cortex, cerebellum, basal ganglia, BCI, internal models |
| Memory | Hippocampus, engrams, consolidation, working memory, active forgetting |
| Emotion | Amygdala, Papez circuit, HPA axis, dopamine reward, stress |
| Cognition | Attention, decision-making, language, consciousness (GNW/IIT/HOT) |
| Neuroendocrine | Autonomic nervous system, hypothalamus, pituitary, HPA axis |
| Neuroimmunology | BBB, glymphatic system, microglia, neuroinflammation |
| Development | Neurogenesis, axon guidance, synaptic pruning, cortex layering |
| Neurodegeneration | AD, PD, HD, ALS, network disconnection model |
| Psychiatry | Schizophrenia, depression, ASD, novel therapeutics |
| Methods | fMRI, PET, EEG/MEG, calcium imaging, Neuropixels, optogenetics, connectomics |
| AI Crossover | Predictive coding, SNN, CLS, active inference, neuromorphic computing |

## License

MIT License — feel free to use, modify, and distribute.

## Acknowledgments

- Based on *Introduction to Neurobiology* (神经生物学导论) edited by Rao Yi (饶毅), Higher Education Press, 2025
- Synthesized with contemporary research literature through 2025
