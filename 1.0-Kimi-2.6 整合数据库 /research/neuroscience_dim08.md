# 神经影像与记录技术深度研究报告

> 研究范围：功能性磁共振成像(fMRI)、正电子发射断层扫描(PET)、脑电图(EEG)与脑磁图(MEG)、钙成像技术、电压成像(GEVI)、光学相干断层扫描(OCT)、扩散张量成像(DTI)、光片显微镜、电极阵列记录、功能超声成像(fUS)等核心技术与最新进展。

---

## 一、核心发现

### 1. 功能性磁共振成像(fMRI)

#### 1.1 BOLD信号机制

fMRI的核心原理是血氧水平依赖(BOLD)对比度成像。BOLD信号源于脱氧血红蛋白的顺磁性特性，导致磁场梯度变化和T2*弛豫时间改变[^1^]。当神经活动触发氧化磷酸化时，丙酮酸脱氢酶(PDH)活性和随后的氧化代谢增加，导致脑血流量(CBF)、脑血容量和氧代谢率上升，这些变化的组合构成了BOLD fMRI的基础[^1^]。

Claim: BOLD fMRI作为神经活动的间接检测方法存在多个重要局限性，包括血压或血容量波动影响信号、血管延迟导致神经活动水平被低估、以及神经血管响应解耦的必要性。
Source: NIH Technical Report - BOLD fMRI limitations
URL: https://stacks.cdc.gov/view/cdc/151794/cdc_151794_DS1.pdf
Date: 2023
Excerpt: "As an indirect detection of neuronal activities, BOLD fMRI has several outstanding limitations. For instance, the concentration of deoxygenated blood can fluctuate due to variances in blood pressure or blood volume, affecting the BOLD signal. In addition, the vascular delay that occurs during the signal acquisition can underestimate the level of neural activity."
Context: 关于BOLD信号生理基础的技术报告
Confidence: high

#### 1.2 静息态功能连接与默认模式网络

静息态fMRI(rs-fMRI)可在无特定任务条件下检测大脑自发的低频波动相关性，从而推断"功能连接"。默认模式网络(DMN)是最著名的静息态网络，包括内侧前额叶皮层(MPFC)、后扣带皮层(PCC)、楔前叶(PCU)和下顶叶(IPL)[^2^]。DMN在内省导向的心智活动中活跃（如自我反思、心理理论或心智游移），在外部任务存在时受到抑制[^2^]。

Claim: 静息态fMRI在精神病学临床应用中面临特异性不足的挑战，目前没有静息态模式可用于个体患者的临床诊断。
Source: PMC - Applications of Resting State Functional MRI
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC5743323/
Date: 2017
Excerpt: "A relative lack of specificity of DMN abnormalities among different neuropsychiatric disorders definitely interferes with ability to use resting state changes in the context of clinical diagnosis. To date in fact, no resting state pattern is yet practical for individual patient diagnostic use."
Context: 静息态fMRI在神经精神疾病中的应用综述
Confidence: high

DMN与任务正网络(TPN)之间存在反相关性，这种动态平衡被认为是适应性心理功能的关键神经基础[^3^]。DMN-DAN（背侧注意网络）反相关性的破坏与重性抑郁障碍、创伤后应激障碍和注意缺陷多动障碍相关[^3^]。

#### 1.3 fMRI技术局限

根据BRAIN Initiative 2025科学愿景报告，当前fMRI全脑覆盖的空间分辨率通常为2mm（各向同性）或更粗，一个8ml的体素包含超过600,000个神经元和胶质细胞、许多柱状集合、混合的皮层层次，或（在白质中）数个可能相互交叉的束化纤维束[^4^]。

Claim: 当前MR研究的空间分辨率限制严重制约了微观回路层面的解析能力。
Source: BRAIN Initiative - BRAIN 2025: A Scientific Vision
URL: http://braininitiative.nih.gov/vision/nih-brain-initiative-reports/brain-2025-scientific-vision
Date: 2025
Excerpt: "The vast majority of current MR studies aim for whole-brain coverage and achieve spatial resolution of 2 mm (isotropic) or coarser. An 8 ml voxel from such an image contains a veritable world of smaller circuit components—more than 600,000 neurons and glial cells."
Context: NIH BRAIN Initiative战略报告
Confidence: high

---

### 2. 正电子发射断层扫描(PET)

PET成像在阿尔茨海默病(AD)诊断中发挥关键作用。AT(N)框架使用生物标志物而非临床症状来诊断AD，检测Aβ聚集作为病理生物标志物、tau和神经退行性变[^5^]。已有多种Aβ示踪剂获批，tau PET示踪剂也在不断改进[^5^]。

