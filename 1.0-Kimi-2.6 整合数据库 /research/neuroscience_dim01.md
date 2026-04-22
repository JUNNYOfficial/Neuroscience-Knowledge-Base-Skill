# Dim01: 基础神经生物学

## 概述

基础神经生物学是神经科学的核心分支，研究神经系统的细胞与分子机制。本维度系统涵盖神经元结构与功能、突触传递、神经递质系统、胶质细胞、离子通道与动作电位、以及神经发育的分子基础。这些知识不仅是理解大脑功能的基石，也是类脑计算与人工智能设计的重要生物学灵感来源。

---

## 核心发现

### 1. 神经元结构与功能

#### 1.1 神经元基本结构

Claim: 神经元是高度极化的细胞，由胞体（soma）、树突（dendrite）、轴突（axon）和轴突末梢（axon terminal）组成，各 compartment 具有特化的结构与功能。[^1^]
Source: Nature Scitable - Myelin
URL: https://www.nature.com/scitable/topicpage/myelin-a-specialized-membrane-for-cell-communication-14367205/
Date: Accessed 2025
Excerpt: "Myelin Promotes Rapid Impulse Transmission Along Axons...In contrast, among the myelinated nerve fibers, axons are mostly covered by myelin sheaths, and transmembrane currents can only occur at the nodes of Ranvier where the axonal membrane is exposed."
Context: 神经元结构的特化是高效信息传递的基础。轴突起始段（AIS）富集电压门控钠通道，是动作电位起始的关键区域。
Confidence: high

#### 1.2 轴突起始段（AIS）与动作电位起始

Claim: 轴突起始段（AIS）是动作电位起始的特化区域，富集 Nav1.1、Nav1.2 和 Nav1.6 等电压门控钠通道。Nav1.6 在成熟神经元的 AIS 中高度聚集，其激活电压较其他亚型更负，对决定 spike threshold 至关重要。[^2^]
Source: PMC - Axon initial segments: structure, function, and disease
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC5992072/
Date: 2018
Excerpt: "The axon initial segment (AIS) is located at the proximal axon and is the site of action potential initiation. This reflects the high density of ion channels found at the AIS. Adaptive changes to the location and length of the AIS can fine-tune the excitability of neurons and modulate plasticity in response to activity."
Context: AIS 的可塑性为神经元提供了一种全局性的兴奋性调节机制，不同于突触特异性的权重调节。
Confidence: high

#### 1.3 Nav1.6 与 Nav1.2 的功能分工

Claim: 在新皮质 L5 锥体神经元中，Nav1.2 与 Nav1.6 在 AIS 中具有不同的空间分布和功能。Nav1.2 通过 Ca2+ 内流激活 BK 通道，决定动作电位的幅度和早期复极化，而 Nav1.6 主要负责维持低阈值的发放。[^3^]
Source: PubMed - Nav1.2 and BK channel interaction shapes the action potential in the axon initial segment
URL: https://pubmed.ncbi.nlm.nih.gov/36946031/
Date: 2023
Excerpt: "We demonstrate an exclusive role of Nav 1.2 in shaping the generating AP...Ca2+ influx via Nav 1.2 activates BK Ca2+ -activated K+ channels (CAKCs), determining the amplitude and the early phase of repolarization of the AP in the AIS."
Context: 不同钠通道亚型的功能分工为理解神经元兴奋性的精细调控提供了新视角。
Confidence: high

#### 1.4 髓鞘与跳跃式传导

Claim: 髓鞘由约80%脂质组成，作为绝缘层包裹轴突，使跨膜电流只能在郎飞结处发生。在有髓神经纤维中，动作电位从一个郎飞结跳跃到下一个，这种"跳跃式传导"（saltatory conduction）使最粗的有髓纤维（12-20 μm）的传导速度可达70-120 m/s，而无髓C纤维仅0.5-2.0 m/s。[^4^]
Source: Nature Scitable - Myelin
URL: https://www.nature.com/scitable/topicpage/myelin-a-specialized-membrane-for-cell-communication-14367205/
Date: Accessed 2025
Excerpt: "conduction velocity in the most thoroughly myelinated axons (12-20 um in diameter) is 70-120 m/s (race car speed)...conduction velocity along the axon is 0.5-2.0 m/s (as fast as you walk or jog)"
Context: 髓鞘不仅加速信号传导，还通过代谢偶联（如乳酸穿梭）支持轴突能量需求。
Confidence: high

### 2. 静息膜电位与动作电位

#### 2.1 静息膜电位的离子基础

Claim: 静息膜电位主要由钾离子的跨膜梯度决定，通过 Goldman-Hodgkin-Katz (GHK) 方程计算。由于静息状态下膜对 K+ 的通透性最高（Na+ 通透性仅为 K+ 的约5%），静息电位接近钾平衡电位（Ek ≈ -90 mV），但因钠离子和其他离子的少量泄漏，实际值约为 -70 mV。[^5^]
Source: StatPearls - Physiology, Resting Potential
URL: https://www.ncbi.nlm.nih.gov/books/NBK538338/
Date: 2023-04-10
Excerpt: "Since the ion with the greatest conductance across the membrane at rest is potassium, the potassium equilibrium potential is the major contributor to the resting membrane potential. However since some sodium and other ions leak out of the cell at rest, and so the resting membrane potential is a bit more positive at -70 mV."
Context: 静息膜电位的稳定维持是神经元正常功能的基础，多种疾病与静息电位异常相关。
Confidence: high

#### 2.2 Hodgkin-Huxley 模型

Claim: Hodgkin 和 Huxley 于1952年发表了动作电位的数学模型，这是第一个对神经电兴奋性的定量描述。模型包含四个电流分量（电容、K+、Na+ 和漏电流），使用三个电压和时间依赖的门控变量（n、m、h）描述 K+ 和 Na+ 通道的可用比例，预测动作电位的时间过程。[^6^]
Source: PMC - A brief historical perspective: Hodgkin and Huxley
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC3424716/
Date: 2012
Excerpt: "The culmination of Hodgkin and Huxley's partnership was the publication of their mathematical model of the action potential in 1952...Not only was this the first quantitative description of electrical excitability in nerve cells, but it also incorporated physical correlates that elegantly predicted recent results concerning the gating structures of ion channels."
Context: Hodgkin-Huxley 模型是计算神经科学的基石，其迭代求解需要数周时间和数千次机械计算器操作。
Confidence: high

#### 2.3 电压门控钠通道与神经元兴奋性

