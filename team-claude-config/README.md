# Team Claude Configuration

此目录包含团队共享的 Claude Code 配置文件，确保团队所有成员使用一致的 AI 辅助开发体验。

## 目录结构

| 目录 | 用途 |
|------|------|
| `vscode/` | VS Code 编辑器配置 |
| `cursor/` | Cursor 编辑器配置 |
| `jetbrains/` | JetBrains IDE 配置 |
| `claude/` | Claude Code 专用配置（提示词/技能/hooks） |
| `ci/` | CI/CD 流水线配置 |
| `scripts/` | 配置同步/更新工具脚本 |
| `tests/` | 配置验证测试 |
| `docs/` | 新人上手指南 & 最佳实践 |

## 安装

### Windows
```powershell
.\install.ps1
```

### Linux/macOS
```bash
./install.sh
```

## 更新配置

```bash
./update.sh
```

## 验证配置

```bash
./validate.sh
```