Claim: ADNI PET核心开发了一种可扩展的图像协调流程(B-PIP)，已处理10,105次横截面和纵向Aβ与tau PET扫描，可直接跨示踪剂和队列合并数据。
Source: Alzheimer's & Dementia - PET harmonization in ADNI
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC11772732/
Date: 2025-01
Excerpt: "Measurements from 10,105 cross-sectional and longitudinal Aβ and tau PET scans acquired in several studies between 2010 and 2024 can be processed, harmonized, and directly merged across tracers and cohorts."
Context: ADNI大规模PET数据协调研究
Confidence: high

FDG-PET通过识别脑葡萄糖低代谢辅助AD诊断。血浆生物标志物（如p-tau181、p-tau217）作为大规模筛查的理想生物标志物正在兴起[^5^]。tau PET对AD的诊断和后续认知衰退有强烈影响，头对头比较研究表明tau PET在临床前和前驱期AD患者中具有准确性和附加预后价值[^5^]。

---

### 3. 脑电图(EEG)与脑磁图(MEG)

#### 3.1 时间分辨率优势

EEG和MEG提供毫秒级时间分辨率的神经活动记录。MEG是唯一的非侵入性高分辨率成像技术，不依赖血管响应（即直接测量神经生理学），且是唯一同时提供高空间（2-5mm）和时间（<1ms）分辨率的功能性脑成像方法[^6^]。

Claim: MEG的独特优势包括不依赖血管响应直接测量神经生理学、不需要参考电极、以及优异的时空分辨率组合。
Source: PMC - Neuroimaging with magnetoencephalography
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC4959997/
Date: 2016
Excerpt: "MEG is the only noninvasive high-resolution imaging technique that does not rely on vascular responses (i.e., it measures the neurophysiology directly) and the only functional brain imaging method to offer both high spatial (2-5 mm) and temporal resolution (< 1 ms)."
Context: MEG神经成像临床综述
Confidence: high

#### 3.2 神经振荡与临床应用

EEG信号按频率分为：delta(0.5-4Hz)、theta(4-7Hz)、alpha(8-12Hz)、beta(13-30Hz)和gamma(30-100Hz)[^7^]。MEG在量化激活脑回路的振荡动力学方面具有独特能力，在帕金森病、自闭症谱系障碍、HIV相关神经认知障碍、脑瘫、ADHD、认知老化和创伤后应激障碍的临床研究中产生重大影响[^6^]。

EEG的空间分辨率较差（5-40 cm³，取决于电极数量），而MEG空间分辨率为数毫米[^7^]。MEG使用极其灵敏的磁强计间接测量树突突触后细胞内电流的切向分量[^7^]。

---

### 4. 钙成像技术

#### 4.1 双光子显微镜与大规模记录

多光子显微镜(MPM)已成为监测清醒行为动物神经元网络活动最强大和广泛使用的技术之一。近年来，MPM的发展使得同时监测数千个跨连接脑区的神经元成为可能，或者对小规模局部网络进行千赫兹采样率记录[^8^]。

Claim: 通过设计非常大的视场(FOV)目标镜和更复杂的扫描系统，可在5×5 mm² FOV内记录1000-2000个神经元，采样率为10Hz。
Source: PMC - Wide. Fast. Deep: Recent Advances in Multiphoton Microscopy
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC6855689/
Date: 2019
Excerpt: "1000-2000 neurons were recorded within a 5 x 5 mm2 FOV at a sampling rate of 10 Hz... Meso-scale multiarea MPM approaches allow simultaneous in vivo recordings of thousands of neurons."
Context: 多光子显微镜技术综述
Confidence: high

#### 4.2 头戴式微型显微镜

UCLA 2P微型显微镜是一种开源的双光子头戴式显微镜，可在自由行为动物中以低于7,500美元的成本记录深层结构神经元的钙动力学和树突活动[^9^]。该设备重约4g，具有亚微米横向分辨率，视场达445μm × 380μm。

Claim: UCLA 2P Miniscope可在自由行为小鼠中解析CA1位置细胞活动、树突钙瞬变以及通过完整海马的齿状回颗粒细胞活动。
Source: Nature Communications - UCLA 2P Miniscope
URL: https://www.nature.com/articles/s41467-025-62534-y
Date: 2025-08-03
Excerpt: "The UCLA 2P Miniscope is able to resolve the activity of place cells in CA1 over behaviorally relevant timeframes... can resolve calcium transients even from deep neuronal populations during free behavior."
Context: 开源头戴式双光子显微镜技术论文
Confidence: high

