#!/usr/bin/env bash
# SessionStart: aktifkan mode caveman otomatis. Teks ini masuk ke konteks sesi.
SKILL="${CLAUDE_PROJECT_DIR:-.}/.claude/skills/caveman/SKILL.md"
[ -f "$SKILL" ] || exit 0
echo "Caveman mode: caveman (aktif otomatis dari hook SessionStart repo ini). Ikuti aturan di bawah untuk setiap jawaban sampai user bilang \"stop caveman\" atau \"normal mode\"."
echo
sed '1,/^---$/{/^---$/!d};1,/^---$/d' "$SKILL" | sed '1{/^---$/d}'
