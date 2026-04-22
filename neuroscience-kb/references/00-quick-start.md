---
title: Quick Start Guide
description: Entry point for new users of the neuroscience knowledge base. Load for orientation, navigation help, or general neuroscience queries.
keywords: [quick start, guide, navigation, how to use, overview, getting started]
cross_references:
- `references/01-overview.md`
---

# Quick Start Guide

Welcome to the Neuroscience Knowledge Base. This guide helps you navigate the 15 domain-specific reference files efficiently.

## How to Use This Knowledge Base

### For Single-Domain Queries

Identify the domain from your query and load the corresponding file:

| If your query is about... | Load this file |
|---------------------------|---------------|
| General neuroscience, history, paradigms | `01-overview.md` |
| Neurons, glia, synapses, neurotransmitters | `02-cellular.md` |
| Action potentials, LTP/LTD, STDP, patch clamp | `03-electrophysiology.md` |
| Vision, hearing, touch, smell, taste | `04-sensory.md` |
| Movement, motor cortex, cerebellum, basal ganglia | `05-motor.md` |
| Memory, hippocampus, learning, engrams | `06-learning-memory.md` |
| Emotion, fear, reward, dopamine, stress | `07-emotion-reward.md` |
| Attention, decision-making, language, consciousness | `08-cognition.md` |
| Hormones, hypothalamus, autonomic nervous system | `09-neuroendocrine.md` |
| Immune system in brain, microglia, BBB | `10-neuroimmunology.md` |
| Brain development, axon guidance, critical periods | `11-development.md` |
| Alzheimer's, Parkinson's, Huntington's, ALS | `12-neurodegeneration.md` |
| Schizophrenia, depression, autism, psychedelics | `13-psychiatry.md` |
| fMRI, EEG, optogenetics, Neuropixels, connectomics | `14-methods.md` |
| Brain-inspired AI, predictive coding, SNNs | `15-ai-crossover.md` |

### For Cross-Domain Queries

Many neuroscience questions span multiple domains. Load all relevant files:

| Query Type | Files to Load |
|------------|--------------|
| "How does Alzheimer's affect memory?" | `12-neurodegeneration.md` + `06-learning-memory.md` |
| "What causes Parkinson's tremor?" | `12-neurodegeneration.md` + `05-motor.md` |
| "How does stress affect learning?" | `07-emotion-reward.md` + `06-learning-memory.md` + `09-neuroendocrine.md` |
| "How can neuroscience inspire AI?" | `15-ai-crossover.md` + relevant domain files |
| "Compare fMRI and EEG" | `14-methods.md` |
| "Explain ketamine antidepressant mechanism" | `13-psychiatry.md` + `03-electrophysiology.md` |

### For Quick Lookup

- **Terms and definitions**: See `../glossary.md`
- **Numerical constants, tables, comparisons**: See `../quickref.md`
- **Cross-domain tables** (neurotransmitters, glia, methods): See `../SKILL.md`

## Reasoning Principles

When answering neuroscience queries, apply these principles:

1. **Multi-Scale Thinking**: Connect molecular → cellular → circuit → system → cognitive → computational levels
2. **E/I Balance**: Consider excitation/inhibition balance in circuit-level explanations
3. **Network Perspective**: Brain diseases are network disconnections, not just local lesions
4. **Energy Efficiency**: The brain uses ~20W; consider how biological solutions achieve efficiency
5. **Distinguish Fact from Hypothesis**: Mark emerging theories as such; cite established mechanisms with confidence

## File Organization

Each reference file follows a consistent structure:
- **YAML frontmatter**: Title, description, keywords, cross-references
- **Core concepts**: Foundational knowledge with quantitative data
- **Mechanisms**: Step-by-step molecular/cellular/circuit explanations
- **Clinical/AI relevance**: Disease connections or AI inspiration
- **Methods/Open questions**: Current research frontiers

## Version

This is version 1.0.0 of the Neuroscience Knowledge Base Skill.
Based on *Introduction to Neurobiology* (Rao Yi, 2025) + contemporary research through 2025.