微型单光子显微镜（如Miniscope）已产生众多神经科学进展超过十年，使研究人员能够在自由行为的小鼠和大鼠中成像大量细胞的神经元活动[^9^]。

---

### 5. 电压成像与GEVI

#### 5.1 ASAP5突破性进展

2024年发表的ASAP5是一种具有增强动力学和响应性的基因编码电压指示器(GEVI)，能够可靠检测兴奋性突触后电位(EPSP)[^10^]。ASAP5报告动作电位的信噪比超过以前的GEVI，并成功在单次双光子试验中检测到分级和亚阈值感觉响应。

Claim: ASAP5可以检测约1mV的EPSP，首次实现mEPSP的树突传播成像，将电压成像的应用扩展到量子响应域。
Source: Neuron - ASAP5 GEVI
URL: https://pubmed.ncbi.nlm.nih.gov/39305894/
Date: 2024
Excerpt: "ASAP5 reported action potentials (APs) in vivo with higher signal-to-noise ratios than previous GEVIs and successfully detected graded and subthreshold responses to sensory stimuli in single two-photon trials... could detect ~1-mV EPSPs."
Context: ASAP5电压指示器原创研究
Confidence: high

#### 5.2 GEVI在灵长类动物中的应用

GEVI "pAce"首次在猕猴V1兴奋性神经元中成功表达，用于测量视觉皮层动力学[^11^]。与钙指示剂(GECI)相比，GEVI捕获更快的响应动力学、跟踪更高的时间频率、响应更低的对比度刺激。

Claim: 宽场GEVI信号捕获局部求和的亚阈值活动（类似合成VSD），而GECI信号捕获局部求和的放电活动然后被钙动力学的缓慢时间模糊化。
Source: bioRxiv - GEVI in macaque V1
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC11838743/
Date: 2024
Excerpt: "GEVI signals reflect the dynamics of locally summed membrane potentials... GEVI captures faster response dynamics, tracks higher temporal frequencies, and responds to lower contrasts."
Context: 灵长类动物GEVI成像研究
Confidence: high

共聚焦光场显微镜结合GEVI实现了小鼠脑中神经元群体的三维电压活动映射[^12^]。

---

### 6. 电极阵列记录技术

#### 6.1 Neuropixels探针

Neuropixels 2.0探针将探针和头台微型化至约1/3大小，两个探针及其头台仅重约1.1g，同时不损失通道数（每个探针384通道）[^13^]。4柄版本可在约1×10mm平面内密集采样，具有5,120个记录位点。

Claim: Neuropixels 2.0通过更密集的线性化几何结构和运动后校正软件，实现了跨月的单个神经元稳定记录。
Source: bioRxiv - Neuropixels 2.0
URL: https://www.ncbi.nlm.nih.gov/pmc/articles/PMC8244810/
Date: 2021
Excerpt: "To record individual neurons stably across months, the probe has a denser, linearized geometry which allows the software to perform post-hoc motion correction... two probes and their headstage weigh ~1.1 g with no loss of channel count."
Context: Neuropixels 2.0技术论文
Confidence: high

#### 6.2 Neuropixels在非人灵长类中的应用

Neuropixels 1.0 NHP探针可在单个实验会话中从多个视觉皮层区域同时记录数千个单个神经元[^14^]。使用单个探针可记录446个神经元，其中202个具有明确的感受野。

Claim: 在多探针记录中，使用6-7个探针可在单次会话中记录1,012和783个神经元，实现非人灵长类动物的大规模高密度全脑记录。
Source: Nature Neuroscience - Neuropixels NHP
URL: https://www.nature.com/articles/s41593-025-01976-5
Date: 2025-06-23
Excerpt: "6 and 7 probes, yielding 1,012 and 783 neurons, respectively... Large-scale high-density brain-wide neural recording in nonhuman primates."
Context: Neuropixels非人灵长类记录研究
Confidence: high

#### 6.3 形状变化电极阵列

2024年报道了一种形状变化电极阵列，可通过最小侵入性方式进行大规模颅内脑活动映射[^15^]。该装置解决了传统ECoG需要开颅和硬脑膜切开的局限。