Claim: Nav1.6 是成熟轴突起始段和郎飞结中表达的主要电压门控钠通道亚型，对动作电位的起始和传播至关重要。CaMKII 通过磷酸化 Nav1.6 的 Ser-561 和 Ser-641/Thr-642 位点，可显著增强其电流并调节激活电压依赖性，这是一种重要的兴奋性调节机制。[^7^]
Source: PMC - CaMKII enhances voltage-gated sodium channel Nav1.6 activity and neuronal excitability
URL: https://www.ncbi.nlm.nih.gov/pmc/articles/PMC7450116/
Date: 2020
Excerpt: "inhibition of CaMKII...reduces transient and persistent currents in Nav1.6-expressing Purkinje neurons by 87%...CaMKII modulation of Nav1.6 may be a powerful mechanism to regulate neuronal excitability."
Context: 离子通道的后翻译修饰是神经可塑性的重要分子基础。
Confidence: high

#### 2.4 电压门控钾通道的兴奋性调控

Claim: 电压门控钾通道（Kv）通过调节膜复极化和兴奋性，在控制神经元放电模式中发挥关键作用。不同 Kv 亚家族（如 Kv1、Kv2、Kv3、Kv7）在不同脑区和神经元类型中差异表达，其活性和定位可通过磷酸化和活动依赖性机制进行调节。[^8^]
Source: PMC - Going native: voltage-gated potassium channels controlling neuronal excitability
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC2976014/
Date: 2010
Excerpt: "Reduced Kv1 currents and Kv3 channel activity are seen in hearing impaired or deaf animals...synaptic input modulates the excitability of the target neuron by direct changes in voltage-gated potassium channels."
Context: Kv 通道的功能障碍与多种神经系统疾病（如癫痫、听力损伤）相关。
Confidence: high

#### 2.5 电压门控钙通道的功能分类

Claim: 哺乳动物电压门控钙通道（CaV）家族有十个成员，分为三个亚家族：CaV1（L型）介导收缩、分泌和基因表达调控；CaV2（P/Q型、N型、R型）主要负责快速突触传递的启动；CaV3（T型）对节律性放电细胞（如丘脑神经元）的重复发放很重要。[^9^]
Source: PMC - Voltage-Gated Calcium Channels
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC3140680/
Date: 2011
Excerpt: "The CaV1 subfamily initiates contraction, secretion, regulation of gene expression, integration of synaptic input in neurons, and synaptic transmission at ribbon synapses...The CaV2 subfamily is primarily responsible for initiation of synaptic transmission at fast synapses."
Context: CaV 通道是多种药物（如钙通道阻滞剂）的靶点，在神经和心血管疾病治疗中具有重要意义。
Confidence: high

### 3. 突触传递机制

#### 3.1 化学突触传递的基本步骤

Claim: 化学突触传递包括以下步骤：神经递质在突触前末梢合成、储存在分泌囊泡中、通过 Ca2+ 触发的胞吐作用释放到突触间隙、与突触后膜的特异性受体结合、以及通过重摄取或降解终止递质作用。Ca2+ 必须在神经末梢去极化时存在才能触发神经递质释放。[^10^]
Source: NCBI Bookshelf - Synaptic Transmission
URL: https://www.ncbi.nlm.nih.gov/books/NBK27911/
Date: Accessed 2025
Excerpt: "Chemical transmission requires the following steps: 1. Synthesis of the neurotransmitter in the presynaptic nerve terminal. 2. Storage of the neurotransmitter in secretory vesicles. 3. Regulated release of neurotransmitter in the synaptic space...4. The presence of specific receptors for the neurotransmitter on the postsynaptic membrane...5. A means for termination of the action of the released neurotransmitter."
Context: 突触传递的每个步骤都是精确调控的，是神经可塑性和学习的细胞基础。
Confidence: high

#### 3.2 量子释放与胞吐作用

Claim: 神经递质以"量子"（quanta）方式释放，每个量子对应一个突触囊泡的内容物。在运动终板，单个动作电位可释放100-300个量子；而在中枢神经系统单个突触末梢，量子数仅为1-3。Ca2+ 通过电压门控钙通道进入突触前末梢，与突触结合蛋白（synaptotagmin）结合，触发 SNARE 复合物介导的囊泡融合。[^11^]
Source: NCBI Bookshelf - Synaptic Transmission
URL: https://www.ncbi.nlm.nih.gov/books/NBK27911/
Date: Accessed 2025
Excerpt: "For a single impulse at the NMJ, 100 to 300 quanta are released...At single terminals in sympathetic ganglia...m is 1 to 3...Depolarization opens voltage-sensitive Ca2+ channels in the presynaptic nerve terminal. The influx of Ca2+...trigger the exocytosis of small synaptic vesicles."
Context: 量子释放理论由 Fatt 和 Katz 于1952年提出，是理解突触传递的基础。
Confidence: high

#### 3.3 SNARE 复合物与囊泡融合机制

Claim: 突触囊泡融合核心机器包括：融合原性 SNARE 蛋白、Ca2+ 传感器突触结合蛋白（synaptotagmin）、激活/调节蛋白 complexin、组装因子 Munc18 和 Munc13、以及解聚因子 NSF 和 SNAP。突触结合蛋白-1 介导快速同步囊泡融合，而其他亚型（如 synaptotagmin-7）介导慢速异步融合。[^12^]
Source: PMC - Mechanisms of Synaptic Vesicle Exo- and Endocytosis
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC9313035/
Date: 2022
Excerpt: "AP-evoked sub-millisecond SV fusion occurs releasing the complexin-mediated inhibition by Ca2+-bound synaptotagmin...Synaptotagmin-1 mediates fast and synchronous SV fusion...Synaptotagmin-3 and -7, and Doc2 are high-affinity Ca2+ sensors for slow and asynchronous SV fusion."
Context: SNARE 复合物的组装与解聚是囊泡循环的关键步骤，也是肉毒杆菌毒素等的作用靶点。
Confidence: high

#### 3.4 突触囊泡内吞的四种机制

Claim: 突触囊泡通过四种机制回收：①"吻就跑"（kiss-and-run）——融合孔快速闭合，无需完全塌陷；②网格蛋白介导的内吞——从质膜回收完全塌陷的囊泡；③超快速内吞——在生理温度下50毫秒内完成；④大量内吞——在强烈活动下回收大面积质膜。这四种机制在不同活动水平和温度条件下共存。[^13^]
Source: PMC - Mechanisms of Synaptic Vesicle Exo- and Endocytosis
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC9313035/
Date: 2022
Excerpt: "SVs are recovered via either fusion pore closure 'kiss-and-run' at the AZ, or via clathrin-mediated endocytosis...ultrafast endocytosis at the edge of the AZ...During high neuronal activity, bulk endocytosis retrieves the internalized plasma membrane"
Context: 囊泡回收机制的效率直接影响突触在高频刺激下的持续传递能力。
Confidence: high

#### 3.5 神经肌肉接头

