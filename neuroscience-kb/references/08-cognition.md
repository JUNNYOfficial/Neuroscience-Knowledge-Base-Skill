---\ntitle: Cognitive Functions\ndescription: Cognitive Functions knowledge base reference. Load when query involves attention, executive function, decision-making, DDM, language, Broca, Wernicke, consciousness, GNW, IIT, HOT, working memory, default mode network.\nkeywords: [attention, executive function, decision-making, DDM, language, Broca, Wernicke, consciousness, GNW, IIT, HOT, working memory, default mode network]\ncross_references:\n- `references/01-overview.md`\n- `references/04-sensory.md`\n- `references/06-learning-memory.md`\n- `references/07-emotion-reward.md`\n- `references/15-ai-crossover.md`\n---\n\n# 8. Cognitive Functions

## 8.1 Executive Function and Attention

### Executive Function Components

- **Inhibitory control**: suppress dominant but inappropriate responses
- **Working memory updating**: monitor and update WM contents
- **Cognitive flexibility/set shifting**: switch between tasks/strategies
- **Planning**: multi-step action formulation and execution
- **Reasoning**: derive new conclusions from known information

Primary neural basis: **dlPFC** (dorsolateral prefrontal cortex).

**Rostro-caudal hierarchy**: PFC posterior (near motor cortex) → concrete, time-proximate action plans; PFC anterior (frontal pole) → abstract rules, meta-cognition.

### Posner's Attention Network Model

Three functionally independent but cooperative subnetworks:

| Network | Core Function | Key Structures | Neuromodulator |
|---------|--------------|----------------|----------------|
| Alerting | Sustained vigilance readiness | Right frontal cortex, LC-NE | Norepinephrine |
| Orienting | Spatial attention allocation | IPS, TPJ | Acetylcholine |
| Executive | Conflict resolution, goal maintenance | ACC, dlPFC | Dopamine |

### DAN and VAN

**Dorsal Attention Network (DAN)**: top-down, goal-driven. IPS + FEF. Active during expected target processing. Anticorrelated with DMN.

**Ventral Attention Network (VAN)**: bottom-up, stimulus-driven. TPJ + ventral frontal cortex. "Circuit breaker" — detects unexpected salient stimuli and interrupts DAN. **Right-lateralized** — consistent with left hemispatial neglect from right parietal/frontal lesions.

### LC-NE System and Adaptive Gain Theory

Aston-Jones & Cohen (2005):
- **Low tonic firing**: drowsiness, low alertness
- **Medium tonic firing**: "focused" state — sustained task engagement
- **High tonic firing**: behavioral flexibility — task switching, exploration

**Phasic LC firing**: activated by expected target appearance → NE release enhances target neuron SNR, suppresses background.

**GANE model** (glutamate amplifies noradrenergic effects): NE forms "hotspots" in high-glutamate regions — preferentially enhances already-active clusters. Matches "winner-take-all" attention dynamics.

## 8.2 Decision-Making and Executive Function

### Prefrontal Hierarchy

Badre & D'Esposito (2009): rostro-caudal gradient of abstraction.
- Koechlin et al. (2003): concrete S-R mapping → posterior PFC; contextual abstract rules → mid-PFC; meta-rules → anterior PFC
- Anatomical basis: rich anterior→posterior feedback projections; sparse reverse connections

### Value Coding and DDM

**vmPFC/OFC**: mixed selectivity encoding — integrates stimulus properties, context, expected outcomes into high-dimensional "task state representation space."

**vmPFC glutamatergic activity** modulates explore-exploit balance: vmPFC activation increases maladaptive exploration; inhibition enhances exploitation. Acts directly on value comparison, not learning rate.

**Drift Diffusion Model (DDM)**: four parameters — drift rate v (evidence quality), boundary a (response conservatism), starting bias z (prior bias), non-decision time t (encoding + execution).

LIP neuron firing patterns reproduce DDM accumulation trajectory. DDM mathematically equivalent to Bayesian SPRT.

### ACC and dlPFC: Conflict Monitoring

Botvinick et al. (2001): ACC = conflict detector; dlPFC = control implementer.

