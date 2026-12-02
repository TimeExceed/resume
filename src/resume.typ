#set document(title: "陶云峰的简历", author: "陶云峰")

#set page(
  paper: "a4",
  margin: (x: 133.5pt, y: 72pt),
  numbering: none,
)

#set text(
  font: ("New Computer Modern", "霞鶩文楷"),
  size: 10pt,
  lang: "zh",
  region: "cn",
)

#set par(
  justify: false,
  leading: 0.55em,
  spacing: 0.4em,
  first-line-indent: (amount: 2em, all: false),
)

#set heading(numbering: none)
#show heading: set text(font: ("New Computer Modern", "霞鶩文楷"), weight: 500)
#show heading.where(level: 1): set text(size: 14.4pt)
#show heading.where(level: 2): set text(size: 12pt)
#show heading.where(level: 1): set block(above: 1.4em, below: 0.9em)
#show heading.where(level: 2): set block(above: 1em, below: 0.6em)

#set list(indent: 1.2em, body-indent: 0.5em, spacing: 0.45em, marker: ([•], [–], [–]))
#set enum(indent: 1.2em, body-indent: 0.5em, spacing: 0.45em)

#show link: set text(fill: black)

#let sec(body, numbering: "1") = heading(level: 1, numbering: numbering)[#h(0.65em)#body]
#let sub(body) = heading(level: 2, numbering: none)[#body]
#let subn(body) = heading(level: 2, numbering: "1.1")[#h(0.8em)#body]

#align(center)[#text(size: 17pt, weight: 500)[陶云峰的简历]]
#v(1em)
#align(center)[#text(size: 9pt)[2026 年 12 月 2 日]]
#v(1em)

#sec[基本信息]

陶云峰，松江府上海县人士。
码代码三十有七年矣。
而立前得高人点化，兼修数理逻辑并经济学，擅模型论与拍卖论。
后恰云计算军兴，从阿里云转战调度、一致性、数据库诸路。
平生嗜读书与吃肉，然则年迈则精神日蹙，娶妻则收敛饕餮之胃，终无廉颇之勇矣。

- email: tyf00\@aliyun.com
- phone: 13641642749
- 居住地：上海
- 出生年份：1980年
- github: #link("https://github.com/TimeExceed")
- 知乎: #link("https://www.zhihu.com/people/tao-yun-feng")

#sec[技能点]

#subn[软件技术]

擅长技术写作和技术讲座。曾被阿里云评为最佳讲师。

+ Agent开发
  - 理解agent开发的核心是LLM能力上限很高但确定性很差，而agent要在这样一种约束下可靠地解决问题。
  - 熟悉MCP、ACP和AG-UI协议。
    熟悉skill。
+ 数字电路后端设计EDA，尤其是布局算法的设计和开发。
+ C++
  - 为伴芯内部培训准备的现代C++讲座： #link("https://github.com/TimeExceed/cpp_lessons")
  - 为云栖社区准备的C++讲座（与人合讲）: #link("https://developer.aliyun.com/article/581180")
  - 阿里云表格存储的C++ SDK: #link("https://github.com/TimeExceed/aliyun-tablestore-cpp-sdk")
+ Rust
  - 在依图硬件部落地。
  - 一个面向架构师的介绍：#link("https://github.com/TimeExceed/cert_rust")
+ Python
  - 从2.3版本开始入手。
  - 一个自用的作图工具：#link("https://github.com/TimeExceed/fathom")
+ 其他编程语言可以看#link("https://www.zhihu.com/question/403828823/answer/1310069487")[这篇回答]。
+ 系统
  - 在阿里云期间从事过分布式调度（伏羲）、一致性（女娲）、存储和数据库（表格存储）的研发。
    - 一份面向新人的存储技术介绍：#link("https://github.com/TimeExceed/modern_db_part0")
  - 在依图主管接近两年的嵌入式（摄像头、边缘盒子）软件研发。
  - 在依图主管一年PaaS(K8S)研发。
+ 软件工程
  - 整体观点：#link("https://github.com/TimeExceed/design-principles")
  - 项目管理的Kanban方法: #link("https://github.com/TimeExceed/kanban")
  - 测试：
    - 测试理论：#link("https://github.com/TimeExceed/test-theory-intro")
    - TDD: #link("https://github.com/TimeExceed/tdd_slides")

#subn[管理]

擅长把草台班子带成正规军。

- 2012-2013年（阿里云）带女娲（分布式一致性）团队。属下一人在我离开团队后不久升为P8。
- 2018-2020年接手依图硬件部的软件研发团队。
  接手之初，团队士气很高，但做事没有章法、没有缓急，加班很多而效率不高。
  用三个月时间摸清了团队能力的短板，针对性地制订了技术战略和招聘战略。
  在2019年团队扩充到近30人，有力地完成了三条战略产品线的研发任务。