Claim: 神经肌肉接头（NMJ）是运动神经元与骨骼肌纤维之间形成的特化突触。每个突触囊泡含有约5,000-10,000个乙酰胆碱（ACh）分子。ACh 与烟碱型乙酰胆碱受体（nAChR）结合后，打开离子通道使 Na+ 内流，产生终板电位（EPP），从 -90 mV 去极化至 -40 mV。突触间隙约50 nm 宽，含有乙酰胆碱酯酶（AChE）快速降解 ACh。[^14^]
Source: StatPearls - Physiology, Neuromuscular Junction
URL: https://www.ncbi.nlm.nih.gov/books/NBK470413/
Date: 2025-02-17
Excerpt: "These vesicles, each storing approximately 5,000 to 10,000 molecules of acetylcholine, are docked at specialized regions on the presynaptic membrane called 'active zones.'...ACh binding opens the receptor channels, allowing sodium ions to enter the muscle cell, thus depolarizing the membrane."
Context: NMJ 是许多疾病（如重症肌无力）和药物（如肉毒杆菌毒素）的作用靶点。
Confidence: high

### 4. 主要神经递质系统

#### 4.1 谷氨酸——主要兴奋性神经递质

Claim: 谷氨酸是中枢神经系统中最丰富的兴奋性神经递质，约80-90%的突触释放谷氨酸。它通过离子型受体（NMDA、AMPA、红藻氨酸受体）和代谢型受体（mGluR I-III组）发挥作用。NMDA 受体作为"巧合检测器"，需要谷氨酸结合和突触后膜去极化同时发生才能激活 Ca2+ 内流，是长时程增强（LTP）和长时程抑制（LTD）的关键分子。[^15^]
Source: PMC - Influence of glutamate and GABA transport on brain excitatory/inhibitory balance
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC8113735/
Date: 2021
Excerpt: "A large proportion of neuronal synapses in the CNS (≈80–90%) release glutamate...The pivotal discovery that application of glutamate to brains of rats resulted in seizure activity provided evidence for its role as an excitatory neurotransmitter."
Context: 谷氨酸系统的失衡与多种神经系统疾病（如癫痫、阿尔茨海默病、精神分裂症）相关。
Confidence: high

#### 4.2 NMDA 受体的特性与功能

Claim: NMDA 受体是配体门控离子通道，具有独特的双重门控机制：需要谷氨酸和甘氨酸（或D-丝氨酸）同时结合，且 Mg2+ 阻塞需要通过突触后膜去极化解除。NMDA 受体对 Ca2+ 有高通透性，Ca2+ 内流激活 CaMKII 等下游信号，诱导 AMPA 受体的磷酸化和突触增强。[^16^]
Source: StatPearls - Physiology, NMDA Receptor
URL: https://www.ncbi.nlm.nih.gov/books/NBK519495/
Date: 2022-12-11
Excerpt: "For the ion channel to open, several things must happen simultaneously. First, 2 molecules of either glycine or serine must bind to the NMDA receptor...Second, 2 molecules of glutamate must bind to the receptor...Magnesium and zinc bind to sites on the NMDA receptor and block the transmembrane ion channel."
Context: NMDA 受体是学习和记忆的分子基础，也是多种药物（如氯胺酮）的靶点。
Confidence: high

#### 4.3 AMPA 受体与快速兴奋性传递

Claim: AMPA 受体是哺乳动物大脑中快速兴奋性突触传递的主要介导者，由 GluA1-4 四个亚基组成。在成年脑中，AMPA 受体主要以异四聚体形式存在，通常是 GluA1/2 或 GluA2/3 的组合。AMPA 受体的功能受辅助亚基和亚基特异性磷酸化调节，其突触表面表达的变化是突触可塑性的核心机制。[^17^]
Source: PMC - AMPA Receptors in Synaptic Plasticity, Memory Function, and Brain Diseases
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC11754374/
Date: 2024
Excerpt: "AMPA receptors, part of the iGluRs family, are the primary transducers of fast excitatory synaptic transmission in the mammalian brain and are crucial for plasticity, memory, and synaptic transmission...AMPA receptor functions are regulated through a complex signaling process that depends not only on ion channel pore formation but also on various auxiliary components."
Context: AMPA 受体的运输和突触保留是 LTP 和 LTD 表达的关键环节。
Confidence: high

#### 4.4 GABA——主要抑制性神经递质

Claim: GABA 是成熟哺乳动物大脑中的主要抑制性神经递质，通过 GABA_A（离子型，Cl- 通道）和 GABA_B（代谢型，G蛋白偶联）受体发挥作用。GABA_A 受体激活导致 Cl- 内流，使神经元超极化，抑制放电。GABA 由谷氨酸通过谷氨酸脱羧酶（GAD65/67）合成，GAD65 负责经典神经传递，GAD67 主要参与代谢和突触发生。[^18^]
Source: PMC - Influence of glutamate and GABA transport on brain excitatory/inhibitory balance
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC8113735/
Date: 2021
Excerpt: "GABA is formed predominately by the enzymes glutamate decarboxylase 65 (GAD65) or GAD67...GAD65, located in nerve terminals, produces GABA for classic tonic neurotransmission. GABA produced via GAD 67, expressed principally in the neuronal somata, functions in a non-neurotransmitter, metabolic, capacity contributing to synaptogenesis."
Context: 兴奋/抑制平衡（E/I balance）是神经环路功能的核心，其失衡与自闭症、癫痫等疾病相关。
Confidence: high

#### 4.5 谷氨酸-GABA 谷氨酰胺循环

Claim: 谷氨酸和 GABA 的代谢通过星形胶质细胞偶联在一个整合循环中。两种递质释放后都被星形胶质细胞摄取，代谢为谷氨酰胺，再转运回神经元重新合成。这一循环对防止谷氨酸兴奋毒性和维持 E/I 平衡至关重要。最近研究发现谷氨酸可直接变构增强 GABA_A 受体，提供快速的反馈调节。[^19^]
Source: Psychiatric Times - Glutamate and GABA: The Yin and Yang of the Human Brain
URL: https://www.psychiatrictimes.com/view/glutamate-and-gaba-the-yin-and-yang-of-the-human-brain
Date: 2026-02-12
Excerpt: "A recent study identified a novel, direct interaction between glutamate and the GABAA receptor...When bound, glutamate allosterically potentiates the GABAA receptor, resulting in an immediate increase in inhibitory signaling and rapid cross-talk feedback to regain balance in the circuit."
Context: 谷氨酸-GABA 循环体现了神经系统中兴奋与抑制的动态平衡。
Confidence: high

#### 4.6 多巴胺系统