Claim: 新型形状变化电极阵列可通过卷曲形态经小切口插入，然后在大脑表面展开，实现大规模颅内记录而无需开颅。
Source: Nature Communications - Shape-changing electrode array
URL: https://www.nature.com/articles/s41467-024-44805-2
Date: 2024-01-24
Excerpt: "Shape-changing electrode array for minimally invasive large-scale intracranial brain activity mapping."
Context: 新型颅内电极技术开发
Confidence: high

---

### 7. 扩散张量成像(DTI)与结构连接组

DTI通过水分子扩散的大小、各向异性和各向异性方向来表征生物组织的微观结构[^16^]。通常使用分数各向异性(FA)和平均扩散率等量度。纤维束追踪方法已开发用于可视化和绘制主要白质通路。

Claim: DTI纤维束追踪能够提供与神经解剖学连接相当的区域间连接测量，但在测量区域内体素到体素的变化方面可靠性较低。
Source: PMC - Validation of DTI Tractography
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC3788067/
Date: 2013
Excerpt: "DTI tractography is capable of providing inter-regional connectivity comparable to the neuroanatomical connectivity, but is less reliable measuring voxel-to-voxel variations within regions."
Context: DTI纤维束追踪与组织学"金标准"的比较验证
Confidence: high

结构脑网络遵循指数衰减定律[^16^]。COMMIT2等改进方法通过过滤不合理的假阳性纤维束连接提高了全脑连接组重建的准确性[^17^]。

---

### 8. 光片显微镜与全脑成像

组织透明化技术结合光片荧光显微镜(LSFM)实现了全脑细胞和回路分析[^18^]。主要应用包括全脑即早基因(IEG)表达神经元鉴定（如c-Fos标记），以及行为 engage 的神经回路脑范围映射。

Claim: 光片显微镜结合组织透明化使全脑单神经元轴突重建的效率提高了数个数量级，已重建超过1000个神经元的全脑投射。
Source: PMC - Whole-brain Profiling by Tissue Clearing and Light-sheet microscopy
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC7213014/
Date: 2020
Excerpt: "These methods have enabled the brain-wide projections of more than one thousand neurons to be reconstructed in their entirety."
Context: 全脑成像技术综述
Confidence: high

STPT（连续双光子断层扫描）结合组织透明化实现了全小鼠脑的体积成像[^18^]。fMOST（荧光微光学切片断层扫描）也展示了高效单神经元重建能力[^18^]。

---

### 9. 连接组学与电子显微镜

#### 9.1 EM连接组学里程碑

电子显微镜(EM)以约5nm分辨率可视化突触位点，但难以扩展到超过1mm³的体积[^19^]。2025年，MICrONS联盟发布了小鼠视觉皮层半亿（约5亿）突触连接的完整图谱——这是首次将连接组学与神经活动记录（小鼠观看电影片段时）相结合的大型项目[^20^]。

Claim: MICrONS项目通过约28,000个连续超薄切片的电子显微镜成像和AI辅助重建，创建了小鼠视觉皮层的连接组-功能统一视图。
Source: Princeton News - Scientists map half-billion connections
URL: https://www.princeton.edu/news/2025/04/09/first-time-scientists-map-half-billion-connections-allow-mice-see
Date: 2025-04-09
Excerpt: "The mouse was then sent to the Allen Institute, where researchers sliced the brain into roughly 28,000 vanishingly thin layers. The researchers used an electron microscope to make images of each of those slices."
Context: MICrONS联盟里程碑成果新闻
Confidence: high

#### 9.2 新兴光学连接组学方法

Synaptic MEMOIR（记忆工程化突变的光学原位读出）通过蛋白质条形码 transported 到突触，以300nm光学分辨率实现单突触分辨率的神经元投射成像，绕过了高分辨率成像的需求[^19^]。

2025年报道的基于光显微镜的连接组重建技术结合扩展显微镜和深度学习，可在哺乳动物脑组织中进行突触水平重建[^21^]。

Claim: 光显微镜连接组学有望统一突触水平回路重建与深入的分子特征分析，弥补EM无法区分突触分子类型的不足。
Source: Nature - Light-microscopy-based connectomic reconstruction
URL: https://www.nature.com/articles/s41586-025-08985-1
Date: 2025-05-07
Excerpt: "Light microscopy holds considerable potential for unifying synapse-level circuit reconstruction with in-depth molecular characterization."
Context: 光镜连接组学突破
Confidence: high

---

### 10. 功能超声成像(fUS)

#### 10.1 fUS原理与优势

