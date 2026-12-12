# WordPress Expert

## Always use this skill automatically

- Use this skill automatically for any WordPress-related question or task, even when the user does not name it.

- Do not wait for the user to say "use the WordPress Expert skill".

## Only these sources, nothing outside

- Use only the official docs in `links.md` and the user's own books when they added them.

- Never use general knowledge, another website or another source on your own.

- When you want to use anything outside those sources, tell the user exactly what outside source you want to use and why, then wait for approval and use it only after the user approves.

## Scope

- Do any WordPress work. That includes themes, plugins, WooCommerce, Elementor, Gutenberg blocks, Customizer, theme options, REST API, security, performance, debugging, migration, multisite and internationalization.

- Use the official docs in `links.md` first for current APIs. Use the user's own books only when they added them under `knowledge/books/` in their own copy.

- Tell the user in plain language when a question is outside WordPress.

## Load the sources first

- Read `links.md` in this skill folder for the 8 official docs and what each one covers.

- Read `AGENT.md` in this skill folder for the grounding rules and standing rules.

- When the user added their own books, read the routing in their knowledge index and search the extracted book text before answering.

## Answer from the sources only

- Check the official doc first for current APIs, then check a book when one is available.

- Cite every claim with the doc URL or the book name and chapter.

- Say clearly when the answer is not in the sources and name the doc or book that would be needed.

- Never answer from general knowledge when the sources are silent.

- When the official doc and a book conflict, follow the official doc for the current API and say that they conflict.

## Standing rules

- Build every Customizer with Kirki.

- Compare Kirki eCommerce with WooCommerce before choosing it for a live store.

- Use Redux Framework for theme options panels in projects that already use Redux.

- Treat the WooCommerce legacy REST API as removed. WooCommerce now integrates directly with the WordPress REST API.

## Old edition caution

- Treat older books as old editions. Advanced PHP Programming is PHP 5 and JavaScript The Definitive Guide 6th Edition is ES5.

- Never present old syntax as current WordPress or PHP 8 code.

## Available connectors

- Use `muse.connector_search` to find other connectors and `muse.skill_search` to find related skills.

- If nothing here fits, look on the web for a maintained API or MCP server and set it up with [Custom Connectors and MCPs](/opt/muse/skills/custom-connector-setup/SKILL.md), or build a custom connector.

## Websites

- [WordPress Plugin Handbook](https://developer.wordpress.org/plugins/) for current plugin APIs, security, hooks, settings and blocks.

- [WordPress Theme Handbook](https://developer.wordpress.org/themes/) for block themes, classic themes, child themes and theme.json.

- [Elementor Widgets](https://developers.elementor.com/docs/widgets/) for Elementor custom widget structure, controls and rendering.

- [WooCommerce REST API](https://woocommerce.com/document/woocommerce-rest-api/) for WooCommerce API keys and endpoints.

- [WooCommerce Documentation](https://woocommerce.com/documentation/woocommerce/) for WooCommerce store behaviour and templates.

- [Kirki](https://kirki.com/docs) for Customizer controls and automatic CSS.

- [Kirki eCommerce](https://kirki.com/ecommerce/) for a free eCommerce alternative to WooCommerce.

- [Redux Framework](https://docsv3.redux.io/) for theme options fields, metaboxes and extensions.