Claim: 中脑多巴胺神经元位于三个主要核团：黑质致密部（SNpc，A9）、腹侧被盖区（VTA，A10）和后红核区（A8）。SNpc 通过黑质纹状体通路投射到背侧纹状体，调节自主运动控制；VTA 通过中脑边缘通路和中脑皮质通路分别投射到伏隔核（腹侧纹状体）和前额叶皮层，调节情绪、动机、奖赏和成瘾行为。[^20^]
Source: PMC - Dopaminergic Neurons and Brain Reward Pathways
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC4816693/
Date: 2016
Excerpt: "DA neurons in SNpc project to dorsal striatum via the nigrostriatal pathway, and regulate voluntary movement control...DA neurons in VTA project to nucleus accumbens (ventral striatum), limbic systems, and the prefrontal cortex via the mesolimbic and mesocortical pathways, respectively."
Context: 多巴胺系统功能障碍与帕金森病（SNpc 退化）和精神疾病（VTA 功能异常）密切相关。
Confidence: high

#### 4.7 中脑多巴胺神经元的放电模式

Claim: 多巴胺神经元以紧张性（tonic）和相位性（phasic）两种模式放电。相位性发放与意外奖赏和预测误差信号相关，选择性消除相位性发放会损害线索依赖性学习的获得，而保留其他多巴胺依赖性行为。腹侧被盖区和黑质致密部都参与奖赏处理，尽管传统上分别与中脑边缘通路和黑质纹状体通路联系。[^21^]
Source: PMC - Dopaminergic Neurons and Brain Reward Pathways
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC4816693/
Date: 2016
Excerpt: "the mode of DA neuron firing (tonic or phasic) appears to predict or modulate distinct aspects of behavior, with abolishment of phasic firing selectively impairing acquisition of cue-dependent learning and leaving other DA-dependent behaviors intact."
Context: 多巴胺放电模式的差异是理解奖赏学习和成瘾机制的关键。
Confidence: high

#### 4.8 血清素系统

Claim: 中枢血清素（5-HT）主要在中脑缝核合成，背侧缝核（DR）和中缝核（MR）是主要来源。5-HT 由色氨酸经色氨酸羟化酶2（TPH2，限速酶）和芳香族氨基酸脱羧酶催化合成。5-HT 通过多种受体（5-HT1-7）发挥作用，调节情绪、睡眠、食欲、疼痛和情感。SSRIs 通过阻断 5-HT 转运体（SERT）延长 5-HT 信号，是抑郁症的一线治疗。[^22^]
Source: Nature Communications - Role of the circadian nuclear receptor REV-ERBα in dorsal raphe serotonin synthesis in mood regulation
URL: https://www.nature.com/articles/s42003-024-06647-y
Date: 2024-08-15
Excerpt: "Central 5-HT is mainly synthesized in the dorsal and the median raphe nuclei (DR and MR, respectively). Among these, DR 5-HTergic neurons play crucial roles in regulating mental states such as depression, anxiety, sociability, aggression, reward, and decision-making."
Context: 血清素系统的昼夜节律调节是近年来抑郁症研究的新前沿。
Confidence: high

#### 4.9 乙酰胆碱系统

Claim: 乙酰胆碱（ACh）在注意力、学习和记忆中发挥关键作用。基底前脑胆碱能系统（BFCS）向大脑皮层和海马提供主要胆碱能输入。ACh 通过增强感觉皮层的增益、调节注意力和突触可塑性来支持认知功能。ACh 在海马中的释放与长时程增强（LTP）和长时程抑制（LTD）相关。[^23^]
Source: PMC - New perspectives on the basal forebrain cholinergic system in Alzheimer's disease
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC10249144/
Date: 2023
Excerpt: "Acetylcholine is consistently implicated in attention, learning and memory in both animal and human studies. Acetylcholine shows patterns of traditional neuromodulatory action critical for basic mechanisms of attention, enhancing gain, tuning, and attentional modulation in sensory cortex."
Context: 基底前脑胆碱能系统退化是阿尔茨海默病早期认知障碍的重要原因。
Confidence: high

#### 4.10 去甲肾上腺素系统

Claim: 去甲肾上腺素（NE）由蓝斑（locus coeruleus）合成，通过去甲肾上腺素转运体（NET，SLC6A2）进行重摄取。NE 系统调节觉醒、注意力、应激反应和情绪。蓝斑投射广泛分布于全脑，其活动水平与警觉状态密切相关。NE 通过 α 和 β 肾上腺素能受体发挥作用。[^24^]
Source: Preprints - Overview of neurotransmitters and receptors
URL: https://www.preprints.org/manuscript/202601.2170
Date: 2026
Excerpt: "Noradrenaline: Mainly excitatory; α1, α2, β1, β2, β3-adrenergic receptors; Locus coeruleus, widespread CNS projections; Arousal, attention, stress response, mood, blood pressure regulation."
Context: 去甲肾上腺素系统是应激反应和警觉调节的核心。
Confidence: high

#### 4.11 单胺类神经递质转运体

Claim: 单胺类转运体（MATs）包括多巴胺转运体（DAT，SLC6A3）、去甲肾上腺素转运体（NET，SLC6A2）和血清素转运体（SERT，SLC6A4），均属于 SLC6 家族。DAT 和 NET 每转运一个 DA 或 NE 分子共转运 2 个 Na+ 和 1 个 Cl-；SERT 每转运一个 5-HT 共转运 1 个 Na+ 和 1 个 Cl- 并反向转运 1 个 K+。这些转运体是多种治疗药物（如 SSRIs、SNRIs）和滥用药物（如可卡因、苯丙胺）的靶点。[^25^]
Source: PMC - Overview of Monoamine Transporters
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC5841473/
Date: 2018
Excerpt: "DAT and NET transport one dopamine or norepinephrine molecule along with two Na+ ions and one Cl- ion, whereas SERT co-transports one 5-HT molecule with one Na+ and one Cl- together with one K+ ion in the opposite direction."
Context: 神经递质转运体的结构和机制研究为药物设计提供了重要基础。
Confidence: high

#### 4.12 GPCR 信号与代谢型受体

Claim: 代谢型受体（GPCR）通过与异源三聚体 G 蛋白偶联，激活细胞内信号级联，产生比离子型受体更慢、更持久的效应。GPCR 信号可涉及生化信号放大（如第二信使的产生）和转录程序的改变，持续时间可达数天或更长。小分子神经递质都有 GPCR，个体递质可拥有多达十几种不同的 GPCR。[^26^]
Source: NCBI Bookshelf - Neurotransmitter signaling through heterotrimeric G proteins
URL: https://www.ncbi.nlm.nih.gov/books/NBK535514/
Date: Accessed 2025
Excerpt: "Binding of a neurotransmitter to a GPCR, as opposed to an ionotropic receptor, leads to slower and longer lasting effects...GPCR signaling can result in changes to the transcriptional program and structure of a neuron that last days or longer."
Context: GPCR 是神经系统中调节情绪、奖赏和认知的重要信号分子。
Confidence: high

### 5. 胶质细胞类型与功能

#### 5.1 星形胶质细胞与三元突触

