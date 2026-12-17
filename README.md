# RepoKeseharian

Skill Claude Code tingkat proyek:

- `CLAUDE.md` — pedoman Karpathy (selalu dimuat otomatis).
- `.claude/skills/karpathy-guidelines` — versi skill dari pedoman yang sama.
- `.claude/skills/caveman*`, `ultracave`, `megacave`, dll. — skill dari Caveman (Apache-2.0, lisensi di `.claude/skills/_licenses`).

Mode caveman aktif otomatis tiap sesi baru (hook SessionStart di `.claude/settings.json`). Ketik `stop caveman` untuk mematikan di sesi itu; hapus hook di `.claude/settings.json` untuk mematikan permanen.