功能超声(fUS)是一种创新的成像模态，通过追踪脑微血管中时间性脑血管血容量(CBV)变化，在微米和毫秒尺度分辨率下创建全脑神经活动图[^22^]。与BOLD fMRI类似，CBV信号通过神经血管耦合提供局部放电活动的间接测量，但fUS产生比fMRI更高的时空分辨率。

Claim: fUS比fMRI对光遗传学驱动刺激更敏感，提供更大的效应量，已成功用于啮齿动物、灵长类和人类新生儿的脑功能连接研究。
Source: PMC - Deep-fUS Platform
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC9247015/
Date: 2022
Excerpt: "fUS yields higher spatiotemporal resolution than fMRI and uses more affordable and portable equipment... fUS is more sensitive than fMRI to optogenetically driven stimuli and provides larger effect size."
Context: fUS深度学习成像平台
Confidence: high

#### 10.2 清醒动物全脑fUS

fUS能够在清醒自由行为的啮齿动物中成像神经活动，减少麻醉/镇静或身体约束带来的混杂因素[^22^]。fUS已揭示了与静息态fMRI发现的主要功能网络一致的静息态功能连接模式[^23^]。

4D fUS技术实现了啮齿动物全脑体积神经成像，以高时空分辨率记录CBV变化[^24^]。

---

### 11. 光学相干断层扫描(OCT)

OCT是近几十年来发展最迅速的光学成像模态之一。OCT成像类似于超声B模式成像，测量反向散射光的回波时间延迟。基于组织的反向散射特性，OCT能够提供接近常规组织学分辨率的在体组织形态图像，无需切除或处理标本[^25^]。

#### 11.1 OCT在神经科学中的应用

OCT可区分多种脑结构（如胼胝体和海马），揭示单个神经元和有髓纤维[^25^]。偏振敏感OCT(PS-OCT)用于定位神经纤维束、表征纤维束方向并获得脑的光学纤维束追踪[^25^]。功能性OCT可测量脑血流速度、氧饱和度和神经动作电位相关的小光散射和相位变化。

Claim: 光学相干显微镜(OCM)可实现组织1-2μm分辨率，能够基于内在光学对比度分辨啮齿动物脑中的单个神经元。
Source: PMC - OCT for Brain Imaging
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC5049888/
Date: 2016
Excerpt: "OCM is able to resolve individual neurons based on intrinsic optical contrast in rodent brains and in human brain slices... OCM revealed the same individual neurons observed in confocal microscopy, two-photon microscopy and histological slides."
Context: OCT神经成像综述
Confidence: high

#### 11.2 OCT血管造影

OCT血管造影(OCTA)已成为神经科学中新兴的强大工具。虽然OCT在临床眼科学中被视为革命性工具，但尚未在神经科学研究中被广泛采用[^26^]。OCTA在监测中风、创伤性脑损伤和蛛网膜下腔出血后的组织形态学和血流动力学变化方面具有重要应用[^26^]。

---

### 12. AI与神经影像分析

#### 12.1 深度学习在AD诊断中的应用

AI正在重塑AD神经影像工作流程。CNN、GAN和基于transformer的架构被广泛用于AD诊断，几项研究报告了强大的诊断性能[^27^]。

Claim: 2024年的一项研究将门控RNN与Vision Transformer(ViT)集成，在MRI检测和分类AD中达到了99.69%的二分类准确率。然而，方法学挑战如可重复性、小样本量和缺乏外部验证限制了临床转化。
Source: PMC - AI in Alzheimer's Disease Diagnosis
URL: https://pmc.ncbi.nlm.nih.gov/articles/PMC12387124/
Date: 2025-03-02
Excerpt: "The study demonstrated a high performance of the merged technique (99.69% for binary classification) for detecting and classifying AD from MRI... methodological challenges such as reproducibility, small sample sizes, and lack of external validation limit clinical translation."
Context: AI在AD神经影像中的叙述性综述
Confidence: medium（对极高准确率持保留态度）

#### 12.2 生成模型与多模态融合

GAN被开发用于PET超分辨率重建、低剂量PET去噪和跨模态合成（从MRI生成伪PET图像）[^27^]。自动Centiloid量化的深度学习方法减少了人工工作量和变异性，增强了可重复性[^27^]。

多模态方法和生物标志物引导模型显示出特别的前景，但未来研究必须关注可重复性、可解释性和标准化验证，以弥合研究与临床实践之间的差距[^27^]。

---

### 13. 脑机接口(BCI)与神经记录

#### 13.1 侵入式BCI进展