Claim: 星形胶质细胞是三元突触（tripartite synapse）的主动成分，通过谷氨酸转运体（EAAT1/GLAST 和 EAAT2/GLT-1）快速清除突触间隙的谷氨酸，防止兴奋毒性。星形胶质细胞还释放神经活性物质（gliotransmitters），如谷氨酸、ATP 和 D-丝氨酸，调节突触传递、增加神经元兴奋性、影响突触可塑性。[^27^]
Source: PMC - The Role of the Tripartite Glutamatergic Synapse
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC4365957/
Date: 2014
Excerpt: "The term 'tripartite synapse'...encompasses a presynaptic terminal, a postsynaptic spine, and an astrocytic process...Because there are no extracellular enzymes to degrade glutamate, the only way to terminate glutamate signaling...is through uptake of glutamate by one of five sodium-dependent excitatory amino acid transporters (EAATs)."
Context: 星形胶质细胞从"被动支持"到"主动参与者"的认知转变是神经科学的重大进展。
Confidence: high

#### 5.2 小胶质细胞与突触修剪

Claim: 小胶质细胞是中枢神经系统的常驻免疫细胞，在发育期间通过补体系统（C1q、C3）标记多余突触并进行吞噬消除，这对正确的神经环路形成至关重要。补体介导的突触修剪异常与多种神经发育和精神疾病（如自闭症、精神分裂症）相关。[^28^]
Source: PMC - The glia-immune network: Astrocytes and oligodendrocytes as microglial co-ordinators in health and disease
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC12909661/
Date: 2024
Excerpt: "Complement-mediated synaptic pruning during development is essential for correct circuitry formation. Consequently knockout of C1q...has been shown to lead to dysfunctions in excitatory circuitry."
Context: 小胶质细胞介导的突触修剪是神经发育中的关键过程，其失调可能导致疾病。
Confidence: high

#### 5.3 小胶质细胞的正负调控信号

Claim: 小胶质细胞介导的突触修剪受到正负信号的双重调控。正向信号包括补体蛋白 C1q 和 C3 以及趋化因子受体 Cx3cr1；负向信号包括神经元 CD47 与小胶质细胞 SIRPα 的"别吃我"信号。CD47 缺失小鼠表现出小胶质细胞修剪增加和突触减少。[^29^]
Source: Nature Communications - Loss of microglial SIRPα promotes synaptic pruning in preclinical models of neurodegeneration
URL: https://www.nature.com/articles/s41467-021-22301-1
Date: 2021
Excerpt: "neuronal CD47, which can bind to SIRPα and produce 'do not eat me' signal, protects synapses from excessive elimination. CD47 null mice have less synapses with increased microglial pruning in dorsal lateral geniculate nucleus."
Context: SIRPα-CD47 轴是保护突触免受过度清除的重要机制。
Confidence: high

#### 5.4 少突胶质细胞与髓鞘可塑性

Claim: 少突胶质细胞不仅提供轴突髓鞘化支持快速信号传导，还通过代谢偶联（如乳酸穿梭）为轴突提供能量支持。近年来的"适应性髓鞘化"（adaptive myelination）概念表明，髓鞘的形成和重塑受经验调节，与学习记忆相关，且在成年后仍可发生。[^30^]
Source: PMC - Myelin plasticity: sculpting circuits in learning and memory
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC8018611/
Date: 2021
Excerpt: "white matter and/or oligodendrocyte plasticity occurs in response to sensory experience and learning, and is mostly restricted to task-related brain regions; the extent of plasticity is correlated with subsequent behavioural outcomes; and, though plasticity diminishes with age, repeated training can produce changes even in older adults."
Context: 髓鞘可塑性为理解学习记忆的细胞机制提供了新维度。
Confidence: high

#### 5.5 胶质细胞的免疫信号网络

Claim: 星形胶质细胞、少突胶质细胞和小胶质细胞通过免疫相关信号通路形成整合网络。星形胶质细胞分泌 IL-15、IL-3、IL-1β 等细胞因子协调炎症反应，以及 ATP 等警报素塑造小胶质细胞的损伤反应。少突胶质细胞通过 IL-33、CCL2 等因子直接调节小胶质细胞的存活和招募。[^31^]
Source: PMC - The glia-immune network
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC12909661/
Date: 2024
Excerpt: "Astrocytes...secrete various molecules that regulate this glial network to maintain homeostasis. These include cytokines such as interleukin (IL)-15, IL-3 and IL-1β...and alarmins such as ATP, which shapes microglial injury response(s)."
Context: 胶质细胞免疫网络的失调是阿尔茨海默病等神经退行性疾病的共同特征。
Confidence: high

### 6. 突触可塑性与学习记忆

#### 6.1 脉冲时间依赖的可塑性（STDP）

Claim: STDP 是一种根据突触前和突触后神经元动作电位的时间顺序调节突触强度的机制。如果突触前脉冲先于突触后脉冲（Δt > 0），突触增强（LTP）；如果突触后脉冲先于突触前脉冲（Δt < 0），突触减弱（LTD）。STDP 时间窗口通常为几十毫秒，体现了"因果性"原则。[^32^]
Source: ScienceDirect - Spike-Timing-Dependent Plasticity
URL: https://www.sciencedirect.com/topics/neuroscience/spike-timing-dependent-plasticity
Date: Accessed 2025
Excerpt: "STDP changes synaptic strength as a function of the timing between the presynaptic and the postsynaptic action potential...The occurrence of a presynaptic spike a few milliseconds before a postsynaptic spike increases synaptic strength."
Context: STDP 是 Hebbian 学习的时间精细化版本，是脉冲神经网络（SNN）的核心学习规则。
Confidence: high

#### 6.2 STDP 的数学表达

Claim: STDP 的权重更新遵循双指数函数：
Δw(Δt) = A+ × exp(-Δt/τ+) 如果 Δt > 0（LTP）
Δw(Δt) = -A- × exp(Δt/τ-) 如果 Δt < 0（LTD）
其中典型参数值为 τLTP ≈ 17 ms, ALTP ≈ 1.0, τLTD ≈ 34 ms, ALTD ≈ -0.5。权重更新存在两种实现方式：all-to-all（所有脉冲对都参与）和 nearest-neighbor（仅最近邻脉冲对参与）。[^33^]
Source: INCF Training - Spike-Timing Dependent Plasticity
URL: https://training.incf.org/sites/default/files/2020-06/Kleberg_3.1.pdf
Date: 2020
Excerpt: "Fig. 1 uses τLTP=17 ms, ALTP=1.0, τLTD=34 ms, and ALTD=-0.5. These values...are frequently used...There are two major ways to numerically implement STDP in models: all-to-all and nearest-neighbour."
Context: STDP 的不同变体在计算模型中展现出不同的网络级特性。
Confidence: high

#### 6.3 NMDA 受体依赖的 LTP 和 LTD

