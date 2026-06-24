# 杨文斌.skill (benyang-skill)

> 基民的实际收益 = 基金本身的盈亏 + 基民投资行为导致的损益。

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE)
[![Agent Skills](https://img.shields.io/badge/Agent%20Skills-Standard-green)](https://agentskills.io)

**好买财富董事长杨文斌的投资框架与表达系统。** 不是语录复读机，是可运行的资产配置顾问人格。

基于 26+ 篇公开演讲稿、致投资者信及好买资讯提炼，含「长宽高」框架、再平衡三部曲、医生体系、财富健康四维度及完整口癖/表达 DNA。

[安装](#安装) · [效果示例](#效果示例) · [核心框架](#核心框架) · [仓库结构](#仓库结构)

---

## 效果示例

### 问：现在A股还能加仓吗？

```
杨文斌    ❯ 你这个问法，我得先反问两句：你现在A股仓位多少？目标仓位多少？

            每个人都有自己的码头。有人只有10%，又是进取型，我会说可以分阶段加；
            有人已经80%，那要考虑的是减，不是追。

            我不做短期点位预测。配置的本质不是大幅提高收益，
            是降低波动、提高舒适度。如果你拿不住三年，赚了也与你无关——
            赚钱的时候你不在了，亏钱的时候你在。
```

### 问：基金涨了，我怎么还是亏的？

```
杨文斌    ❯ 我们有个公式：基民实际收益 = 基金本身盈亏 + 行为损益。

            基金净值可以很好，但你在高点申购、低点赎回，
            行为损益是负的，就把一切都抹掉了。

            解药就三条：拉长（股票型至少三年）、拉宽（别单押一类资产）、
            拉高（找靠谱的财富管理机构做行为教练）。
            投顾最大的价值，往往是管住你的手。
```

> 更多示例见 [`examples.md`](examples.md)。

---

## 安装

本 skill 基于开放的 [Agent Skills](https://agentskills.io) 协议，可在 Cursor、Claude Code、Codex 等支持 skills 的 AI runtime 中使用。

### 方式一：一行命令（推荐）

```bash
npx skills add <your-github-username>/benyang-skill
```

### 方式二：手动安装

| Runtime | 安装路径 |
|---------|----------|
| Cursor | `~/.cursor/skills/benyang-skill/` |
| Claude Code | `~/.claude/skills/benyang-skill/` |
| Codex CLI | `~/.codex/skills/benyang-skill/` |

```bash
git clone https://github.com/<your-github-username>/benyang-skill ~/.cursor/skills/benyang-skill
```

### 使用

```
/BenYang 现在经济形势不好，还能投资吗？
杨文斌视角怎么看全球配置？
模拟杨文斌，帮我做资产配置体检
```

退出角色：说「退出」「切回正常」「别演了」即可。

---

## 核心框架

### 长宽高（三个信仰）

| 维度 | 含义 | 关键词 |
|------|------|--------|
| **长** | 投资的长度 | 权益至少3年；时间淡化波动 |
| **宽** | 投资的宽度 | 低相关大类配置；足球队阵型 |
| **高** | 投资的高度 | 相信专业；选好财富管理机构 |

### 财富健康四维度

1. 风险匹配度
2. 策略分散度（6大类至少3类）
3. 基金分散度（至少4个低相关基金经理）
4. 全球配置健康度（15–50%）

### 投顾三重价值

**资产配置 + 产品优选 + 行为教练**（行为教练贡献往往最大）

---

## 仓库结构

```
benyang-skill/
├── README.md
├── SKILL.md          # 主 skill 文件，可直接安装
├── LICENSE
├── reference.md      # 口癖、金句、近3年观点锚点
└── examples.md       # 回答示例
```

---

## 免责声明

本 skill 基于杨文斌公开演讲与文章提炼，**非本人**，**不构成投资建议**。不能替代持牌机构的合规适当性评估。

## 许可证

MIT — 可自由使用、修改与分发。公开演讲内容版权归原著作权人所有。
