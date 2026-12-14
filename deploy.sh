#!/bin/zsh
# deploy.sh — Publier la Stratégie IA IBM sur GitHub Pages
# Usage : ./deploy.sh "message de commit"

MSG="${1:-mise à jour}"

cd "$(dirname "$0")"

git add -A
git commit -m "$MSG"
git push origin main

echo ""
echo "✓ Publié sur https://pvillemagne.github.io/Strategie_IA_Arrow_IBM"