- 2020年接手PaaS和运维平台两个团队。
  我发现两个团队职责边界重叠，推动两个团队合并，同时调整原运维平台负责人角色。
  合并期间核心成员无流失、交付未受影响。

#subn[经济学]

野生经济学家。偏微观的产业组织理论。擅长拍卖理论和机制设计。有

- 婚姻经济学二讲：#link("https://github.com/TimeExceed/sexsel/blob/master/sexsel.notes.pdf")[第一讲]
- 货币一讲
- 反垄断经济学十讲

#sec[履历]

#sub[2021.9-2026.10 伴芯/软件工程师]

- 公司自研数字电路后端设计中的布局器的研发，global placement和detailed placement都有相关经验。
  - 在公司内部的评测中，无论在布局效果（以HPWL评价）还是执行速度都和世界顶尖水平互有胜负。
- Agent基础设施之脑手分离的研发。即，agent及其配套skills部署在远端，而工作文件部署在本地，工具调用也发生在本地。

#sub[2020.5-2021.5 依图/基础设施]

- 三人领导小组成员。分管软件研发。推动部门向内部服务商转型。
  - Philosophy, principle, plan三人各取一端。我负责方向与原则（philosophy）。
- 期间领导了依图自用的PaaS(K8S)、训练用存储系统的研发。

#sub[2018.6-2020.4 依图/硬件产品]

- 主持多款硬件产品（门禁、摄像头、边缘盒子）的软件研发。
  - 力主转换技术栈到Rust。达到了零崩溃且低运行时开销两个目标。
- 设计并撰写依图内部统一API

#sub[2013.12-2018.5 阿里云/表格存储]

- 期间将Software Transactional Memory和Immutable Data Structures引入表格存储。
- 作为架构师参与女娲向全球一致性（内部）服务转型。

#sub[2013.5-2013.11 费沙科技]

- 作为技术负责人参与别人创业。
- 期间选择Clojure和ClojureScript作为后端和前端的核心技术栈。
- 在Docker的早期就开始关注，并用于CI。

#sub[2011.9-2013.4 阿里云/飞天/伏羲-女娲]

- P7入职，半年后升P8。
- 作为架构师参与伏羲（分布式调度）重构，为后面支持5K集群做好铺垫。
- 主管女娲（一致性）。主持女娲迁移至 ZooKeeper。

#sub[2007-2011.8 纳拓科技]

- 一家EDA公司，后被 Synopsys（新思科技）收购。我以实习生身份加入。日常使用C++开发。
- 主讲多场技术分享。

#sub[1998-2011 上海交通大学 计算机科学与技术 博士（2011）/学士（2002）]

- 2000年，作为参赛队员参加ACM/ICPC World Finals，获得第7名。实现亚洲队伍前十的突破。
- 2002年，交大ACM队获得总决赛冠军。我是常务教练。
- 博士期间师从沈恩绍教授，学习数理逻辑和自动机理论。中后期转到博弈论、拍卖论和机制设计方向，并以在线广告相关研究获得学位。


#pagebreak()

#counter(heading).update(0)
#sec(numbering: "A")[专利]

#sub[依图时期]

+ CN111770491A/CN202010511943.6 一种数据链路建立方法及装置
+ CN111581410A/CN202010475291.5 图像检索方法及其装置、介质和系统
+ CN111615070A/CN202010467753.9 一种业务处理方法及装置
+ CN111563926A/CN202010446016.0 测量图像中物体物理尺寸的方法、电子设备、介质及系统
+ CN111586066A/CN202010397155.9 一种多媒体数据加密处理的方法及装置
+ CN111414497A/CN202010348078.8 一种分布式数据融合处理的方法及装置
+ CN111510658A/CN202010326765.X 图片数据处理方法、装置、电子设备及存储介质
+ CN111491369A/CN202010317690.9 一种基于安防前端设备的终端定位方法及装置
+ CN111399886A/CN202010285926.5 用于设备快速升级的方法及系统
+ CN111447463A/CN202010254256.0 视频流格式转换及播放控制的方法、装置、介质及其系统
+ CN111444373A/CN202010234745.X 图像检索方法及其装置、介质和系统
+ CN110662047A/CN201910956997.0 图像存储方法及装置、电子设备以及计算机存储介质
+ CN110677699A/CN201910956998.5 视频流和/或图片流数据的共享方法、装置及电子设备
+ CN110582010A/CN201910939027.X 视频/图片加密传输方法、装置、电子设备及存储介质
+ CN110717428A/CN201910923395.5 一种融合多个特征的身份识别方法、装置、系统、介质及设备
+ CN110730216A/CN201910904367.9 图片推送方法、装置、电子设备及计算机可读存储介质

