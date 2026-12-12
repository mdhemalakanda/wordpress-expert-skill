# WordPress Expert Skill for Muse

Do any WordPress work in Muse, grounded in official docs — with sources cited.

Covers themes, plugins, WooCommerce, Elementor, Gutenberg blocks, Customizer,
theme options, REST API, security, performance, debugging, migration and more.

## Install — one command

```bash
curl -fsSL https://raw.githubusercontent.com/mdhemalakanda/wordpress-expert-skill/main/install.sh | bash
```

Or with git:

```bash
git clone https://github.com/mdhemalakanda/wordpress-expert-skill.git ~/workspace/custom-skills/wordpress-expert
```

## Use it

In Muse, ask any WordPress question and say:

> use the WordPress Expert skill

Example: "Kirki diye Customizer e ekta color option kivabe banabo?"

## What it uses

8 official docs, verified live 2026-12-12 (see `links.md`):

- WordPress Plugin Handbook — https://developer.wordpress.org/plugins/
- WordPress Theme Handbook — https://developer.wordpress.org/themes/
- Elementor Widgets — https://developers.elementor.com/docs/widgets/
- WooCommerce REST API — https://woocommerce.com/document/woocommerce-rest-api/
- WooCommerce Documentation — https://woocommerce.com/documentation/woocommerce/
- Kirki — https://wordpress.com/plugins/kirki
- Kirki eCommerce — https://kirki.com/ecommerce/
- Redux Framework — https://docsv3.redux.io/

Rule: official docs first for current APIs. If an answer is not in the sources,
the skill says so instead of guessing.

Standing rules built in:

- Customizer — always use Kirki
- Kirki eCommerce can be used for eCommerce (compare with WooCommerce first)
- Redux for theme options panels in projects that already use Redux

## Your own books (optional)

Books are **not** included here, because books are copyrighted. If you own
WordPress / PHP / JavaScript / SQL books, add them to your own copy under
`knowledge/books/` and extract the text with `pdftotext` — see `AGENT.md`.

## Files

- `SKILL.md` — the skill Muse loads
- `skill.yaml` — name, title and description
- `AGENT.md` — grounding rules and standing rules
- `links.md` — the 8 official docs with what each covers
- `install.sh` — one-command installer

## License

MIT — see `LICENSE`.