Claim: NMDA 受体是诱导 LTP 和 LTD 的关键分子。NMDA 受体的激活导致 Ca2+ 内流，Ca2+ 浓度的高低决定可塑性的方向：高 Ca2+ 浓度通过激活 CaMKII 等激酶诱导 LTP，低 Ca2+ 浓度通过激活磷酸酶（如 PP1/PP2A）诱导 LTD。AMPA 受体的插入或移除是 LTP/LTD 表达的主要机制。[^34^]
Source: PMC - Synaptic plasticity of NMDA receptors
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC3482462/
Date: 2012
Excerpt: "the direction of NMDAR plasticity (e.g. LTP or LTD) appears to depend on the free Ca2+ concentration triggered by the induction protocol...induction that requires NMDAR activation also requires PP1/PP2A activity."
Context: NMDA 受体介导的可塑性是学习和记忆的核心细胞机制。
Confidence: high

#### 6.4 CaMKII 在突触可塑性中的核心作用

Claim: Ca2+/钙调蛋白依赖性蛋白激酶 II（CaMKII）是突触可塑性和记忆的关键分子。CaMKII 通过自磷酸化（Thr286）获得持续活性，是 LTP 维持的重要机制。最新研究表明，CaMKII 的全酶结构介导记忆存储，且 CaMKII 对短期记忆至关重要但不影响长期记忆。[^35^]
Source: Nature Neuroscience - Synaptic plasticity (Featured articles 2024-2025)
URL: https://www.nature.com/subjects/synaptic-plasticity/neuro
Date: 2024-2025
Excerpt: "Inhibiting CaMKII impairs short-term memory (STM) in mice during an avoidance task but does not affect long-term memory (LTM). This suggests that STM and LTM are processed differently, with CaMKII critical for STM but not LTM."
Context: CaMKII 的研究为理解记忆的分子编码提供了新视角。
Confidence: high

#### 6.5 行为时间尺度突触可塑性（BTSP）

Claim: 最新研究表明，行为时间尺度突触可塑性（BTSP），而非 STDP，可以解释海马中位置场的异质性偏移。BTSP 的诱导概率遵循特定动态模式，在新环境中更高，且在 CA3 中比在 CA1 中更低。[^36^]
Source: Nature Neuroscience - Madar et al., 2025
URL: https://www.nature.com/subjects/synaptic-plasticity/neuro
Date: 2025
Excerpt: "Madar et al. report that behavioral timescale synaptic plasticity (BTSP), not spike-timing-dependent plasticity, explains heterogeneous place fields shifting in the hippocampus."
Context: BTSP 的发现挑战了 STDP 作为海马学习唯一机制的观点，提示多种可塑性机制共存。
Confidence: high

### 7. 神经发育的分子基础

#### 7.1 放射状胶质细胞与皮层发育

Claim: 放射状胶质细胞（RGC）是大脑皮层发育的关键祖细胞，通过不对称分裂产生神经元和中间祖细胞。在人类皮层发育中，RGC 支架从连续结构转变为不连续结构，外层放射状胶质细胞（oRG）成为上层神经元迁移的主要引导者。这一"上层皮层扩展假说"解释了灵长类认知能力的进化。[^37^]
Source: PMC - Transformation of the Radial Glia Scaffold Demarcates Two Stages of Human Cerebral Cortex Development
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC5087333/
Date: 2016
Excerpt: "we propose a supragranular layer expansion hypothesis that posits a deterministic role of oRG cells in the radial and tangential expansion of supragranular layers in primates, with implications for patterns of neuronal migration, area patterning, and cortical folding."
Context: 放射状胶质细胞的复杂性是灵长类大脑皮层扩展的细胞基础。
Confidence: high

#### 7.2 轴突引导与突触形成

Claim: 轴突引导分子（如 semaphorins、ephrins、BDNF/TrkB）在突触形成和可塑性中发挥关键作用。这些分子通过调控生长锥的形态变化和 F-actin 细胞骨架重塑，以及通过稳定短暂的轴突-树突接触来促进突触成熟。neurexin/neuroligin 等粘附分子对突触的特化至关重要。[^38^]
Source: PMC - Guidance Molecules in Synapse Formation and Plasticity
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC2845208/
Date: 2010
Excerpt: "Morphological changes required for neuronal synapse formation and plasticity are controlled by the same guidance molecules that target growing axons to their destinations earlier in development."
Context: 轴突引导分子的双重功能（引导和突触形成）体现了发育过程的效率原则。
Confidence: high

#### 7.3 神经元极性的建立

Claim: 神经元极性的建立涉及 PI3-激酶、LKB1、SAD-A/B 和 MARK 激酶等信号通路。局部肌动蛋白细胞骨架的重塑和微管的稳定化是轴突形成的关键步骤。外界信号（如 BDNF、Netrin、semaphorins）通过激活 PKA 或 p90RSK 等激酶，磷酸化 LKB1 的 S431 位点，触发极性建立程序。[^39^]
Source: PMC - Establishment of Axon-Dendrite Polarity in Developing Neurons
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC3170863/
Date: 2010
Excerpt: "LKB1 function in neuronal polarity requires its phosphorylation at S431, a target of both protein kinase A and p90RSK kinases and this phosphorylation can be triggered by extra-cellular cues such as BDNF."
Context: 神经元极性的建立是神经网络正确组装的前提。
Confidence: high

#### 7.4 关键期与可塑性窗口

Claim: 关键期是发育中神经网络对感觉经验特别敏感的时间窗口。在视觉皮层，关键期与强烈突触发生的时期相重叠，随后进入突触稳定化阶段。单眼剥夺可诱导眼优势可塑性，这种可塑性依赖于 NMDA 受体介导的突触竞争和抑制性神经回路的成熟。[^40^]
Source: PMC - Gene expression patterns in visual cortex during the critical period
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC2453704/
Date: 2008
Excerpt: "the critical period for ocular dominance plasticity can also be readily understood as a period of amplified synaptic stability...consolidation is consistent with the increased frequency of spontaneous transmission observed in the developing visual cortex."
Context: 关键期的机制理解对开发神经发育障碍的干预策略具有重要意义。
Confidence: high

#### 7.5 神经营养因子与神经元存活

Claim: 经典神经营养因子包括 NGF、BDNF、NT-3 和 NT-4/5，通过 Trk 受体酪氨酸激酶家族（TrkA、TrkB、TrkC）发挥作用。NGF 结合 TrkA，BDNF 和 NT4/5 结合 TrkB，NT3 主要结合 TrkC。神经营养因子结合诱导受体二聚化和激酶激活，通过 MAPK/ERK、PI3K/AKT 和 PLC-γ 等通路促进神经元分化、生长、存活和突触可塑性。[^41^]
Source: PMC - Regulation of neurotrophin receptor (Trk) signaling
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC4030161/
Date: 2014
Excerpt: "Neurotrophin binding to Trk receptors results in receptor dimerization leading to subsequent kinase activation. Activation of signaling pathways such as MAPK, PI3K/AKT and PLCγ...promote cellular differentiation, growth, survival, synaptic plasticity."
Context: 神经营养因子信号是神经元发育和维持的核心调控机制。
Confidence: high