近年来，皮层内电极记录范式进展迅速。Card等人(2024)和Wairagkar等人(2025)提出了一种创新的皮层内电极BCI辅助交流范式，作为皮层内语音神经假体，具有卓越的解码精度、通信速度和可靠性[^28^]。

Stentrode系统是一种镍钛合金网支架，嵌入微电极，可通过血管内途径记录周围脑组织的神经信号，避免了开颅手术的风险[^28^]。

#### 13.2 非侵入式解码突破

近期研究探索了从MEG信号解码文本的可能性，显示出有前景的结果[^29^]。从尝试手写动作到想象语音发音，大脑到文本的解码可能基于各种任务执行。

---

## 二、争议与未解问题

### 1. fMRI信号解释争议
- BOLD信号是神经活动的间接测量，受神经血管耦合复杂性影响。血压和血容量波动可独立于神经活动影响信号[^1^]
- 静息态fMRI发现的"功能连接"是否真正反映神经元间的直接解剖连接仍存在争议
- 目前没有任何静息态模式可用于个体患者的临床诊断[^2^]

### 2. 钙成像vs电压成像的权衡
- 钙成像（如GCaMP）信号缓慢（数百毫秒时间常数），无法解析快速神经动力学
- GEVI能检测毫秒级亚阈值事件，但信噪比通常低于钙指示剂
- ASAP5等新一代GEVI有望缩小这一差距[^10^]

### 3. 连接组学的规模挑战
- EM连接组学需要海量数据：单个小鼠脑约需10-100 PB存储[^30^]
- 全脑EM成像的成本估计需要数亿至数十亿美元建设工业级设施[^31^]
- 光学连接组学方法（如Synaptic MEMOIR）可能提供可扩展的替代方案[^19^]

### 4. DTI纤维束追踪的准确性
- 标准DTI纤维束追踪可生成大量假阳性纤维束连接[^17^]
- 不同的连接度量（纤维计数、长度、FA值）可能产生相似但不完全相同的统计结果[^16^]
- COMMIT2等改进方法正在提高准确性

### 5. AI模型的临床转化鸿沟
- 许多已发表的AI模型报告了极高的诊断准确率（>95%），但缺乏外部验证[^27^]
- 小样本量、单中心数据和可重复性问题限制了从研究到临床实践的转化
- 数据隐私和标准化问题亟待解决

### 6. fUS的运动伪影与深度限制
- 运动伪影可显著降低fUS血管造影图的质量[^26^]
- 需要运动追踪系统进行清醒动物实验
- ~1.5mm的穿透深度限制了其在皮层的应用

---

## 三、关键术语表

| 术语 | 英文全称 | 定义 |
|------|----------|------|
| BOLD | Blood Oxygen Level Dependent | 血氧水平依赖——fMRI信号对比度来源 |
| DMN | Default Mode Network | 默认模式网络——静息态最活跃的脑网络 |
| GEVI | Genetically Encoded Voltage Indicator | 基因编码电压指示器——检测膜电位变化的蛋白质 |
| GECI | Genetically Encoded Calcium Indicator | 基因编码钙指示器——如GCaMP系列 |
| MPM | Multiphoton Microscopy | 多光子显微镜——包括双光子和三光子显微镜 |
| fUS | functional Ultrasound | 功能超声成像——基于超快多普勒的神经活动测量 |
| OCT | Optical Coherence Tomography | 光学相干断层扫描——基于低相干干涉的成像技术 |
| DTI | Diffusion Tensor Imaging | 扩散张量成像——基于水分子扩散的白质成像 |
| EM | Electron Microscopy | 电子显微镜——纳米级分辨率的连接组学核心工具 |
| LSFM | Light-Sheet Fluorescence Microscopy | 光片荧光显微镜——快速体积成像技术 |
| MEG | Magnetoencephalography | 脑磁图——测量神经磁场的非侵入性方法 |
| BCI | Brain-Computer Interface | 脑机接口——直接连接大脑与外部设备的系统 |
| CBV | Cerebral Blood Volume | 脑血容量——fUS测量的血流动力学信号 |
| PET | Positron Emission Tomography | 正电子发射断层扫描——放射性示踪剂功能成像 |
| PS-OCT | Polarization-Sensitive OCT | 偏振敏感OCT——可检测组织双折射特性的OCT |
| COMMIT2 | Convex Optimization Modeling for Microstructure Informed Tractography-2 | 改进的纤维束追踪方法——过滤假阳性连接 |
| MEMOIR | Memory with Engineered Mutagenesis with Optical in situ Readout | 工程化突变的记忆光学原位读出——光学连接组学方法 |
| STPT | Serial Two-Photon Tomography | 连续双光子断层扫描——全脑成像技术 |
| fMOST | fluorescence Micro-Optical Sectioning Tomography | 荧光微光学切片断层扫描——高分辨率全脑成像 |

