# Neuroscience Knowledge Base Skill

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![Skill Format](https://img.shields.io/badge/Skill-Kimi%20Code%20CLI-blue)](https://github.com/MoonshotAI/Kimi-Code)
[![Content Lines](https://img.shields.io/badge/Content-2000%2B%20lines-green)]()
[![Domains](https://img.shields.io/badge/Domains-15-orange)]()

A comprehensive neuroscience domain knowledge base designed for AI agents and LLM training, built for the [Kimi Code CLI](https://github.com/MoonshotAI/Kimi-Code) skill system.

## Table of Contents

- [Overview](#overview)
- [Key Features](#key-features)
- [Structure](#structure)
- [Installation](#installation)
- [Usage](#usage)
- [Content Coverage](#content-coverage)
- [Examples](#examples)
- [Contributing](#contributing)
- [License](#license)
- [Acknowledgments](#acknowledgments)

## Overview

This skill provides structured, multi-scale neuroscience knowledge covering **15 domains** from molecular neuroscience to AI crossovers. It uses **progressive disclosure** — only loading relevant reference files when triggered — to efficiently manage context window usage.

### Design Philosophy

- **Progressive Disclosure**: ~10KB SKILL.md loads initially; domain files load on-demand
- **Multi-Scale Integration**: Every topic connects molecular → cellular → circuit → system → cognitive → computational levels
- **Cross-Domain Reasoning**: Reference tables enable rapid lookup across neurotransmitters, glial cells, memory systems, and methods
- **Research Currency**: Includes 2024–2025 advances alongside foundational knowledge

## Key Features

| Feature | Description |
|---------|-------------|
| **Multi-scale perspective** | Molecular → Cellular → Circuit → System → Cognitive → Computational |
| **Cross-domain reference tables** | Neurotransmitters, glial cells, memory systems, research methods |
| **AI crossover insights** | Predictive coding, STDP/SNNs, CLS → continual learning, free energy principle, neuromorphic computing |
| **Latest research** | ASAP5, Neuropixels 2.0, Lecanemab/Donanemab, psilocybin therapy, MICrONS |
| **Evidence-based** | Based on *Introduction to Neurobiology* (Rao Yi, 2025) + contemporary literature |

## Structure

```
neuroscience-kb/
├── SKILL.md              # Main skill file with navigation, tables, and reasoning principles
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

**Total content**: ~2,000 lines | ~105KB of condensed neuroscience knowledge

## Installation

### Option 1: Using the Packaged `.skill` File (Recommended)

```bash
# Download the .skill file from releases, then extract (it's a zip archive)
unzip neuroscience-kb.skill -d ~/.config/agents/skills/
```

### Option 2: Manual Setup

```bash
# Clone the repository
git clone https://github.com/JUNNYOfficial/Neuroscience-Knowledge-Base-Skill.git

# Copy the skill directory to your skills folder
cp -r Neuroscience-Knowledge-Base-Skill/neuroscience-kb ~/.config/agents/skills/
```

### Option 3: Direct Directory Placement

Place the `neuroscience-kb/` directory in one of these locations:

| Location | Scope |
|----------|-------|
| `~/.config/agents/skills/neuroscience-kb/` | User-level (recommended) |
| `~/.kimi/skills/neuroscience-kb/` | Alternative user location |
| `~/.claude/skills/neuroscience-kb/` | Alternative user location |
| `./.agents/skills/neuroscience-kb/` | Project-level |

## Usage

Once installed, Kimi will **automatically trigger** this skill when you ask about:

- Neuroscience, neurobiology, brain science topics
- Neural mechanisms of cognition, emotion, memory, perception
- Neurodegenerative diseases (AD, PD, HD, ALS)
- Psychiatric disorders (schizophrenia, depression, ASD)
- Neuroimaging and research methods
- Neuroscience-AI crossover and brain-inspired computing

The skill loads only the relevant reference files for your query, keeping context usage efficient.

### Trigger Examples

| Query | Files Loaded |
|-------|-------------|
| "Explain LTP" | `03-electrophysiology.md` |
| "How does Alzheimer's affect memory?" | `12-neurodegeneration.md` + `06-learning-memory.md` |
| "Compare fMRI and EEG" | `14-methods.md` |
| "How can neuroscience inspire AI?" | `15-ai-crossover.md` + `01-overview.md` |
| "What causes Parkinson's tremor?" | `12-neurodegeneration.md` + `05-motor.md` |

## Content Coverage

| Domain | Topics |
|--------|--------|
| **Overview** | History, core paradigms, multi-scale organization, predictive coding, free energy principle |
| **Cellular** | Neurons, 7 glial types, synapses, 6 major neurotransmitter systems, ion channels, SNARE complex |
| **Electrophysiology** | Action potentials, Hodgkin-Huxley, LTP/LTD, STDP, BCM theory, patch clamp |
| **Sensory** | Vision (retina → cortex), audition, somatosensation, olfaction, taste, multisensory integration |
| **Motor** | Motor cortex, cerebellum (Marr-Albus-Ito), basal ganglia (Go/NoGo), BCI, internal models |
| **Memory** | Hippocampus, place/grid cells, engrams, consolidation (SCT/MTT), sleep replay, working memory, BTSP |
| **Emotion** | Amygdala, Papez circuit, HPA axis, dopamine RPE, Berridge wanting/liking, stress mechanisms |
| **Cognition** | Attention networks, decision-making (DDM), language (dual stream), consciousness (GNW/IIT/HOT) |
| **Neuroendocrine** | Autonomic nervous system, hypothalamus, pituitary, HPA axis, neuroendocrine regulation |
| **Neuroimmunology** | BBB, glymphatic system, meningeal lymphatics, microglia, neuroinflammation |
| **Development** | Neural tube formation, axon guidance (4 families), synaptic pruning, cortical layering, Reelin |
| **Neurodegeneration** | AD (revised amyloid cascade), PD, HD, ALS, network disconnection model, treatment advances |
| **Psychiatry** | Schizophrenia (dopamine/glutamate), depression (ketamine), ASD (E/I balance), psychedelic therapy |
| **Methods** | fMRI, PET, EEG/MEG, calcium imaging, Neuropixels 2.0, optogenetics, connectomics (MICrONS) |
| **AI Crossover** | Predictive coding, STDP/SNN, CLS/continual learning, active inference, neuromorphic computing |

## Examples

See [`examples.md`](examples.md) for 10 detailed usage examples demonstrating:

1. Basic concept explanation (LTP)
2. Cross-domain integration (Alzheimer's + memory)
3. AI/neuroscience crossover
4. Research method selection
5. Clinical reasoning (Parkinson's)
6. Drug mechanism (ketamine)
7. Consciousness theories
8. Neurodevelopment
9. Academic writing assistance
10. Comparative analysis (fMRI vs EEG)

## Contributing

Contributions are welcome! Please see [CONTRIBUTING.md](CONTRIBUTING.md) for guidelines.

### Quick Contribution Ideas

- Add new reference files for emerging domains (e.g., computational psychiatry, neuroethics)
- Update existing files with latest research findings
- Improve cross-domain reference tables
- Add more usage examples
- Translate to other languages

## License

MIT License — see [LICENSE](LICENSE) for details.

## Acknowledgments

- **Primary Source**: *Introduction to Neurobiology* (神经生物学导论) edited by Rao Yi (饶毅), Higher Education Press, 2025
- **Synthesis**: Contemporary research literature through 2025, including ASAP5, Neuropixels 2.0, Lecanemab/Donanemab trials, psilocybin/MDMA therapy studies, MICrONS connectomics, and BTSP discovery
- **Built for**: [Kimi Code CLI](https://github.com/MoonshotAI/Kimi-Code) skill system
