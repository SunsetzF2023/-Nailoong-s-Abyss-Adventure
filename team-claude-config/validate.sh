#!/bin/bash
# 配置验证脚本
echo "🔍 Validating team configuration..."
ERRORS=0

# Check required files exist
check_file() {
    if [ ! -f "$1" ]; then
        echo "  ✗ Missing: $1"
        ERRORS=$((ERRORS+1))
    fi
}

check_file ".editorconfig"
check_file ".env.example"
check_file "README.md"

if [ $ERRORS -eq 0 ]; then
    echo "  ✓ All checks passed!"
else
    echo "  ⚠ $ERRORS issues found"
fi
