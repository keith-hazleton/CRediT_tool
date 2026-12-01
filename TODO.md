# TODO

- [ ] **Protect the admin dashboard.** `/dashboard` (and the `/api/projects-list` endpoint behind it) is public — anyone who finds the URL can see and open every project. Options:
  - Cloudflare Access (Zero Trust, free tier) in front of `/dashboard*` and `/api/projects-list` — no code changes, login via email/Google.
  - Simple shared secret: store an `ADMIN_KEY` secret (`wrangler pages secret put ADMIN_KEY`), require it on `/api/projects-list`, and have the dashboard prompt for it.
- [ ] **Fix local dev D1 binding.** `wrangler pages dev .` doesn't pick up the D1 binding from `wrangler.toml` (wrangler 4.170). Workaround: `wrangler pages dev . --d1 DB=bbdc2108-d421-49b1-baa6-9325dcae7ef8`. Update `CLAUDE.md`/`README.md` once confirmed.
