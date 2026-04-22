---\ntitle: Neuroscience-AI Crossover\ndescription: Neuroscience-AI Crossover knowledge base reference. Load when query involves predictive coding, free energy principle, active inference, STDP, SNN, spiking neural network, neuromorphic, continual learning, CLS, memory replay, e-prop, energy efficiency.\nkeywords: [predictive coding, free energy principle, active inference, STDP, SNN, spiking neural network, neuromorphic, continual learning, CLS, memory replay, e-prop, energy efficiency]\ncross_references:\n- `references/01-overview.md`\n- `references/03-electrophysiology.md`\n- `references/06-learning-memory.md`\n- `references/08-cognition.md`\n---\n\n# 15. Neuroscience-AI Crossover

## 15.1 Predictive Coding and Deep Learning

**Predictive coding** (Rao & Ballard, 1999): cortex as hierarchical prediction model.
- Feedforward connections: carry prediction errors
- Feedback connections: carry predictions
- Each layer minimizes its own prediction error locally

**Key difference from standard DNNs**: cortex has roughly equal feedforward and feedback connections; DNNs are almost purely feedforward.

**Deep Predictive Coding Networks (PCNs)**: consistently outperform pure feedforward models in image classification. Performance improves with more computation cycles (iterative inference).

**Transformer attention**: full connectivity simulates richer feedback-like interactions. Success may stem from closer approximation to brain connectivity patterns.

**Whittington & Bogacz (2017)**: predictive coding inference learning converges to backpropagation weight updates under specific assumptions.

**Information theoretic perspective**: neural channel capacity ~15–50 bits/s. Predictive coding reduces redundancy by transmitting only errors, not full representations.

## 15.2 STDP and Spiking Neural Networks (SNNs)

**STDP** as biological unsupervised learning rule:
- Pre-before-post (~10 ms) → LTP
- Post-before-pre → LTD
- Enables direction selectivity, temporal sequence prediction to emerge spontaneously

**SNNs**: event-driven computation — neurons fire only when necessary. Key advantages:
- Energy efficiency: spike-based vs. continuous activation
- Temporal coding: precise spike timing carries information
- Neuromorphic hardware compatibility

**BTSP vs. STDP**: behavioral time-scale plasticity may better explain hippocampal place cell plasticity. Different brain regions may use different plasticity rules — implication for multi-timescale AI learning architectures.

## 15.3 Complementary Learning Systems → Continual Learning

**CLS theory** (McClelland, McNaughton, O'Reilly, 1995):
- Hippocampus: fast learning, pattern separation — stores specific episodes
- Neocortex: slow learning, pattern completion — extracts generalizations
- Interaction prevents catastrophic forgetting

**AI implementations**:
- **Experience replay**: store and replay past experiences (like hippocampal replay)
- **Generative replay**: train generative model to produce pseudo-samples (like neocortical pattern completion)
- **Dual-memory architectures**: separate fast and slow learning modules

## 15.4 Free Energy Principle and Active Inference

**Free Energy Principle** (Friston, 2006): biological systems minimize variational free energy (equivalent to maximizing ELBO in ML) to minimize "surprise" and maintain homeostasis.

**Active Inference**: extension to action selection.
- Standard RL: learn value function → select action maximizing expected reward
- Active Inference: policies represent entire action sequences; agent considers "what do I expect to perceive" and "how should I act to make perception match expectation"
- Dual objective: minimize prediction error through action (active) or perception (perceptual)

**Implication for LLM agents**: current LLMs are mostly open-loop input→output systems. Biological intelligence is closed-loop — perception generates predictions, predictions drive action, action results update perception. Future agent architectures may need:
- Hierarchical prediction-error mechanisms
- Perception-action closed loops
- Multi-timescale plasticity rules

## 15.5 Neuromorphic Computing

**Energy efficiency gap**: human brain ~20W for general intelligence; largest AI systems consume megawatts. ~50,000× efficiency gap reflects fundamentally different computational principles.

**Brain-inspired efficiency strategies**:
- Event-driven signaling (spikes, not continuous values)
- Sparse coding (<5% neurons active simultaneously)
- Local learning rules (e.g., e-prop — eligibility propagation using only locally available information)
- Predictive coding (minimize redundant computation)

**Neuromorphic hardware**: analog/digital circuits emulating neural dynamics. Examples: Intel Loihi, IBM TrueNorth. Event-driven, ultra-low power, but programming models still immature.

## 15.6 Network Neuroscience and AI Architecture

**Small-world networks**: high local clustering + short global paths. Brain networks optimize information segregation and integration.

**Graph neural networks (GNNs)**: directly operate on graph-structured data. Natural fit for brain network analysis and brain-inspired computation.

**Reservoir computing**: fixed random recurrent network (reservoir) + trainable readout. Echo state property enables temporal pattern recognition. Biological inspiration: cortical microcircuits as dynamical reservoirs.

## 15.7 Attention Mechanisms

**Neural basis**: LC-NE system's phasic firing enhances target neuron SNR; GANE model creates NE "hotspots" in high-glutamate regions.

**Computational attention**: transformer self-attention computes pairwise relevance — similar to cortical gain modulation. Multi-head attention may approximate parallel attentional subnetworks (DAN, VAN, etc.).

**Precision weighting** (predictive coding): attention as modulation of prediction error precision — directly analogous to attention weights in neural networks.

## 15.8 Brain-Inspired AI Design Principles

1. **Closed-loop architecture**: perception → prediction → action → updated perception (not just input→output)
2. **Multi-timescale learning**: STDP (ms), synaptic consolidation (hours), systems consolidation (months/years)
3. **Sparse, event-driven computation**: spikes rather than dense activations
4. **Local learning**: credit assignment without global backpropagation
5. **Predictive processing**: generate predictions, transmit only errors
6. **Structural diversity**: neuron type diversity (pyramidal, PV, SST, VIP interneurons) for specialized computation
7. **Metaplasticity**: learning rates that adapt based on history — prevents catastrophic forgetting and enables continual learning
8. **E/I balance**: explicit excitatory/inhibitory circuit design for stability

## 15.9 Bidirectional Inspiration Summary

| Neuroscience → AI | AI → Neuroscience |
|-------------------|-------------------|
| Predictive coding → PCNs | Deep learning helps analyze large-scale neural data (MICrONS) |
| STDP → SNN learning rules | CNNs model visual cortex hierarchical processing |
| CLS → Experience/generative replay | RL algorithms model basal ganglia reward learning |
| Free energy principle → Active inference agents | Transformer attention models cortical gain modulation |
| Neuromorphic hardware → Brain-like chips | GNNs analyze brain connectomes |
| Attention networks → Multi-head attention | DDM and Bayesian models formalize decision-making |

The convergence of neuroscience and AI is accelerating: neuroscience provides biologically plausible architectures and learning principles; AI provides tools to analyze neuroscience data at unprecedented scale and formal frameworks to understand neural computation.