MacDonald et al. (2000): dlPFC sustained activation during goal maintenance; ACC specific activation during conflict trials, correlating with behavioral conflict effects.

**Gratton effect**: previous incongruent trial → reduced current incongruent interference (ACC-detected conflict triggers enhanced control).

Miyake et al. (2000): three separable executive function components — inhibitory control, WM updating, set shifting — map to different PFC subregions.

## 8.3 Language

### Brain Lateralization

- **Left hemisphere**: language (~95% right-handers, ~70% left-handers), math, logic
- **Right hemisphere**: spatial processing, face recognition, music, emotion expression

Anatomical basis: left planum temporale typically larger; left arcuate fasciculus thicker; left Broca's and Wernicke's areas cytoarchitectonically specialized.

Modern view: not absolute — continuous information exchange via corpus callosum; most complex tasks require bilateral cooperation.

### Dual Stream Model (Hickok & Poeppel, 2007)

**Dorsal stream** (Spt → Broca's/premotor): auditory-to-motor mapping for speech production. Strong left lateralization. Damage → conduction aphasia (intact comprehension, impaired repetition).

**Ventral stream** (anterior STG/MTG → distributed semantic network): sound recognition → semantic processing. Bilateral organization. Left: fast temporal processing; Right: slow prosody/intonation.

White matter: dorsal = arcuate fasciculus + SLF; ventral = ILF + uncinate fasciculus + IFOF.

### Broca's and Wernicke's Areas

- **Broca's area** (BA44/45): language production, grammar processing. Damage → non-fluent aphasia (comprehension intact, effortful speech)
- **Wernicke's area** (BA22 posterior): language comprehension. Damage → fluent aphasia (fluent but meaningless speech, cannot understand)

## 8.4 ADHD

Core mechanisms:
- dlPFC and ACC hypofunction → executive function deficits
- Mesocortical dopamine pathway hypofunction
- LC-NE dysregulation
- Cortico-striatal circuit abnormalities

Neuroimaging: reduced PFC and basal ganglia volume; decreased global activation during sustained attention tasks; abnormal DMN-TPN antagonism (DMN fails to suppress during task execution).

Medications (methylphenidate, amphetamine): increase synaptic dopamine and norepinephrine.

## 8.5 Consciousness

### Three Major Theories

| Dimension | Global Neuronal Workspace (GNW) | Integrated Information Theory (IIT) | Higher-Order Theory (HOT) |
|-----------|--------------------------------|-------------------------------------|---------------------------|
| Core claim | Consciousness = global broadcast of information | Consciousness = integrated information (φ); fundamental property | Consciousness requires higher-order state pointing to first-order state |
| Neural signature | PFC-parietal "ignition"; late sustained P3b | Posterior cortical "hot zone" (high-density feedback) | Prefrontal/parietal higher-order representations |
| Consciousness metric | Binary (global broadcast = conscious) | Continuous φ (information > sum of parts) | Binary or graded (higher-order representation present?) |
| Key prediction | Conscious perception → late PFC-parietal activation | Posterior sustained activity sufficient for consciousness | PFC damage eliminates consciousness (preserves sensation) |

**COGITATE experiment** (2023, John Templeton Foundation): six labs, pre-registered. Results: posterior signals persist during conscious perception (partial IIT support); PFC broadcast observed but inconsistent across labs. Neither theory definitively confirmed or falsified.

Emerging view: posterior cortex generates conscious content ("what"); PFC generates access/reporting ("that you are conscious of it"). Aligns with Ned Block's phenomenal vs. access consciousness distinction.

### Default Mode Network (DMN)

Core nodes: mPFC, PCC, angular gyrus, lateral temporal cortex.

Functions: self-referential thinking, autobiographical memory, future simulation, social cognition — collectively "mind wandering."

**DMN-TPN dynamic antagonism**: TPN active during tasks → DMN suppressed; DMN active during rest/introspection → TPN suppressed. Some cross-network cooperation needed for optimal function.

DMN hyperactivation linked to: depression rumination, anxiety worry. DMN-TPN imbalance may be a shared neural mechanism across cognitive disorders.
