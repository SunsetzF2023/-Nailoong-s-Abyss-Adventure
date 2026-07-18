# Nailoong's Abyss Adventure — 深渊冒险

> 月圆之夜风格的回合制卡牌 Roguelike。完全仿照月圆之夜的战斗逻辑、数值体系、架构设计。
> 文本和美术资源为原创。

## 技术栈
- 纯 HTML/CSS/JavaScript（无框架，同 Omnia 架构）
- 数据驱动：卡牌/怪物/遗物均为 JSON 配置
- 参考数据源：`docs/yzy_wiki/`（月圆之夜 wiki 完整提取）

## 项目结构
```
├── index.html              # 主游戏（单文件架构）
├── src/
│   ├── cards/              # 卡牌定义（按职业）
│   ├── battle/             # 战斗引擎
│   ├── enemies/            # 怪物数据
│   ├── relics/             # 遗物/祝福
│   ├── ui/                 # UI 组件
│   └── data/               # 静态数据（JSON）
├── assets/                 # 美术/音频
├── docs/                   # 设计文档
│   └── yzy_wiki/           # 月圆之夜 wiki 数据参考
├── team-claude-config/     # 团队 Claude Code 配置
└── .claude/                # 项目级 Claude 配置
```

## 开发
```bash
# 直接浏览器打开
open index.html

# 或启动本地服务器
python -m http.server 8080
```

## 游戏系统（仿月圆之夜）
- 回合制 AP 系统（3AP/回合，抽满 5 手牌）
- 攻击/防御/技能/装备 四种卡牌类型
- 3 章地图，每章 5 层（4 普通 + 1 Boss）
- 商店/休息/随机事件节点
- 虚弱/易伤/力量/中毒/灼烧 状态系统
- 遗物系统（普通/稀有/潘多拉）
- 开局天赋三选一