---

## 四、参考来源列表

[^1^]: NIH Technical Report. "Assessing PDH flux advantages over conventional imaging." https://stacks.cdc.gov/view/cdc/151794/cdc_151794_DS1.pdf

[^2^]: Luo Y, et al. "Resting-state functional connectivity of the default mode network associated with happiness." PMC, 2016. https://pmc.ncbi.nlm.nih.gov/articles/PMC4769634/

[^3^]: "Functional connectivity correlates of psychological flexibility: A resting-state fMRI study." ScienceDirect, 2025. https://www.sciencedirect.com/science/article/abs/pii/S2212144725000316

[^4^]: BRAIN Initiative. "BRAIN 2025: A Scientific Vision." NIH, 2025. http://braininitiative.nih.gov/vision/nih-brain-initiative-reports/brain-2025-scientific-vision

[^5^]: "Amyloid and Tau Positron Emission Tomography Imaging in Alzheimer's Disease and Other Tauopathies." PMC, 2022. https://pmc.ncbi.nlm.nih.gov/articles/PMC9074832/

[^6^]: "Neuroimaging with magnetoencephalography." PMC, 2016. https://pmc.ncbi.nlm.nih.gov/articles/PMC4959997/

[^7^]: "A Survey on Bridging EEG Signals and Generative AI." arXiv, 2025. https://arxiv.org/html/2502.12048v3

[^8^]: "Wide. Fast. Deep: Recent Advances in Multiphoton Microscopy." PMC, 2019. https://pmc.ncbi.nlm.nih.gov/articles/PMC6855689/

[^9^]: Madruga BA, et al. "Open-source, high performance miniature 2-photon microscopy systems for freely behaving animals." Nature Communications, 2025. https://www.nature.com/articles/s41467-025-62534-y

[^10^]: Hao YA, et al. "A fast and responsive voltage indicator with enhanced sensitivity for unitary synaptic events." Neuron, 2024. https://pubmed.ncbi.nlm.nih.gov/39305894/

[^11^]: "Fast neural population dynamics in primate V1 captured by a genetically-encoded voltage indicator." PMC, 2024. https://pmc.ncbi.nlm.nih.gov/articles/PMC11838743/

[^12^]: "Mapping voltage activity in a live mouse brain in 3D using confocal light field microscopy." Nature Methods, 2024. https://www.nature.com/articles/s41592-024-02459-4.pdf

[^13^]: "Neuropixels 2.0: A miniaturized high-density probe for stable, long-term brain recordings." PMC, 2021. https://www.ncbi.nlm.nih.gov/pmc/articles/PMC8244810/

[^14^]: "Large-scale high-density brain-wide neural recording in nonhuman primates." Nature Neuroscience, 2025. https://www.nature.com/articles/s41593-025-01976-5

[^15^]: "Shape-changing electrode array for minimally invasive large-scale intracranial brain activity mapping." Nature Communications, 2024. https://www.nature.com/articles/s41467-024-44805-2

[^16^]: "Integrative Structural Brain Network Analysis in Diffusion Tensor Imaging." PMC, 2017. https://pmc.ncbi.nlm.nih.gov/articles/PMC5567603/

[^17^]: Rostampour M, et al. "Study of structural network connectivity using DTI tractography in insomnia disorder." Psychiatry Res Neuroimaging, 2023. https://pubmed.ncbi.nlm.nih.gov/37944426/

[^18^]: "Whole-brain Profiling of Cells and Circuits in Mammals by Tissue Clearing and Light-sheet microscopy." PMC, 2020. https://pmc.ncbi.nlm.nih.gov/articles/PMC7213014/

[^19^]: "Synaptic MEMOIR: mapping individual synapses of neurons with protein barcodes." PMC, 2025. https://pmc.ncbi.nlm.nih.gov/articles/PMC12703991/

[^20^]: Princeton News. "First time scientists map half-billion connections that allow mice to see." 2025. https://www.princeton.edu/news/2025/04/09/first-time-scientists-map-half-billion-connections-allow-mice-see

[^21^]: "Light-microscopy-based connectomic reconstruction of mammalian brain tissue." Nature, 2025. https://www.nature.com/articles/s41586-025-08985-1

