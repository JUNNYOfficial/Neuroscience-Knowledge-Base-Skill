# 计算神经科学深度研究报告

> 本报告系统整理了计算神经科学的核心知识，涵盖神经编码与解码、神经网络理论、神经信息论、动力系统与脑、连接组学、脉冲神经网络、预测编码与自由能原理、强化学习的神经基础等关键领域。所有关键发现均包含内联引用。

---

## 目录

1. [神经编码与解码](#1-神经编码与解码)
2. [神经网络数学模型](#2-神经网络数学模型)
3. [神经信息论](#3-神经信息论)
4. [动力系统与脑](#4-动力系统与脑)
5. [连接组学](#5-连接组学)
6. [脉冲神经网络(SNN)理论基础](#6-脉冲神经网络snn理论基础)
7. [预测编码与自由能原理](#7-预测编码与自由能原理)
8. [强化学习的神经基础](#8-强化学习的神经基础)
9. [感知与行为的计算模型](#9-感知与行为的计算模型)
10. [计算神经科学前沿进展(2024-2025)](#10-计算神经科学前沿进展2024-2025)
11. [争议与未解问题](#11-争议与未解问题)
12. [关键术语表](#12-关键术语表)
13. [参考来源列表](#13-参考来源列表)

---

## 1. 神经编码与解码

### 1.1 频率编码与时间编码

计算神经科学的核心问题之一是理解神经元如何将信息编码为电活动模式。两种主要的编码方案已被广泛研究：**频率编码**（rate coding）和**时间编码**（temporal coding）。

Claim: 信息论分析表明，使用时间编码和频率编码方案的神经信道容量约为15-50 bits/s，远低于早期估计的4000 bits/s，这一结果终结了关于哪种编码方案最具信息量的争论 [^1^]
Source: arXiv - Information theory + computational models in Neuroscience
URL: https://arxiv.org/pdf/2106.05186
Date: 2021
Excerpt: "Initial theoretical estimates made using the temporal coding scheme and a Gaussian noise distribution to the inter-spike intervals were made to be 4000 bits/s... This was very optimistic estimate was then re-evaluated using a more biologically realistic gamma distribution for the inter-spike intervals to demonstrate that the capacity was 15-50 bits/s with both the temporal and rate coding schemes"
Context: 该论文回顾了信息论在神经编码研究中的应用，比较了不同编码方案的信道容量
Confidence: high

Claim: 频率编码与时间编码之间的争论现在以能量效率（时间编码）与鲁棒性（频率编码）的形式继续，动物大脑可能在不同条件下同时使用两种编码 [^1^]
Source: arXiv - Information theory + computational models in Neuroscience
URL: https://arxiv.org/pdf/2106.05186
Date: 2021
Excerpt: "These results put to rest on which coding scheme was most informative, and the debate now continues in the form of a energy-efficiency(temporal code) versus robustness(rate code). Like most phenomena in nature, animal brains perhaps use both under different conditions."
Context: 论文总结了编码方案争论的当前状态
Confidence: high

### 1.2 群体编码

群体编码（population coding）是指信息由大量神经元的集体活动来表示，而非单个神经元的放电率。

Claim: 群体向量模型是运动皮层解码的基础方法，其中运动方向通过各神经元偏好方向的向量加权和来计算，最早由Georgopoulos等人发现运动皮层神经元的发放率与手臂运动方向之间存在余弦关系 [^2^]
Source: Unscented Kalman Filter for Brain-Machine Interfaces / Semantic Scholar
URL: https://pdfs.semanticscholar.org/7f57/12394d340d89a4e27da802c6eac26ce10ee4.pdf
Date: 2010
Excerpt: "Georgopoulos et al. reported the cosine relationship between firing rates of M1 neurons and the angle between arm movement and the neurons' preferred directions. The observation of this relationship led to a hypothesis of neuronal encoding of movements called the population vector model"
Context: 综述了脑机接口中的解码方法发展历史
Confidence: high

Claim: 2025年Nature研究揭示灵长类前运动皮层中存在选择形成的群体编码，不同单个神经元对共享决策变量具有多样的调谐特性 [^3^]
Source: Nature - Computational Neuroscience
URL: https://www.nature.com/subjects/computational-neuroscience/nature
Date: 2025-06-25
Excerpt: "A population code for the dynamics of choice formation in the primate premotor cortex is revealed, with diverse single-neuron tuning to a shared decision variable."
Context: 2025年计算神经科学领域的重要发表
Confidence: high

### 1.3 神经解码方法

神经解码是从神经活动中重建外部世界信息的过程，在脑机接口（BMI/BCI）中具有重要应用。

Claim: 卡尔曼滤波器是神经接口系统中最常用的解码算法之一，它将运动学建模为随机游走过程，提供了最优状态估计和相关的置信区域 [^4^]
Source: IEEE - Efficient Decoding With Steady-State Kalman Filter
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC3044609/
Date: 2010
Excerpt: "A recursive Bayesian decoder with guaranteed stability and robustness, the Kalman filter provides optimal state estimates along with the associated confidence regions for a linear Gaussian dynamical system"
Context: 研究了稳态卡尔曼滤波器在神经解码中的应用
Confidence: high

Claim: 稳态卡尔曼滤波器可在1.5秒内收敛到标准卡尔曼滤波器增益的95%以内，计算负载降低约7倍，这对于未来大规模神经接口系统的实际实现具有重要意义 [^4^]
Source: IEEE - Efficient Decoding With Steady-State Kalman Filter
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC3044609/
Date: 2010
Excerpt: "The steady-state Kalman filter reduces the computational load for decoding the firing rates of 25 ± 3 single units by a factor of 7.0 ± 0.9"
Context: 通过人类运动皮层数据验证了稳态卡尔曼滤波器的效率
Confidence: high

---

## 2. 神经网络数学模型

### 2.1 Hopfield网络与吸引子动力学

Hopfield网络是理解神经网络中联想记忆和吸引子动力学的基石模型。

Claim: Hopfield网络通过能量景观中的局部最小值来编码存储的记忆，神经状态沿嵌入在状态空间中的流形收敛，这提供了模式补全的原则性解释，并与海马CA3区的自联想记忆回路密切相关 [^5^]
Source: arXiv - Dynamic Manifold Hopfield Networks
URL: https://arxiv.org/html/2506.01303v3
Date: 2025
Excerpt: "Attractor-based retrieval dynamics are classically captured by continuous Hopfield networks. With symmetric recurrent synaptic interactions, Hopfield networks define an attractor system in which neural states evolve through a generalized gradient descent on an energy landscape, converging toward local minima that encode stored memories"
Context: 研究动态流形Hopfield网络中的上下文依赖联想记忆
Confidence: high

Claim: 经典Hopfield网络的存储容量约为0.138N（N为神经元数量），这一限制激发了大量提高容量的研究工作 [^5^]
Source: arXiv - Dynamic Manifold Hopfield Networks
URL: https://arxiv.org/html/2506.01303v3
Date: 2025
Excerpt: "Under standard assumptions of random pattern storage and Hebbian learning, reliable retrieval is only possible for approximately 0.138N stored patterns in a network of N neurons"
Context: 讨论经典Hopfield网络容量限制的文献综述部分
Confidence: high

Claim: 现代Hopfield网络通过引入更强的非线性实现了超线性甚至指数级存储容量，同时保留了基于能量的表述形式 [^6^]
Source: arXiv - Modern Hopfield Networks with Continuous-Time Memories
URL: https://arxiv.org/html/2502.10122v2
Date: 2025
Excerpt: "Recent research on modern Hopfield networks has introduced stronger nonlinearities in the update rule, enabling super-linear and even exponential storage capacity"
Context: 研究连续时间记忆的现代Hopfield网络
Confidence: high

### 2.2 序列吸引子网络

Claim: 为了存储任意模式序列，递归网络必须包含隐藏神经元，这些神经元不直接参与表达模式序列，但对网络的存储和检索是不可或缺的 [^7^]
Source: arXiv - Learning Sequence Attractors in Recurrent Networks with Hidden Neurons
URL: https://arxiv.org/html/2404.02729v1
Date: 2024-04-03
Excerpt: "We first show that, to store arbitrary pattern sequences, the recurrent networks which contains only visible binary neurons is inadequate... we argue that it is necessary for the networks to include hidden neurons"
Context: 研究如何在具有隐藏神经元的递归网络中学习序列吸引子
Confidence: high

Claim: 使用核逻辑回归(KLR)的Hopfield网络可以实现远超经典极限的存储容量(P/N>4.0)，同时保持对噪声的显著鲁棒性，且其吸引子景观几乎不受虚假状态污染 [^8^]
Source: arXiv - Self-Organization of Attractor Landscapes in High-Capacity Kernel Logistic Regression Hopfield Networks
URL: https://arxiv.org/html/2511.13053v2
Date: 2025
Excerpt: "employing Kernel Logistic Regression (KLR) can dramatically enhance the performance of Hopfield networks, achieving a storage capacity far exceeding the classical limit (e.g., P/N>4.0) while maintaining remarkable robustness against noise"
Context: 从高容量Hopfield网络中自组织吸引子景观的研究
Confidence: high

### 2.3 记忆表征的突然重组

Claim: 在Amari-Hopfield网络中，重复呈现目标刺激会导致吸引子盆地大小的间歇性、突发性跳跃增长，而非平滑增量增长，这种不连续学习特性表明即使简单的联想记忆非线性模型也表现出不连续学习特征 [^9^]
Source: Frontiers in Computational Neuroscience
URL: https://www.frontiersin.org/journals/computational-neuroscience/articles/10.3389/fncom.2025.1601641/full
Date: 2025-10-01
Excerpt: "repeated stimulus presentations in synchronously updating Amari-Hopfield networks with a simple Hebbian learning rule cause intermittent, abrupt jumps in the size of attractor basins, rather than smooth incremental growth"
Context: 研究重复刺激呈现对记忆表征的突然重组效应
Confidence: medium

---

## 3. 神经信息论

### 3.1 互信息与信道容量

Claim: 互信息是计算神经科学中最常用的信息论度量，它量化了从神经响应中可以准确重建刺激的程度，等于联合分布与因子化分布之间的KL散度 [^10^]
Source: University of Edinburgh - Neural Coding: The Efficient Coding Hypothesis
URL: https://opencourse.inf.ed.ac.uk/sites/default/files/https/opencourse.inf.ed.ac.uk/cns/2023/cns8neuralcoding1.pdf
Date: 2023
Excerpt: "Mutual information is equal to the KL-divergence between the joint and factorised distributions... mutual information is 1) non-negative 2) zero only when x and y are independent 3) a measure of distance from independence."
Context: 计算神经科学课程讲义，关于高效编码假设
Confidence: high

### 3.2 数据处理不等式

Claim: 数据处理不等式表明，对于视觉刺激x、视网膜响应y和大脑联合响应z，有I(x;z) ≤ I(x;y)，这意味着视网膜中关于视觉刺激的信息比大脑中更多，神经处理永远不能增加信息 [^10^]
Source: University of Edinburgh - Neural Coding: The Efficient Coding Hypothesis
URL: https://opencourse.inf.ed.ac.uk/sites/default/files/https/opencourse.inf.ed.ac.uk/cns/2023/cns8neuralcoding1.pdf
Date: 2023
Excerpt: "If x is a visual stimulus, y is the response of the retina, and z is the joint response of all neurons in the brain. Then this theorem proves that there is more information about the visual stimulus in the retina than there is in the brain."
Context: 信息论在神经编码分析中的应用教学
Confidence: high

### 3.3 高效编码假设

Claim: Barlow的高效编码假设认为，感觉系统的属性是在自然感觉输入统计和大脑工作约束（如生理噪声、能量成本）条件下的最优解，这一理论可以从第一原理推导出与神经系统中发现的结构大致相似的特征 [^10^]
Source: University of Edinburgh - Neural Coding: The Efficient Coding Hypothesis
URL: https://opencourse.inf.ed.ac.uk/sites/default/files/https/opencourse.inf.ed.ac.uk/cns/2023/cns8neuralcoding1.pdf
Date: 2023
Excerpt: "The efficient coding theory postulates that these properties are optimal, given the natural statistics of sensory input and the constraints the brain works under (e.g., physiological noise, energetic costs). It turns out we can derive, from first principles, something that looks roughly like what we find in the nervous system"
Context: 关于高效编码假设在感觉处理中作用的讲义
Confidence: high

Claim: 在人类视觉系统中，视神经只能传输视网膜接收信息的一小部分，因此压缩是早期处理的主要作用 [^11^]
Source: arXiv - Dedelayed
URL: https://arxiv.org/html/2510.13714v1
Date: 2025
Excerpt: "In the human visual system, the optic nerve can only transmit a small fraction of the information received by the retina. Barlow's efficient coding hypothesis posits that compression is the primary role of early processing"
Context: 研究设备端推理延迟删除的论文背景部分
Confidence: high

### 3.4 信息论的扩展应用

Claim: 信息论为理解大脑中的信息处理提供了量化通信的数学框架，但传统信息论在系统识别方面的能力有限；随着计算神经科学的发展，预测下一个十年将看到信息论扩展到包含更强大的系统识别技术 [^12^]
Source: arXiv - An Introductory Review of Information Theory in Computational Neuroscience
URL: https://arxiv.org/pdf/1107.2984
Date: 2011
Excerpt: "With computational neuroscience as a main motivator, we predict that the next decade will see the expansion of information theory to include more powerful techniques for system identification"
Context: 信息论在计算神经科学中的入门综述
Confidence: medium

---

## 4. 动力系统与脑

### 4.1 自组织临界性

Claim: 神经雪崩——大规模脑区活动爆发——表现出幂律分布，表明大脑作为自组织临界(SOC)系统运行，这种自组织被认为支持与记忆和信息处理相关的各种认知功能 [^13^]
Source: ScienceDirect - Self-organized criticality and structural dynamics in evolving neuronal networks
URL: https://www.sciencedirect.com/science/article/abs/pii/S0378437125001876
Date: 2025-04-21
Excerpt: "Neuronal avalanches–bursts of activity spreading across large areas of the brain–exhibit power-law distributions in their size, indicating that the brain operates as a self-organized critical (SOC) system"
Context: 研究自组织临界性与神经元网络结构动态
Confidence: high

Claim: 自组织临界性通过稳态可塑性在兴奋-抑制(E-I)网络中实现，临界状态将网络连接性的波动限制在窄范围内，从而促进可靠的低维表征，尽管存在持续的可塑性 [^14^]
Source: eLife - Self-organized criticality enhances representational reliability
URL: https://elifesciences.org/reviewed-preprints/109546
Date: 2026-04-01
Excerpt: "Our analysis suggests that the critical state constrains the fluctuations of network connectivity within a narrow regime, thereby facilitating reliable low-dimensional representation despite ongoing plasticity."
Context: 研究自组织临界性如何增强表征可靠性
Confidence: high

### 4.2 混沌与相变

Claim: 最小化的神经网络动力学模型显示，在非稳定相中会出现混沌动力学，这可能与癫痫发作的发生有关；定向渗流作为模型临界转变的普适类出现 [^15^]
Source: arXiv - A Minimal Network of Brain Dynamics
URL: https://arxiv.org/abs/2512.22093
Date: 2025-12-26
Excerpt: "In the unstable phase, chaotic dynamics emerge, which may be linked to the occurrence of epileptic seizures. Directed percolation emerges as the universality class of the critical transition of the model"
Context: 研究脑动力学的最小网络模型
Confidence: medium

### 4.3 元稳定性

Claim: 元稳定性是动力系统中的概念，在大脑中被认为反映了脑区或神经元群体之间合作与独立功能之间的平衡 [^16^]
Source: Nature Reviews Neuroscience - Metastability review
URL: https://www.nature.com/subjects/computational-neuroscience/nrn
Date: 2024-11-28
Excerpt: "Metastability is a concept from dynamical systems. In the brain, it is thought to reflect the balance between the cooperative and independent functioning of brain areas or neuronal populations."
Context: Nature Reviews Neuroscience上的综述文章
Confidence: high

---

## 5. 连接组学

### 5.1 结构连接组

Claim: 结构连接组是连接不同脑区的解剖连接复杂网络，扩散张量成像(DTI)允许在中等和大尺度上生成详细的结构神经元连接图 [^17^]
Source: Annals of Medicine and Surgery - Connectome-guided neurosurgery
URL: https://journals.lww.com/annals-of-medicine-and-surgery/fulltext/9900/emerging_paradigms_in_connectome_guided.4371.aspx
Date: 2026-04-08
Excerpt: "The structural connectome is a complex network of anatomical connections linking different brain regions. Diffusion tensor imaging (DTI) of white matter allows the generation of a detailed map of structural neuronal connectivity on medium and large scales"
Context: 关于连接组学引导神经外科的综述
Confidence: high

Claim: 人类连接组项目(Connectome)数据表明，人脑中的突触权重遵循幂律分布，指数接近1，尽管更新的数据表明更高的指数值 [^13^]
Source: ScienceDirect - Self-organized criticality and structural dynamics
URL: https://www.sciencedirect.com/science/article/abs/pii/S0378437125001876
Date: 2025-04-21
Excerpt: "The Human Connectome Project data suggests that synaptic weights in the human brain follow a power-law distribution with an exponent close to 1, though more recent data suggest higher exponents"
Context: 讨论脑网络结构动态中幂律分布
Confidence: medium

### 5.2 功能连接组

Claim: 图论分析揭示了慢性偏头痛患者结构脑网络的显著破坏，表现为全局效率、局部效率降低和特征路径长度增加，局部效率能有效区分慢性偏头痛与发作性偏头痛和健康对照 [^18^]
Source: The Journal of Headache and Pain
URL: https://thejournalofheadacheandpain.biomedcentral.com/articles/10.1186/s10194-024-01919-8
Date: 2024-11-25
Excerpt: "Graph theory analysis revealed significant disruptions in the structural brain networks of CM patients, characterized by reduced global efficiency, local efficiency, and increased characteristic path length compared to HCs."
Context: 基于图论的连接组学研究偏头痛
Confidence: high

### 5.3 连接组学的应用

Claim: 连接组学正在重塑对脑肿瘤的理解，将脑肿瘤视为网络疾病而非孤立肿块，通过连接组成像工具可以可视化患者特异性的解剖和功能脑连接 [^17^]
Source: Annals of Medicine and Surgery
URL: https://journals.lww.com/annals-of-medicine-and-surgery/fulltext/9900/emerging_paradigms_in_connectome_guided.4371.aspx
Date: 2026-04-08
Excerpt: "Connectomics, the science of mapping brain connectivity, has brought about a dramatic shift in the approach to glioma surgery, changing our view of brain tumors as network disorders rather than isolated masses"
Context: 连接组学引导神经外科的新兴范式
Confidence: high

---

## 6. 脉冲神经网络(SNN)理论基础

### 6.1 生物学启发的神经元模型

Claim: 脉冲神经网络(SNN)代表第三代神经网络模型，从神经元、突触、网络和学习原则的角度都是生物学上合理的。与感知器模型不同，SNN中的神经元接受来自突触前神经元的信号，整合突触后电位，当胞体电压超过阈值时发放脉冲 [^19^]
Source: arXiv - Quantum Superposition Inspired Spiking Neural Network
URL: https://arxiv.org/pdf/2010.12197
Date: 2020
Excerpt: "Spiking neural networks(SNN) represent the third generation of neural network models and are biologically plausible from neuron, synapse, network, and learning principles perspectives."
Context: 关于量子叠加启发SNN的研究
Confidence: high

Claim: SNN使用多种生物学合理的神经元模型，包括漏积分-发放(LIF)模型、Hodgkin-Huxley模型、Izhikevich模型和脉冲响应模型。其中Izhikevich模型因其能够以低计算复杂度模拟广泛的生物学真实发放模式而受到特别关注 [^20^]
Source: VUT Brno - Spiking Neural Networks Bachelor Thesis
URL: https://www.vut.cz/www_base/zav_prace_soubor_verejne.php?file_id=279904
Date: 2025-05-12
Excerpt: "Special attention is devoted to the Izhikevich model due to its ability to imitate a wide range of biologically realistic spiking patterns at low computational complexity."
Context: 关于SNN理论基础和实现的学士论文
Confidence: high

### 6.2 脉冲时间依赖可塑性(STDP)

Claim: STDP是一种基于Hebbian学习的生物学合理学习规则，根据突触前和突触后脉冲的精确时间关系修改突触强度：如果突触前脉冲在突触后脉冲之前到达，则突触被增强(LTP)；反之则被削弱(LTD) [^21^]
Source: arXiv - Emergence and maintenance of modularity in neural networks with Hebbian and anti-Hebbian inhibitory STDP
URL: https://arxiv.org/html/2405.18587v3
Date: 2025
Excerpt: "In Hebbian STDP, presynaptic spikes arriving prior to postsynaptic spikes result in increment of synaptic weight (potentiation) while those arriving later than postsynaptic spikes result in decrement of synaptic weight (depression)."
Context: 研究STDP规则在神经网络模块性形成中的作用
Confidence: high

Claim: 仅基于突触前和突触后脉冲时间的简单STDP规则，在没有任何控制机制的情况下，也能导致稳定记忆的编码。只有两种抑制性STDP亚群的组合才允许网络中稳定模块组织的形成 [^22^]
Source: bioRxiv - Emergence and maintenance of modularity
URL: https://www.biorxiv.org/content/10.1101/2024.07.15.603496v2.full-text
Date: 2024-12-06
Excerpt: "simple spike-timing-dependent plasticity (STDP) rules, based only on pre- and post-synaptic spike times, can also lead to the stable encoding of memories in the absence of any control mechanism... only the combination of two inhibitory STDP sub-populations allows for the formation of stable modular organization"
Context: 研究STDP在记忆编码和网络模块性中的作用
Confidence: high

Claim: Hebbian和anti-Hebbian抑制性STDP对记忆编码和网络结构塑造起着关键作用：Hebbian抑制性亚群控制整体发放活动，anti-Hebbian抑制性神经元促进模式选择性，这对记忆巩固中的模式分离至关重要 [^23^]
Source: arXiv - Engram Memory Encoding and Retrieval
URL: https://arxiv.org/html/2506.01659v1
Date: 2025-05-27
Excerpt: "Hebbian inhibitory subpopulations help control overall firing activity, while anti-Hebbian inhibitory neurons promote pattern selectivity. This combination facilitates the formation of robust feedback and feed-forward inhibition circuits, which are essential for memory consolidation."
Context: 从神经计算角度研究记忆印迹的编码和检索
Confidence: high

---

## 7. 预测编码与自由能原理

### 7.1 自由能原理

Claim: 自由能原理由神经科学家Karl Friston于2006年提出，解释各种脑功能（包括感知、行动和学习）作为最小化变分自由能这一成本函数的不同解决方案。该原理的解释范围从脑功能扩展到细胞自组织、情感、意识和神经发育障碍 [^24^]
Source: Springer - Free-Energy Principle and Predictive Coding
URL: https://link.springer.com/chapter/10.1007/978-981-95-1327-7_14
Date: 2026-03-17
Excerpt: "The free-energy principle, proposed by neuroscientist Karl Friston in 2006, is a theory of brain information processing. In simple terms, it explains various brain functions, including perception, action, and learning, as different solutions to the minimization of a cost function called variational free energy."
Context: 关于自由能原理和预测编码的学术章节
Confidence: high

Claim: 自由能中的"自由能"不是热力学中的Helmholtz自由能，而是机器学习中用于变分贝叶斯推断的变分自由能。最小化变分自由能的学习等价于最大化变分下界(ELBO) [^24^]
Source: Springer - Free-Energy Principle and Predictive Coding
URL: https://link.springer.com/chapter/10.1007/978-981-95-1327-7_14
Date: 2026-03-17
Excerpt: "It should be noted that the free energy in the free-energy principle is not the Helmholtz free energy from thermodynamics but rather the variational free energy used for performing variational Bayesian inference in machine learning."
Context: 自由能原理的关键概念澄清
Confidence: high

### 7.2 预测编码

Claim: 预测编码是自由能原理的实际表述，将感知描述为层次化的预测误差最小化过程。Rao和Ballard(1999)提出视觉皮层的功能解剖可以解释为一个层次化预测模型，其任务是尽量减少关于感觉信号的预测误差 [^25^]
Source: arXiv - Predictive Processing Models of Perception and Decision-Making
URL: https://marksprevak.com/pdf/paper/Spreval%20et%20al--Introduction%20to%20Predictive%20Processing.pdf
Date: 2020
Excerpt: "Rao and Ballard proposed that this kind of efficient coding characterizes not only the first stages of visual processing, but also later stages deeper in the cortex. They claimed that the functional anatomy of the visual cortex could be interpreted as a hierarchical predictive model whose task was to minimize prediction errors concerning sensory signals."
Context: 预测加工模型的学术综述
Confidence: high

Claim: 预测编码架构通过层次化层之间的局部消息传递来最小化预测误差，向下发送预测，向上接收预测误差。这种生物机制比反向传播更高效，因为优化在每个层局部发生，不需要信号遍历整个网络 [^26^]
Source: SignalCast - Karl Friston Interview
URL: https://signalcast.app/episode/eye-on-ai/302-karl-friston-how-the-free-energy-principle-could-rewrite-ai
Date: 2025-11-19
Excerpt: "The brain minimizes prediction errors through local message passing between hierarchical layers, sending predictions downward and receiving prediction errors upward. This biological mechanism proves more efficient than backpropagation because optimization happens locally at each layer"
Context: Karl Friston关于自由能原理如何重塑AI的访谈
Confidence: high

### 7.3 主动推断

Claim: 主动推断是自由能原理扩展到行动选择的框架，其中有机体通过行动使感觉输入符合预测，或更新预测以匹配输入——从而最小化自由能。主动推断系统中的策略代表整个行动序列，而非标准强化学习中将状态映射到行动的函数 [^24^]
Source: Springer - Free-Energy Principle and Predictive Coding
URL: https://link.springer.com/chapter/10.1007/978-981-95-1327-7_14
Date: 2026-03-17
Excerpt: "Active inference: organisms act to make sensory inputs conform to predictions, or update predictions to match inputs — thereby minimizing free energy. Policies in active inference represent entire sequences of actions."
Context: 主动推断作为自由能原理的行动扩展
Confidence: high

---

## 8. 强化学习的神经基础

### 8.1 多巴胺与奖赏预测误差

Claim: Wolfram Schultz的开创性研究发现中脑多巴胺神经元编码奖赏预测误差(RPE)——实际获得的奖赏与预期奖赏之间的差异。多巴胺神经元的发放率与正预测误差成比例增加，对可预测的奖赏反应减弱，转而开始响应可靠预测奖赏的刺激 [^27^]
Source: PNAS - Understanding dopamine and reinforcement learning
URL: https://www.pnas.org/doi/10.1073/pnas.1014269108
Date: 2011
Excerpt: "Schultz found that dopamine neuron firing rates increased proportionally to the difference between the reward experienced by the animal and the amount it expected. Thus, over time responses to the predictable rewards decreased and instead cells began to fire in response to stimuli that reliably predicted the reward"
Context: 从计算角度理解多巴胺和强化学习
Confidence: high

Claim: 多巴胺RPE信号通过时间差分(TD)算法驱动学习，其中学习的价值函数代表与任何给定行动序列相关的所有预期未来奖赏的(时间折扣)总和。TD学习中的预测误差在预期未来奖赏发生变化时产生，而不一定在实际奖赏交付时 [^28^]
Source: PNAS - Understanding dopamine and reinforcement learning
URL: https://www.pnas.org/doi/10.1073/pnas.1014269108
Date: 2011
Excerpt: "In TD learning, the learned value function represents the (time-discounted) sum of all expected future rewards... Two kinds of events can lead to a positive prediction error: the receipt of an unexpected reward or the receipt of information that allows one to predict a later (and previously unexpected) reward."
Context: Sutton和Barto的TD学习模型详细解释
Confidence: high

Claim: 多巴胺不等于愉悦感，而是关于预期、渴望和动机。不可预测性是强大的，因为当奖赏不定期或不一致到来时，大脑产生更强的多巴胺峰值 [^29^]
Source: Mental Health Newsletter
URL: https://www.mentalhealth-nath.com/newsletter/reward-prediction-error-dopamine-and-why-unpredictable-relationships-feel-addictive
Date: 2026-02-09
Excerpt: "Dopamine is not about pleasure. It is about anticipation, craving, and motivation. This is why unpredictability is so powerful. When rewards come sporadically or inconsistently, the brain generates stronger dopamine spikes"
Context: 关于奖赏预测误差和多巴胺机制的科学解释
Confidence: medium

### 8.2 强化学习与AI

Claim: Richard Sutton和Andrew Barto因奠定强化学习的概念和算法基础获得2024年图灵奖。他们的工作引入了时间差分学习和策略梯度方法等关键算法，影响了现代人工智能的发展 [^30^]
Source: Analytics India Magazine
URL: https://analyticsindiamag.com/ai-news-updates/andrew-barto-and-richard-sutton-win-the-turing-award-for-reinforcement-learning/
Date: 2025-03-05
Excerpt: "ACM has awarded the 2024 ACM A.M. Turing Award to Andrew G. Barto and Richard S. Sutton for their contributions to reinforcement learning. Their work laid the conceptual and algorithmic foundations of the field"
Context: 2024年图灵奖公告报道
Confidence: high

Claim: 强化学习模型与神经科学中多巴胺系统功能的发现高度一致——1995年研究发现了TD算法与多巴胺神经元行为之间的对应关系，为后来的实验奠定了基础，这些实验确认TD学习准确描述了多巴胺如何影响基于奖赏的学习 [^31^]
Source: NSF News
URL: https://www.nsf.gov/news/ai-pioneers-andrew-barto-richard-sutton-win-2024-turing
Date: 2025-03-05
Excerpt: "Their research has provided groundbreaking insights into how learning can occur, both in machines and in the human brain... a 1995 study found a connection between the TD algorithm and how dopamine neurons in the brain behave."
Context: NSF关于图灵奖的新闻报道
Confidence: high

### 8.3 时间-幅度强化学习

Claim: 2025年Nature研究提出了时间-幅度强化学习(TMRL)算法，扩展了分布式强化学习以考虑奖赏时间和幅度，行为和神经生理学实验表明中脑多巴胺神经元使用类似TMRL的计算 [^32^]
Source: Nature - Computational Neuroscience
URL: https://www.nature.com/subjects/computational-neuroscience/nature
Date: 2025-06-04
Excerpt: "An algorithm called time-magnitude reinforcement learning (TMRL) extends distributional reinforcement learning to take account of reward time and magnitude, and behavioural and neurophysiological experiments in mice suggest that midbrain dopamine neurons use TMRL-like computations."
Context: 2025年Nature发表的最新研究
Confidence: high

---

## 9. 感知与行为的计算模型

### 9.1 视觉层次处理

Claim: 视觉感知通常被概念化为层次系统，其中"低级"信息从初级视觉皮层提取并级联到腹侧和背侧流进行更复杂的分析。除前馈处理外，递归处理包括从下游区域到V1的反馈回路 [^33^]
Source: Journal of Neuroscience
URL: https://www.jneurosci.org/content/jneuro/early/2025/02/25/JNEUROSCI.1153-24.2024.full.pdf
Date: 2025
Excerpt: "Visual perception is typically conceived as a hierarchical system where 'low-level' information is extracted from the primary visual cortex and cascaded down the ventral and dorsal streams for more complex analyses. In addition to such feed-forward processing scheme, recurrent processing includes feedback loops from downstream regions into V1."
Context: 关于视觉经验如何影响计算梯度处理的研究
Confidence: high

### 9.2 海马与空间导航

Claim: 海马和内侧内嗅皮层通过在空间上局部和六边形网格活动模式（位置细胞和网格细胞）来表示空间。同一脑区也参与非空间语义概念的神经表征（概念细胞），表明空间知识和语义概念的神经计算机制在大脑中相关 [^34^]
Source: PNAS - A unified neural representation model for spatial and conceptual computations
URL: https://www.pnas.org/doi/10.1073/pnas.2413449122
Date: 2025-03-10
Excerpt: "The hippocampus and entorhinal cortex encode spaces by spatially local and hexagonal grid activity patterns (place cells and grid cells), respectively. In addition, the same brain regions also implicate neural representations for nonspatial, semantic concepts (concept cells)."
Context: 统一空间和概念计算的神经表征模型
Confidence: high

Claim: 位置细胞是记忆而非纯粹的空间表征，按网格排列，而网格细胞本身是非空间的。边界细胞通过与不同墙距离提供欧几里得空间的有效表征，位置细胞则代表非空间属性与位置的联合 [^35^]
Source: eLife - A Memory Model of Rodent Spatial Navigation
URL: https://elifesciences.org/reviewed-preprints/95733
Date: 2025-05-19
Excerpt: "place cells are memories arranged in a grid and grid cells are non-spatial... border cells provide an efficient representation of Euclidean space... place cells represent the combination of these 'context' factors and location"
Context: 啮齿动物空间导航的记忆模型
Confidence: medium

### 9.3 贝叶斯脑假设

Claim: 贝叶斯脑假设认为大脑以概率分布的形式表示信息，并使用贝叶斯推断将感觉数据与先验知识结合，以进行最优决策和感知。该框架通过将皮层计算解释为不确定性下的概率推断，为行为和神经变异性提供了形式化解释 [^36^]
Source: Emergent Mind - Bayesian Brain Hypothesis Overview
URL: https://www.emergentmind.com/topics/bayesian-brain-hypothesis
Date: 2026-02-13
Excerpt: "The Bayesian Brain Hypothesis posits that the brain represents information in the form of probability distributions and employs Bayesian inference to combine sensory data with prior knowledge for optimal decision making and perception."
Context: 贝叶斯脑假设的综合概述
Confidence: high

Claim: 采样假设提出大脑不仅表示单一最优猜测，而是通过从后验分布中抽取样本来表示其完整的不确定性景观。神经活动中看似随机的波动不是需要平均化的"噪声"，而是从大脑内部概率分布中抽取的"样本" [^37^]
Source: Bohrium - The Bayesian Brain Hypothesis
URL: http://scipedia.bohrium.com/en/sciencepedia/feynman/brain_modeling_and_computational_neuroscience_graduate-the_Bayesian_brain_hypothesis
Date: 2025
Excerpt: "Perhaps the brain doesn't just represent the single best guess, but instead represents its full landscape of uncertainty. How could it do this? By drawing samples from the posterior distribution... Each moment of brain activity could be one 'sample' drawn from the brain's internal probability distribution."
Context: 贝叶斯脑假设的深入教学解释
Confidence: medium

---

## 10. 计算神经科学前沿进展(2024-2025)

### 10.1 脑-机接口与神经假肢

Claim: 2025年6月发表的脑-语音神经假肢使一名肌萎缩侧索硬化症(ALS)患者能够通过解码神经活动实时合成自己的声音，展示了脑-机接口使瘫痪患者清晰表达地说话的潜力 [^38^]
Source: Nature - Brain-to-voice neuroprosthesis
URL: https://www.nature.com/subjects/computational-neuroscience/nature
Date: 2025-06-12
Excerpt: "A brain-to-voice neuroprosthesis enables a man with amyotrophic lateral sclerosis to synthesize his voice in real time by decoding neural activity, demonstrating the potential of brain-computer interfaces to enable people with paralysis to speak intelligibly and expressively."
Context: 2025年Nature发表的脑-机接口突破
Confidence: high

### 10.2 连接组学突破

Claim: 2025年4月，三个电子显微镜数据集被结合以提供果蝇颈部连接神经回路的完整连接组描述，包括下降神经元、上升神经元和感觉上升神经元 [^39^]
Source: Nature - Drosophila neck connective connectomics
URL: https://www.nature.com/subjects/computational-neuroscience/nature
Date: 2025-04-30
Excerpt: "Three electron microscopy datasets are combined to provide a complete connectomic description of the neural circuitry that makes up the neck connective in Drosophila, including the descending neurons, ascending neurons and sensory ascending neurons."
Context: 果蝇连接组学的重要进展
Confidence: high

Claim: 2025年4月发表的研究利用体积电子显微镜映射和分析视觉皮层柱中皮层抑制的结构，具有突触分辨率 [^39^]
Source: Nature - Cortical inhibition mapping
URL: https://www.nature.com/subjects/computational-neuroscience/nature
Date: 2025-04-09
Excerpt: "Using volumetric electron microscopy, the authors map and analyze the structure of cortical inhibition with synaptic resolution across a column of visual cortex."
Context: 视觉皮层连接组学的精细映射
Confidence: high

### 10.3 神经形态计算

Claim: 神经形态计算领域在2019-2024年间取得显著进展：Intel Loihi 2芯片每芯片约100万神经元，IBM NorthPole处理器将内存和计算融合。数字神经形态处理器已证明可实现比传统处理器低100-1000倍的每推断能耗 [^40^]
Source: Neuromorphic Computing 2025 Review
URL: https://humanunsupervised.com/papers/neuromorphic_landscape.html
Date: 2025-09-01
Excerpt: "digital neuromorphic processors in 2019-2024 have shown that brain-inspired architecture can achieve extraordinary energy efficiency – often 100x to 1000x less energy per inference than conventional processors on suitable tasks"
Context: 2019-2024年神经形态计算综合综述
Confidence: high

Claim: 代理梯度方法解锁了SNN的梯度端到端训练，使得可以为任意损失函数和任务优化脉冲网络。 eligibility propagation (e-prop)算法仅使用每个突触和节点局部可用的信息训练递归脉冲网络，无需BPTT的完整序列展开 [^40^]
Source: Neuromorphic Computing 2025 Review
URL: https://humanunsupervised.com/papers/neuromorphic_landscape.html
Date: 2025-09-01
Excerpt: "surrogate gradient descent... unlocked gradient-based end-to-end training for SNNs... e-prop is an algorithm for training recurrent spiking networks using only information locally available at each synapse and node"
Context: SNN训练算法的突破性进展
Confidence: high

### 10.4 AI与神经科学的双向启发

Claim: 神经科学驱动的AI研究表明，受神经科学预测编码启发的深度预测编码网络(PCN)在图像分类任务中始终优于其仅前馈的对应模型，并且性能随着时间计算周期的增加而提高 [^41^]
Source: University of Michigan - Brain-aligned AI
URL: https://libi.engin.umich.edu/research/neuroscience-driven-artificial-intelligence/
Date: 2020
Excerpt: "PCN was found to always outperform its feedforward-only counterpart: a model without any mechanism for recurrent dynamics, and its performance tended to improve given more cycles of computation over time."
Context: 神经科学启发的AI架构研究
Confidence: high

---

## 11. 争议与未解问题

### 11.1 神经编码的根本问题

1. **频率编码vs时间编码vs群体编码**：虽然信息论分析表明两种编码方案的信道容量相近(15-50 bits/s)，但大脑如何在不同条件下动态切换编码策略仍是未解之谜 [^1^]

2. **神经"暗物质"问题**：大量神经活动在群体水平上似乎静默无声，如何在解码中利用这些"暗物质"是重要挑战 [^42^]

### 11.2 理论框架的统一性

3. **自由能原理的范围与可证伪性**：Friston的自由能原理试图统一感知、行动和学习，但批评者认为其解释范围过广，难以产生可证伪的预测。该原理与预测编码、贝叶斯脑假设之间的关系仍在讨论中 [^24^]

4. **主动推断vs标准强化学习**：主动推断系统中的策略代表整个行动序列，而非将状态映射到行动的函数，这使得与标准RL框架的直接比较变得复杂 [^24^]

### 11.3 动力学与临界性

5. **临界性的功能角色**：自组织临界性被认为支持记忆和信息处理，但临界状态的高变异性和对微扰的敏感响应如何与可靠响应的需求协调仍是开放问题 [^14^]

6. **混沌与癫痫的关系**：不稳定相中的混沌动力学可能与癫痫发作有关，但临界转变的精确机制仍不清楚 [^15^]

### 11.4 连接组学的挑战

7. **结构-功能映射鸿沟**：结构连接组和功能连接组之间的关系复杂，目前的技术难以同时捕获精确的解剖连接和动态功能模式 [^17^]

8. **突触权重的幂律分布**：人类连接组项目数据表明突触权重遵循幂律分布，但不同研究给出的指数值不一致，其功能意义仍不明确 [^13^]

### 11.5 SNN与神经形态计算

9. **生物学合理性与性能权衡**：SNN追求生物学合理性但通常在性能上落后于传统ANN。如何在保持生物学合理性的同时达到竞争性性能是核心挑战 [^40^]

10. **在线学习的稳定性**：e-prop等局部学习规则虽具有生物学合理性，但在复杂任务上的性能仍不及反向传播，且训练稳定性是持续挑战 [^40^]

---

## 12. 关键术语表

| 术语 | 英文 | 定义 |
|------|------|------|
| 频率编码 | Rate Coding | 信息由神经元在单位时间内的平均放电率来编码 |
| 时间编码 | Temporal Coding | 信息由脉冲的精确时间或时间模式来编码 |
| 群体编码 | Population Coding | 信息由大量神经元的集体活动来表示，而非单个神经元 |
| 吸引子网络 | Attractor Network | 信息存储为网络稳定状态的递归神经网络 |
| Hopfield网络 | Hopfield Network | 通过能量最小化实现联想记忆的经典递归网络模型 |
| 自组织临界性 | Self-Organized Criticality (SOC) | 系统自动调节到相变临界点的状态，表现出幂律行为 |
| 神经雪崩 | Neural Avalanche | 以幂律分布为特征的级联神经活动事件 |
| 互信息 | Mutual Information | 两个随机变量之间统计依赖性的度量 |
| 高效编码假设 | Efficient Coding Hypothesis | 感觉系统被优化以有效表示信息的理论 |
| 预测编码 | Predictive Coding | 感知作为层次化预测误差最小化的过程 |
| 自由能原理 | Free Energy Principle | 生物系统通过最小化变分自由能来最小化惊奇的理论 |
| 主动推断 | Active Inference | 有机体通过行动使感觉输入符合预测的框架 |
| 时间差分学习 | Temporal Difference (TD) Learning | 通过预测误差更新价值估计的强化学习方法 |
| 奖赏预测误差 | Reward Prediction Error (RPE) | 实际奖赏与预期奖赏之间的差异 |
| 脉冲神经网络 | Spiking Neural Network (SNN) | 通过离散脉冲通信的第三代神经网络 |
| STDP | Spike-Timing-Dependent Plasticity | 基于突触前后脉冲时间差的突触可塑性规则 |
| 连接组 | Connectome | 神经系统中所有神经连接的完整图谱 |
| 神经形态计算 | Neuromorphic Computing | 受大脑架构和原理启发的计算范式 |
| 贝叶斯脑假设 | Bayesian Brain Hypothesis | 大脑使用概率推断进行感知和决策的框架 |
| 卡尔曼滤波器 | Kalman Filter | 用于最优状态估计的递归贝叶斯估计算法 |

---

## 13. 参考来源列表

### 学术期刊与论文

[^1^]: Information theory + computational models in Neuroscience. arXiv:2106.05186, 2021. https://arxiv.org/pdf/2106.05186

[^2^]: Unscented Kalman Filter for Brain-Machine Interfaces. Semantic Scholar, 2010. https://pdfs.semanticscholar.org/7f57/12394d340d89a4e27da802c6eac26ce10ee4.pdf

[^3^]: "A population code for the dynamics of choice formation in the primate premotor cortex." Nature, 2025. https://www.nature.com/subjects/computational-neuroscience/nature

[^4^]: "Efficient Decoding With Steady-State Kalman Filter in Neural Interface Systems." IEEE Trans Neural Syst Rehabil Eng, 2010. https://pmc.ncbi.nlm.nih.gov/articles/PMC3044609/

[^5^]: "Dynamic Manifold Hopfield Networks for Context-Dependent Associative Memory." arXiv:2506.01303v3, 2025. https://arxiv.org/html/2506.01303v3

[^6^]: "Modern Hopfield Networks with Continuous-Time Memories." arXiv:2502.10122v2, 2025. https://arxiv.org/html/2502.10122v2

[^7^]: "Learning Sequence Attractors in Recurrent Networks with Hidden Neurons." arXiv:2404.02729v1, 2024. https://arxiv.org/html/2404.02729v1

[^8^]: "Self-Organization of Attractor Landscapes in High-Capacity Kernel Logistic Regression Hopfield Networks." arXiv:2511.13053v2, 2025. https://arxiv.org/html/2511.13053v2

[^9^]: "Sudden restructuring of memory representations in recurrent neural networks with repeated stimulus presentations." Frontiers in Computational Neuroscience, 2025. https://www.frontiersin.org/journals/computational-neuroscience/articles/10.3389/fncom.2025.1601641/full

[^10^]: "Neural Coding: The Efficient Coding Hypothesis." University of Edinburgh, 2023. https://opencourse.inf.ed.ac.uk/sites/default/files/https/opencourse.inf.ed.ac.uk/cns/2023/cns8neuralcoding1.pdf

[^11^]: "Dedelayed: Deleting remote inference delay via on-device correction." arXiv:2510.13714v1, 2025. https://arxiv.org/html/2510.13714v1

[^12^]: "An Introductory Review of Information Theory in the Context of Computational Neuroscience." arXiv:1107.2984, 2011. https://arxiv.org/pdf/1107.2984

[^13^]: "Self-organized criticality and structural dynamics in evolving neuronal networks: A modified sandpile model." Physica A, 2025. https://www.sciencedirect.com/science/article/abs/pii/S0378437125001876

[^14^]: "Self-organized criticality enhances representational reliability." eLife, 2026. https://elifesciences.org/reviewed-preprints/109546

[^15^]: "A Minimal Network of Brain Dynamics." arXiv:2512.22093, 2025. https://arxiv.org/abs/2512.22093

[^16^]: "Metastability in neuroscience." Nature Reviews Neuroscience, 2024. https://www.nature.com/subjects/computational-neuroscience/nrn

[^17^]: "Emerging paradigms in connectome-guided neurosurgery." Annals of Medicine and Surgery, 2026. https://journals.lww.com/annals-of-medicine-and-surgery/fulltext/9900/emerging_paradigms_in_connectome_guided.4371.aspx

[^18^]: "Disrupted topologic efficiency of white matter structural connectome in migraine." The Journal of Headache and Pain, 2024. https://thejournalofheadacheandpain.biomedcentral.com/articles/10.1186/s10194-024-01919-8

[^19^]: "Quantum Superposition Inspired Spiking Neural Network." arXiv:2010.12197, 2020. https://arxiv.org/pdf/2010.12197

[^20^]: "Spiking Neural Networks." Bachelor Thesis, VUT Brno, 2025. https://www.vut.cz/www_base/zav_prace_soubor_verejne.php?file_id=279904

[^21^]: "Emergence and maintenance of modularity in neural networks with Hebbian and anti-Hebbian inhibitory STDP." arXiv:2405.18587v3, 2025. https://arxiv.org/html/2405.18587v3

[^22^]: "Emergence and maintenance of modularity in neural networks with Hebbian and anti-Hebbian inhibitory STDP." bioRxiv, 2024. https://www.biorxiv.org/content/10.1101/2024.07.15.603496v2.full-text

[^23^]: "Engram Memory Encoding and Retrieval: A Neurocomputational Perspective." arXiv:2506.01659v1, 2025. https://arxiv.org/html/2506.01659v1

[^24^]: "Free-Energy Principle and Predictive Coding." Springer Nature, 2026. https://link.springer.com/chapter/10.1007/978-981-95-1327-7_14

[^25^]: "An Introduction to Predictive Processing Models of Perception and Decision-Making." 2020. https://marksprevak.com/pdf/paper/Sprevak%20et%20al--Introduction%20to%20Predictive%20Processing.pdf

[^26^]: "Karl Friston: How the Free Energy Principle Could Rewrite AI." SignalCast, 2025. https://signalcast.app/episode/eye-on-ai/302-karl-friston-how-the-free-energy-principle-could-rewrite-ai

[^27^]: "Understanding dopamine and reinforcement learning." PNAS, 2011. https://www.pnas.org/doi/10.1073/pnas.1014269108

[^28^]: Sutton & Barto (1998). "Reinforcement Learning: An Introduction." MIT Press. 引自 PNAS, 2011.

[^29^]: "Reward Prediction Error, Dopamine, and Why Unpredictable Relationships Feel Addictive." 2026. https://www.mentalhealth-nath.com/newsletter/reward-prediction-error-dopamine-and-why-unpredictable-relationships-feel-addictive

[^30^]: "Andrew Barto and Richard Sutton Win the Turing Award for Reinforcement Learning." Analytics India Magazine, 2025. https://analyticsindiamag.com/ai-news-updates/andrew-barto-and-richard-sutton-win-the-turing-award-for-reinforcement-learning/

[^31^]: "AI pioneers Andrew Barto and Richard Sutton win 2024 Turing Award." NSF, 2025. https://www.nsf.gov/news/ai-pioneers-andrew-barto-richard-sutton-win-2024-turing

[^32^]: "Time-magnitude reinforcement learning (TMRL)." Nature, 2025. https://www.nature.com/subjects/computational-neuroscience/nature

[^33^]: "Visual perception hierarchical processing." Journal of Neuroscience, 2025. https://www.jneurosci.org/content/jneuro/early/2025/02/25/JNEUROSCI.1153-24.2024.full.pdf

[^34^]: "A unified neural representation model for spatial and conceptual computations." PNAS, 2025. https://www.pnas.org/doi/10.1073/pnas.2413449122

[^35^]: "A Memory Model of Rodent Spatial Navigation." eLife, 2025. https://elifesciences.org/reviewed-preprints/95733

[^36^]: "Bayesian Brain Hypothesis Overview." Emergent Mind, 2026. https://www.emergentmind.com/topics/bayesian-brain-hypothesis

[^37^]: "The Bayesian Brain Hypothesis." Bohrium, 2025. http://scipedia.bohrium.com/en/sciencepedia/feynman/brain_modeling_and_computational_neuroscience_graduate-the_Bayesian_brain_hypothesis

[^38^]: "Brain-to-voice neuroprosthesis." Nature, 2025. https://www.nature.com/subjects/computational-neuroscience/nature

[^39^]: "Drosophila neck connective connectomics." Nature, 2025. https://www.nature.com/subjects/computational-neuroscience/nature

[^40^]: "Neuromorphic Computing 2025: Current State of the Art." 2025. https://humanunsupervised.com/papers/neuromorphic_landscape.html

[^41^]: "Deep Predictive Coding Network for Object Recognition." ICML, 2018. https://libi.engin.umich.edu/research/neuroscience-driven-artificial-intelligence/

[^42^]: "How silent is the brain: is there a 'dark matter' problem in neuroscience?" Journal of Comparative Physiology A, 2006. 引自 arXiv:2106.05186.

### 其他重要来源

- "A primer on information theory, with applications to neuroscience." arXiv:1304.2333v1, 2013. https://arxiv.org/pdf/1304.2333v1.pdf

- "Neural mechanisms underlying the temporal organization of naturalistic animal behavior." eLife, 2022. https://elifesciences.org/articles/76577.pdf

- "Recurrent neuronal networks: Brain states and discrete attractors." UCSD Neurophysics Course, 2025. https://neurophysics.ucsd.edu/courses/physics_171/Neurophysics_2025_Chapter_2.pdf

- "The dopamine reward prediction error signal." Science Direct, 2025. https://www.sciencedirect.com/science/article/abs/pii/B978044329867700027X

- "Dynamic functional brain connectivity results depend on modeling assumptions." arXiv:2512.01513v1, 2025. https://arxiv.org/html/2512.01513v1

- "Decoding Algorithms for Brain-Machine Interfaces." University of Florida, 2013. https://www.cnel.ufl.edu/wp-content/uploads/courses/EEL6935_BMI_2013/material/Ch_4.Decoding.pdf

- "Neural Decoding of Cursor Motion using a Kalman Filter." NIPS 2003. https://www.dam.brown.edu/people/elie/papers/Wu%20et%20al%20NIPS%2003.pdf

- "Neural Decoding for Intracortical Brain-Computer Interfaces." Cell Reports Systems, 2023. https://spj.science.org/doi/10.34133/cbsystems.0044

- "Dynamic Ensemble Bayesian Filter for Robust Control of a Human Brain-machine Interface." arXiv:2204.11840, 2022. https://arxiv.org/pdf/2204.11840

- "Collective behavior from surprise minimization." arXiv:2307.14804v4, 2023. https://arxiv.org/pdf/2307.14804v4

---

> **文档生成信息**
> - 搜索次数: 25次独立搜索
> - 覆盖领域: 神经编码与解码、神经网络理论、神经信息论、动力系统与脑、连接组学、脉冲神经网络、预测编码与自由能原理、强化学习的神经基础、感知与行为的计算模型、计算神经科学前沿进展
> - 来源类型: 学术期刊(Nature, PNAS, eLife, Frontiers, IEEE)、预印本(arXiv, bioRxiv)、大学课程资料、研究机构综述
> - 生成日期: 2025年