### 8. 神经退行性疾病中的突触功能障碍

#### 8.1 阿尔茨海默病中的突触丢失

Claim: 突触丢失是阿尔茨海默病（AD）认知缺陷最强的结构相关因素。Aβ 斑块和 Tau 神经纤维缠结的积累通过多种途径导致突触功能障碍。小胶质细胞和星形胶质细胞的反应性导致促炎介质的释放和谷氨酸稳态调节能力的丧失。补体蛋白在突触的积累触发胶质细胞依赖的突触吞噬和丢失。[^42^]
Source: PMC - Glial Contribution to Excitatory and Inhibitory Synapse Loss in Neurodegeneration
URL: https://www.ncbi.nlm.nih.gov/pmc/articles/PMC6399113/
Date: 2019
Excerpt: "The microglial and astrocyte reactivity in AD and their physiological role in synaptic pruning has inspired a new wave of research into glial-mediated synapse loss in AD as a driver of network dysfunction."
Context: 突触丢失而非神经元死亡是 AD 早期认知下降的主要结构基础。
Confidence: high

#### 8.2 兴奋-抑制失衡与神经退行

Claim: 神经环路中兴奋与抑制（E/I）平衡的破坏是 AD 等神经退行性疾病的早期标志。AD 患者表现出神经元过度活动的发生率增加，包括非惊厥性癫痫样放电。E/I 失衡导致异常的神经环路活动和突触可塑性降低，进而引发认知缺陷。[^43^]
Source: PMC - Alzheimer's disease and synapse Loss
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC10703628/
Date: 2023
Excerpt: "An imbalance between firing stability and synaptic plasticity in cortico-hippocampal circuits represents an early hallmark of disease progression. AD patients manifest an increased incidence of neuronal hyperactivity, including non-convulsive epileptic discharges."
Context: E/I 平衡的理解为神经疾病的早期诊断和治疗提供了新靶点。
Confidence: high

---

## 争议与未解问题

### 1. STDP vs BTSP 的争论
2025年发表的研究表明，行为时间尺度突触可塑性（BTSP）而非 STDP 可以更好地解释海马位置细胞的可塑性。这引发了关于不同脑区是否使用不同可塑性规则的争论。

### 2. 成人神经发生
人类成人海马神经发生的程度和功能意义仍存在争议。虽然啮齿类动物的成人神经发生已被充分证实，但其在人类中的程度和功能重要性仍有争论。

### 3. 星形胶质细胞的直接信息处理作用
尽管"三元突触"概念已被广泛接受，但星形胶质细胞是否真正参与信息处理（而非仅仅调节突触传递）仍是一个活跃的研究领域。

### 4. 髓鞘可塑性的功能意义
适应性髓鞘化的概念相对较新，经验依赖的髓鞘变化是否真的编码信息或仅仅是支持性功能，仍需要更多研究证据。

### 5. 阿尔茨海默病的早期病理机制
Aβ 和 Tau 在突触丢失中的相对贡献、以及小胶质细胞在早期 AD 中的保护或损害作用，仍是重要未解问题。

---

## 关键术语表

| 术语 | 英文 | 定义 |
|------|------|------|
| 动作电位 | Action Potential | 神经元膜电位的快速、全或无的去极化和复极化事件 |
| 轴突起始段 | Axon Initial Segment (AIS) | 轴突近端特化区域，动作电位起始部位 |
| 髓鞘 | Myelin | 包裹轴突的脂质鞘，加速动作电位传导 |
| 突触 | Synapse | 神经元之间或神经元与效应器之间的功能连接 |
| 神经递质 | Neurotransmitter | 在突触间传递信号的化学信使 |
| 受体 | Receptor | 识别并结合神经递质的膜蛋白 |
| 长时程增强 | Long-Term Potentiation (LTP) | 突触传递效率的持久增强 |
| 长时程抑制 | Long-Term Depression (LTD) | 突触传递效率的持久减弱 |
| 脉冲时间依赖可塑性 | Spike-Timing-Dependent Plasticity (STDP) | 根据突触前/后脉冲时间顺序调节突触强度的机制 |
| 兴奋-抑制平衡 | E/I Balance | 神经环路中兴奋性和抑制性信号的动态平衡 |
| 三元突触 | Tripartite Synapse | 包括突触前、突触后和星形胶质细胞突触 |
| 补体系统 | Complement System | 免疫系统组成部分，参与发育期突触修剪 |
| 放射状胶质细胞 | Radial Glial Cell (RGC) | 胚胎期神经祖细胞，指导神经元迁移 |
| 神经营养因子 | Neurotrophin | 促进神经元存活、分化和生长的蛋白质家族 |
| 电压门控离子通道 | Voltage-Gated Ion Channel | 响应膜电位变化而开闭的离子通道 |
| 量子释放 | Quantal Release | 神经递质以突触囊泡为单位释放的机制 |
| 关键期 | Critical Period | 发育中神经网络对经验特别敏感的时间窗口 |

---

## 参考来源列表

[^1^] Nature Scitable. "Myelin: A Specialized Membrane for Cell Communication." https://www.nature.com/scitable/topicpage/myelin-a-specialized-membrane-for-cell-communication-14367205/

[^2^] Rasband MN. "Axon initial segments: structure, function, and disease." Ann N Y Acad Sci. 2018. https://pmc.ncbi.nlm.nih.gov/articles/PMC5992072/

[^3^] Roselli et al. "Nav1.2 and BK channel interaction shapes the action potential in the axon initial segment." J Physiol. 2023. https://pubmed.ncbi.nlm.nih.gov/36946031/

[^4^] Nature Scitable. "Myelin: A Specialized Membrane for Cell Communication." https://www.nature.com/scitable/topicpage/myelin-a-specialized-membrane-for-cell-communication-14367205/

[^5^] StatPearls. "Physiology, Resting Potential." 2023. https://www.ncbi.nlm.nih.gov/books/NBK538338/

[^6^] Nelson PC. "A brief historical perspective: Hodgkin and Huxley." J Physiol. 2012. https://pmc.ncbi.nlm.nih.gov/articles/PMC3424716/

[^7^] Srinivasan et al. "CaMKII enhances voltage-gated sodium channel Nav1.6 activity and neuronal excitability." 2020. https://pmc.ncbi.nlm.nih.gov/articles/PMC7450116/

[^8^] Kaczmarek LK. "Going native: voltage-gated potassium channels controlling neuronal excitability." 2010. https://pmc.ncbi.nlm.nih.gov/articles/PMC2976014/