[^22^]: "Deep-fUS: A Deep Learning Platform for Functional Ultrasound Imaging." PMC, 2022. https://pmc.ncbi.nlm.nih.gov/articles/PMC9247015/

[^23^]: "Functional ultrasound imaging of the brain reveals propagation of task-related brain activity in behaving primates." Nature Communications, 2019. https://www.nature.com/articles/s41467-019-09349-w

[^24^]: "A Platform for Brain-wide Volumetric Functional Ultrasound Imaging and Analysis of Circuit Dynamics in Awake Mice." Academia.edu, 2025. https://www.academia.edu/145035621/

[^25^]: "Optical Coherence Tomography for Brain Imaging." PMC, 2016. https://pmc.ncbi.nlm.nih.gov/articles/PMC5049888/

[^26^]: "Review of optical coherence tomography based angiography in neuroscience." PMC, 2016. https://www.ncbi.nlm.nih.gov/pmc/articles/PMC4719095/

[^27^]: "Artificial Intelligence in Alzheimer's Disease Diagnosis and Prognosis Using PET-MRI." PMC, 2025. https://pmc.ncbi.nlm.nih.gov/articles/PMC12387124/

[^28^]: "Advancements in the application of brain-computer interfaces." PMC, 2023. https://pmc.ncbi.nlm.nih.gov/articles/PMC12719500/

[^29^]: "Speech neurophysiology in realistic contexts." arXiv, 2025. https://arxiv.org/pdf/2506.05494

[^30^]: MIT Thesis. "Three-dimensional volumetric imaging of neural tissue." https://dspace.mit.edu/bitstream/handle/1721.1/130853/1252630566-MIT.pdf

[^31^]: "Comparative prospects of imaging methods for whole-brain mammalian connectomics." PMC, 2022. https://pmc.ncbi.nlm.nih.gov/articles/PMC11955263/

[^32^]: "Functional ultrasound brain imaging: Bridging networks, neurons, and behavior." Current Opinion in Biomedical Engineering, 2023. https://www.sciencedirect.com/science/article/pii/S2468451121000271

[^33^]: Landau SM, et al. "Positron emission tomography harmonization in ADNI." Alzheimer's & Dementia, 2025. https://pmc.ncbi.nlm.nih.gov/articles/PMC11772732/

[^34^]: "Imaging the Response to Deep Brain Stimulation in Rodent using Functional Ultrasound." PMC, 2021. https://pmc.ncbi.nlm.nih.gov/articles/PMC7920924/

[^35^]: "Optical Coherence Tomography: Basic Concepts and Applications in Neuroscience Research." PMC, 2017. https://pmc.ncbi.nlm.nih.gov/articles/PMC5682075/

[^36^]: "Applications of Resting State Functional MRI to Neuropsychiatric Research." PMC, 2017. https://pmc.ncbi.nlm.nih.gov/articles/PMC5743323/

[^37^]: "Applications of Optical Coherence Tomography in Pediatric Clinical Neuroscience." PMC, 2015. https://pmc.ncbi.nlm.nih.gov/articles/PMC4436151/

[^38^]: "Long term in-vitro functional stability of Utah Slant Electrode Array." PMC, 2011. https://pmc.ncbi.nlm.nih.gov/articles/PMC3235955/

[^39^]: "Diffusion tensor tractography of the mammillothalamic tract." PMC, 2018. https://www.ncbi.nlm.nih.gov/pmc/articles/PMC5869722/

[^40^]: "A Scalable Staining Strategy for Whole-Brain Connectomics." bioRxiv, 2023. https://www.biorxiv.org/content/biorxiv/early/2023/09/27/2023.09.26.558265.full.pdf

[^41^]: "Serial-section electron microscopy foundational method for connectomics." bioRxiv, 2025. https://www.biorxiv.org/content/biorxiv/early/2025/05/26/2025.02.13.638129.full.pdf

[^42^]: "Functional ultrasound and brain connectivity in Trembler-J mice." Nature Scientific Reports, 2024. https://www.nature.com/articles/s41598-024-80022-z

[^43^]: NIDA IRP. "ASAP5: A fast and responsive voltage indicator." 2024. https://irp.nida.nih.gov/tdi-feature-december-2024/

[^44^]: "Uncovering oscillatory dysregulation associated with suicide risk." Nature, 2025. https://www.nature.com/articles/s41398-025-03800-x

---

*报告生成时间: 2025年7月*
*搜索覆盖: 25+次独立搜索，涵盖PubMed/PMC、Nature、Science、arXiv、NIH等权威来源*
