---\ntitle: Motor Systems\ndescription: Motor Systems knowledge base reference. Load when query involves motor cortex, M1, SMA, PMd, PMv, cerebellum, basal ganglia, direct pathway, indirect pathway, Go/NoGo, BCI, internal model, Marr-Albus-Ito.\nkeywords: [motor cortex, M1, SMA, PMd, PMv, cerebellum, basal ganglia, direct pathway, indirect pathway, Go/NoGo, BCI, internal model, Marr-Albus-Ito]\ncross_references:\n- `references/04-sensory.md`\n- `references/06-learning-memory.md`\n- `references/12-neurodegeneration.md`\n---\n\n# 5. Motor Systems

## 5.1 Motor Cortex and Descending Pathways

### Primary Motor Cortex (M1)

Traditional "motor homunculus" model challenged by evidence that single M1 neurons participate in multiple finger movements, with extensive spatial overlap. **Population coding**: motor parameters encoded by coordinated activity patterns of large neuron ensembles.

### Premotor and Supplementary Motor Areas

- **PMd** (dorsal premotor): spatial motor coordination, reach-grasp preparation, inhibitory control
- **PMv** (ventral premotor): grasp execution and observation; mirror neuron system
- **SMA** (supplementary motor area): movement sequence organization, bimanual coordination. TMS interference converts parallel to mirror finger movements

### Descending Pathways

- **Corticospinal tract**: primary voluntary motor pathway. Betz cells (large pyramidal) → internal capsule → cerebral peduncle → pons → medulla pyramids → decussation → lateral corticospinal tract → anterior horn
- **Rubrospinal tract**: flexor control, posture adjustment
- **Tectospinal tract**: head-neck orientation to visual/auditory stimuli
- **Vestibulospinal tract**: extensor tone, postural balance
- **Reticulospinal tract**: posture, basic movement patterns

### Spinal Motor Organization

**Henneman's size principle**: small motor neurons (low threshold) → type I (slow, fatigue-resistant) fibers recruited first; large motor neurons (high threshold) → type II (fast, fatigable) recruited later.

Force modulation: recruitment (adding motor units) + rate coding (increasing firing frequency).

## 5.2 Cerebellum and Basal Ganglia

### Cerebellum: Supervised Learning Machine

**Marr-Albus-Ito theory**:
- Mossy fibers + parallel fibers (PF): sensory/motor context
- Climbing fibers (CF): "teacher signal" carrying motor error
- PF-Purkinje cell synapse: LTD (Albus prediction, Ito confirmation)

**Inverse BCM rule**: low Ca²⁺ → LTP; high Ca²⁺ → LTD (opposite of hippocampus).

**Forward internal model**: cerebellum uses efference copy to predict sensory consequences of motor commands, updating via CF error signals.

Functional units: microzone (~10–15 PCs) and microcomplex (~200–600 PCs).

### Basal Ganglia: Go/NoGo Model

- **Direct pathway** (D1 receptor SPNs → SNr/GPi): "Go" — facilitates action
- **Indirect pathway** (D2 receptor SPNs → GPe → STN → SNr/GPi): "NoGo" — suppresses competing actions

Dopamine RPE: burst release → D1 LTP + D2 LTD → increase future action probability; dip → opposite.

**Nigrostriatal pathway**: SNpc → dorsal striatum. Core motor control pathway.

### Parkinson's vs. Huntington's

| Feature | Parkinson's Disease (PD) | Huntington's Disease (HD) |
|---------|-------------------------|--------------------------|
| Core pathology | SNpc dopamine neuron degeneration | Mutant huntingtin (polyQ expansion) |
| Affected pathway | Direct ↓, Indirect ↑ | Indirect ↓ (early), Direct ↓ (late) |
| Motor symptoms | Bradykinesia, rigidity, tremor, postural instability | Chorea (early), akinesia (late) |
| Pathological hallmark | Lewy bodies (α-synuclein) | Neuronal intranuclear inclusions |
| Key protein | α-synuclein (prion-like spread, Braak staging) | Huntingtin (Rhes-mediated sumoylation toxicity) |

**DLS (dorsolateral striatum)**: habit formation. "Task-bracketing" discharge pattern — activity at sequence start/end, low during execution. Resistant to reward devaluation.

### Cerebellum-Basal Ganglia Collaboration

| Dimension | Cerebellum | Basal Ganglia | Motor Cortex (M1) |
|-----------|-----------|---------------|-------------------|
| Core algorithm | Supervised learning (error-driven) | Reinforcement learning (reward-driven) | Integrated supervised + RL |
| Key plasticity | PF-PC LTD/LTP | Striatal SPN dopamine-modulated LTP/LTD | Synaptic plasticity, axonal sprouting |
| Main inputs | Efference copy, sensory feedback | Broad cortical projections, dopamine RPE | Parietal feedback, PFC commands |
| Main outputs | Deep cerebellar nuclei → thalamus → M1 | SNr/GPi → thalamus → cortex | Spinal motor neurons, brainstem |
| Function | Forward internal model, motor prediction | Action selection, habit formation | Motor execution, population coding |
| Damage effects | Ataxia, intention tremor | Bradykinesia, rigidity (PD) | Hemiparesis, fine motor loss |
| AI analog | Feedforward network, perceptron | Actor-Critic RL | RNN, motor decoder |

## 5.3 Motor Learning and BCI

### Internal Model Theory

- **Forward model**: motor command → predicted sensory consequence
- **Inverse model**: desired outcome → required motor command

**Feedback-error learning**: hardwired feedback controller output serves as training signal for inverse model. When inverse model is perfect, feedback output → 0.

**InFoRM model** (2025): unified forward-inverse-recognition model in single recurrent architecture, outperforming traditional hierarchical approaches.

### Brain-Computer Interfaces (BCI)

Current clinical systems: linear decoding from hundreds of neural units → 2D cursor velocity or prosthetic control.

**BCI for motor rehabilitation**: closed-loop sensory feedback driven by neural activity promotes neuroplasticity. 25 BCI-guided sessions in chronic stroke → persistent gait improvement maintained 1 month post-training.

**Deep learning decoders**: RNNs and Transformers capture nonlinear temporal dependencies in neural population activity. Offline accuracy exceeds linear methods; real-time deployment remains challenging.

### Sleep Replay in Motor Skill Consolidation

NREM sleep: task-related neural ensembles reactivate (replay) synchronized with slow oscillations and sleep spindles. Replay correlates with performance improvement — primarily in early learning stages.

Human BCI study (2021): motor cortex replay of daytime-learned task sequences during sleep at 1–4× original speed, mainly in slow-wave sleep.