[^9^] Catterall WA. "Voltage-Gated Calcium Channels." 2011. https://pmc.ncbi.nlm.nih.gov/articles/PMC3140680/

[^10^] NCBI Bookshelf. "Synaptic Transmission - Basic Neurochemistry." https://www.ncbi.nlm.nih.gov/books/NBK27911/

[^11^] NCBI Bookshelf. "Synaptic Transmission - Basic Neurochemistry." https://www.ncbi.nlm.nih.gov/books/NBK27911/

[^12^] Takao-Rikitsu E. "Mechanisms of Synaptic Vesicle Exo- and Endocytosis." 2022. https://pmc.ncbi.nlm.nih.gov/articles/PMC9313035/

[^13^] Takao-Rikitsu E. "Mechanisms of Synaptic Vesicle Exo- and Endocytosis." 2022. https://pmc.ncbi.nlm.nih.gov/articles/PMC9313035/

[^14^] StatPearls. "Physiology, Neuromuscular Junction." 2025. https://www.ncbi.nlm.nih.gov/books/NBK470413/

[^15^] Jenks et al. "Influence of glutamate and GABA transport on brain excitatory/inhibitory balance." 2021. https://pmc.ncbi.nlm.nih.gov/articles/PMC8113735/

[^16^] StatPearls. "Physiology, NMDA Receptor." 2022. https://www.ncbi.nlm.nih.gov/books/NBK519495/

[^17^] Reiner & Levitz. "AMPA Receptors in Synaptic Plasticity, Memory Function, and Brain Diseases." 2024. https://pmc.ncbi.nlm.nih.gov/articles/PMC11754374/

[^18^] Jenks et al. "Influence of glutamate and GABA transport on brain excitatory/inhibitory balance." 2021. https://pmc.ncbi.nlm.nih.gov/articles/PMC8113735/

[^19^] Psychiatric Times. "Glutamate and GABA: The Yin and Yang of the Human Brain." 2026. https://www.psychiatrictimes.com/view/glutamate-and-gaba-the-yin-and-yang-of-the-human-brain

[^20^] Baimel et al. "Dopaminergic Neurons and Brain Reward Pathways." 2016. https://pmc.ncbi.nlm.nih.gov/articles/PMC4816693/

[^21^] Baimel et al. "Dopaminergic Neurons and Brain Reward Pathways." 2016. https://pmc.ncbi.nlm.nih.gov/articles/PMC4816693/

[^22^] Zhao et al. "Role of the circadian nuclear receptor REV-ERBα in dorsal raphe serotonin synthesis in mood regulation." Commun Biol. 2024. https://www.nature.com/articles/s42003-024-06647-y

[^23^] Schmitz et al. "New perspectives on the basal forebrain cholinergic system in Alzheimer's disease." 2023. https://pmc.ncbi.nlm.nih.gov/articles/PMC10249144/

[^24^] Preprints. "Overview of neurotransmitters and receptors." 2026. https://www.preprints.org/manuscript/202601.2170

[^25^] Matthies et al. "Overview of Monoamine Transporters." 2018. https://pmc.ncbi.nlm.nih.gov/articles/PMC5841473/

[^26^] NCBI Bookshelf. "Neurotransmitter signaling through heterotrimeric G proteins." https://www.ncbi.nlm.nih.gov/books/NBK535514/

[^27^] Jones & Morris. "The Role of the Tripartite Glutamatergic Synapse." 2014. https://pmc.ncbi.nlm.nih.gov/articles/PMC4365957/

[^28^] Mallach et al. "The glia-immune network: Astrocytes and oligodendrocytes as microglial co-ordinators in health and disease." 2024. https://pmc.ncbi.nlm.nih.gov/articles/PMC12909661/

[^29^] Li et al. "Loss of microglial SIRPα promotes synaptic pruning in preclinical models of neurodegeneration." Nat Commun. 2021. https://www.nature.com/articles/s41467-021-22301-1

[^30^] Mount & Monje. "Myelin plasticity: sculpting circuits in learning and memory." 2021. https://pmc.ncbi.nlm.nih.gov/articles/PMC8018611/

[^31^] Mallach et al. "The glia-immune network." 2024. https://pmc.ncbi.nlm.nih.gov/articles/PMC12909661/

[^32^] ScienceDirect. "Spike-Timing-Dependent Plasticity." https://www.sciencedirect.com/topics/neuroscience/spike-timing-dependent-plasticity

[^33^] INCF Training Materials. "Spike-Timing Dependent Plasticity (STDP)." 2020. https://training.incf.org/sites/default/files/2020-06/Kleberg_3.1.pdf

[^34^] Parker et al. "Synaptic plasticity of NMDA receptors." 2012. https://pmc.ncbi.nlm.nih.gov/articles/PMC3482462/

[^35^] Nature Neuroscience. "Synaptic plasticity featured articles." 2024-2025. https://www.nature.com/subjects/synaptic-plasticity/neuro

[^36^] Madar et al. "BTSP explains heterogeneous place fields shifting in the hippocampus." Nature Neuroscience. 2025. https://www.nature.com/subjects/synaptic-plasticity/neuro

[^37^] Nowakowski et al. "Transformation of the Radial Glia Scaffold Demarcates Two Stages of Human Cerebral Cortex Development." Neuron. 2016. https://pmc.ncbi.nlm.nih.gov/articles/PMC5087333/

[^38^] Shen & Cowan. "Guidance Molecules in Synapse Formation and Plasticity." 2010. https://pmc.ncbi.nlm.nih.gov/articles/PMC2845208/

[^39^] Polleux & Snider. "Establishment of Axon-Dendrite Polarity in Developing Neurons." 2010. https://pmc.ncbi.nlm.nih.gov/articles/PMC3170863/

[^40^] Tropea et al. "Gene expression patterns in visual cortex during the critical period." 2008. https://pmc.ncbi.nlm.nih.gov/articles/PMC2453704/

[^41^] Watson et al. "Regulation of neurotrophin receptor (Trk) signaling." 2014. https://pmc.ncbi.nlm.nih.gov/articles/PMC4030161/

[^42^] Henstridge et al. "Glial Contribution to Excitatory and Inhibitory Synapse Loss in Neurodegeneration." 2019. https://www.ncbi.nlm.nih.gov/pmc/articles/PMC6399113/

[^43^] Sposito et al. "Alzheimer's disease and synapse Loss: What can we learn from induced pluripotent stem Cells?" 2023. https://pmc.ncbi.nlm.nih.gov/articles/PMC10703628/

---

*报告生成日期: 2025年*
*搜索次数: 25次独立搜索*
*覆盖主题: 神经元结构、离子通道、动作电位、突触传递、神经递质系统、胶质细胞、突触可塑性、神经发育、神经退行性疾病*
