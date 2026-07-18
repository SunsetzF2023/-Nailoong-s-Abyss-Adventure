#!/bin/bash
# 配置更新脚本
echo "🔄 Updating team configuration..."
git -C "$(dirname "$0")" pull origin main
echo "Done! Run install.sh to apply updates."
