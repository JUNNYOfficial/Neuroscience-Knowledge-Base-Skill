# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [1.1.0] - 2025-04-22

### Added
- **YAML frontmatter** for all 15 reference files: title, description, keywords, cross_references
- **`references/00-quick-start.md`**: Agent navigation guide with domain lookup tables and reasoning principles
- **`glossary.md`**: A-Z glossary with 50+ neuroscience terms and concise definitions
- **`quickref.md`**: Quick reference card with 8 lookup tables:
  - Neurotransmitter quick reference (receptor, effect, drug)
  - Ion channel quick reference (gene family, activator, blocker)
  - Brain region function map (function, subregions, disorders)
  - Resting-state networks (nodes, function, clinical relevance)
  - Plasticity rules summary (timing, direction, mechanism)
  - Disease mechanism quick reference (pathology, protein, treatment)
  - Method selection guide (question → best method)
  - AI-neuroscience mapping (concept → implementation → insight)
  - Numerical constants (brain power, neuron count, AP parameters, etc.)

### Enhanced
- **SKILL.md**: Added Supporting Files section (glossary.md, quickref.md, 00-quick-start.md), updated Domain Map to include #00
- **Package size**: Increased from 56KB (17 files) to 72KB (20 files)

## [1.0.0] - 2025-04-22

### Added
- Initial release of neuroscience-kb skill
- 15 domain-specific reference files covering neuroscience from molecular to systems level
- SKILL.md with comprehensive navigation, cross-domain tables, and AI crossover insights
- Packaged .skill file for easy installation
- README.md with installation/usage docs
- examples.md with 10 usage examples demonstrating cross-domain reasoning
- CHANGELOG.md with version history
- .gitignore for clean repository management
- CONTRIBUTING.md with content style guidelines and review process
- CITATION.cff for academic citation support
- .skillignore and package.sh for automated packaging
- GitHub issue/PR templates

### Content Coverage
- **01-overview**: History, core paradigms, multi-scale organization, predictive coding, free energy principle
- **02-cellular**: Neurons, glia, synapses, neurotransmitters, ion channels
- **03-electrophysiology**: Action potentials, Hodgkin-Huxley, LTP/LTD, STDP, BCM
- **04-sensory**: Vision, audition, somatosensation, olfaction, multisensory integration
- **05-motor**: Motor cortex, cerebellum, basal ganglia, BCI
- **06-learning-memory**: Hippocampus, engrams, consolidation, working memory
- **07-emotion-reward**: Amygdala, Papez circuit, HPA axis, dopamine reward
- **08-cognition**: Attention, decision-making, language, consciousness (GNW/IIT/HOT)
- **09-neuroendocrine**: Autonomic nervous system, hypothalamus, pituitary
- **10-neuroimmunology**: BBB, glymphatic system, microglia, neuroinflammation
- **11-development**: Neurogenesis, axon guidance, synaptic pruning, cortex layering
- **12-neurodegeneration**: AD, PD, HD, ALS, network disconnection model
- **13-psychiatry**: Schizophrenia, depression, ASD, novel therapeutics
- **14-methods**: fMRI, PET, EEG/MEG, calcium imaging, Neuropixels, optogenetics, connectomics
- **15-ai-crossover**: Predictive coding, SNN, CLS→continual learning, active inference, neuromorphic computing

### Research Currency
- Includes advances through 2024-2025: ASAP5, Neuropixels 2.0, Lecanemab/Donanemab, psilocybin/MDMA therapy, MICrONS, BTSP
- Based on *Introduction to Neurobiology* (Rao Yi, 2025) + contemporary research through 2025