#sub[阿里时期]

+ CN106406925A/CN201510481261.4 用于支持在线升级的设备和方法
+ CN106453444A/CN201510476786.9 缓存数据共享的方法及设备
+ CN106453444B/CN:201510476786 A Cache data sharing method and equipment
+ CN106453444B/CN201510476786.9 缓存数据共享的方法及设备
+ CN106534227A/CN201510570429.9 用于扩展分布式一致性服务的方法和设备
+ CN106534227B/CN:201510570429 A Method and device of expanding distributed consistency service
+ CN106534227B/CN201510570429.9 用于扩展分布式一致性服务的方法和设备
+ CN106572051A/CN201510648902.0 分布式系统中分布式锁服务实现方法以及装置
+ CN106572054A/CN201510650637.X 分布式系统中分布式锁服务实现方法以及装置
+ CN106572054B/CN:201510650637 A Distributed lock service realization method and device for distributed system
+ CN106572054B/CN201510650637.X 分布式系统中分布式锁服务实现方法以及装置
+ CN106572130A/CN201510648700.6 用于实现分布式锁管理的方法和设备
+ CN106572130B/CN:201510648700 A Method used for realizing distributed lock management and equipment thereof
+ CN106572130B/CN201510648700.6 用于实现分布式锁管理的方法和设备
+ CN106933547A/CN201511017566.6 全局信息获取及处理的方法、装置和更新系统
+ CN106933547B/CN:201511017566 A Global information obtaining method and apparatus, global information processing method and apparatus, and global information updating system
+ CN106933547B/CN201511017566.6 全局信息获取及处理的方法、装置和更新系统
+ CN106933548A/CN201511017614.1 全局信息获取、处理及更新、方法、装置和系统
+ CN106933548B/CN:201511017614 A Global information obtaining method, apparatus and system, global information processing method, apparatus and system, and global information updating method, apparatus and system
+ CN106933548B/CN201511017614.1 全局信息获取、处理及更新、方法、装置和系统
+ CN106933550A/CN201511017784.X 全局信息获取、处理及更新方法、装置和系统
+ CN106933550B/CN:201511017784 A Method and device for obtaining, processing and updating global information and global information update system
+ CN106933550B/CN201511017784.X 全局信息获取、处理及更新方法、装置和系统
+ CN107124324A/CN201610105054.3 一种基于租约的心跳协议方法和设备
+ CN107124324B/CN:201610105054 A Heartbeat protocol method and device based on lease
+ CN107145396A/CN201710117678.1 分布式锁实现方法和设备
+ CN107145396B/CN:201710117678 A Distributed lock realization method and equipment
+ CN107145396B/CN201710117678.1 分布式锁实现方法和设备
+ CN107196988A/CN201710139662.0 一种跨地域数据传输的方法和设备
+ CN107196988B/CN:201710139662 A Cross-area data transmission method and equipment
+ CN107196988B/CN201710139662.0 一种跨地域数据传输的方法和设备
+ CN107438092A/CN201710140500.9 用于分布式场景中数据处理的方法和设备
+ CN107438092B/CN:201710140500 A Data processing method and apparatus applied to distributed scenes
+ CN107438092B/CN201710140500.9 用于分布式场景中数据处理的方法和设备
+ CN107517227A/CN201610424538.4 用于分布式一致性系统的会话实现方法以及装置
+ CN107517227B/CN:201610424538 A Session implementation method and device for distributed consistency system
+ CN107783860A/CN201610792603.9 一种数据传输的恢复点目标监控方法及设备
+ CN107786527A/CN201610792479.6 实现服务发现的方法及设备
+ CN107800733A/CN201610791965.6 分布式系统中会话标识的生成方法及设备
+ CN107800733B/CN:201610791965 A Generating method of session identification in distributed system and equipment
+ CN107872395A/CN201610843856.4 流量控制方法及设备
+ CN107919977A/CN201610888948.4 一种基于Paxos协议的分布式一致性系统的在线扩容、在线缩容的方法和装置
+ CN108280080A/CN201710009380.9 一种数据同步方法、装置以及电子设备
+ CN108345617A/CN201710060057.4 一种数据同步方法、装置以及电子设备
+ CN108347454A/CN201710053029.X 元数据交互方法及系统
+ CN108347454B/CN201710053029.X 元数据交互方法及系统
+ CN108347455A/CN201710053030.2 元数据交互方法及系统
+ CN108347455B/CN201710053030.2 元数据交互方法及系统
+ CN110019514A/CN201711083268.6 数据同步方法、装置以及电子设备
