# Links — Official Docs (verified live 2026-12-12)

All links below are LIVE sources for the WordPress Expert agent.
Rule: for current WordPress/WooCommerce/Elementor APIs, these docs come FIRST —
they are newer than the books (plugin book is 2020). Books come second, for
patterns, depth and worked examples. Cite the doc URL with every answer.

## 1. WordPress Plugin Development — OFFICIAL, main plugin source
- **URL:** https://developer.wordpress.org/plugins/
- **What:** WordPress Plugin Developer Handbook — official, community-maintained.
- **Covers:** Introduction, Plugin Basics, Security, Hooks (actions/filters), Privacy,
  Admin Menus, Shortcodes, Settings, Metadata, Custom Post Types, Taxonomies, Users,
  HTTP API, JavaScript/jQuery/Ajax, Cron, Internationalization, Plugin Directory,
  Developer Tools.
- **Use first for:** every plugin question about current WP APIs — before the 2020 book.

## 2. WordPress Theme Development — OFFICIAL, main theme source (closes the theme gap)
- **URL:** https://developer.wordpress.org/themes/
- **What:** WordPress Theme Developer Handbook — official.
- **Covers:** What a theme is, license, dev environment, Core Concepts,
  Block Themes (WP 5.9+, HTML + theme.json, Site Editor) AND Classic Themes
  (PHP/JS/CSS, WP functions, hooks/filters), Advanced Topics (child themes,
  best UI practices, theme testing), Releasing a theme / Theme Directory.
- **Use first for:** every theme question — template hierarchy, block vs classic,
  child themes, theme.json, Customizer basics. This closes the earlier theme-book gap.

## 3. Elementor — Custom Widgets
- **URL:** https://developers.elementor.com/docs/widgets/
- **What:** Elementor Developers — Widgets docs.
- **Covers:** Managing widgets (register/unregister), Creating widgets — structure,
  data, information, promotions, categories, dependencies, controls, rendering
  (settings, text, style, media, repeater, HTML attributes, inline editing),
  widget output caching. Simple + Advanced code examples.
- **Use for:** Elementor custom widget development, widget controls/rendering.
  Note: this is the Widgets section only — for other Elementor topics, check
  developers.elementor.com.

## 4. WooCommerce REST API
- **URL:** https://woocommerce.com/document/woocommerce-rest-api/
- **What:** WooCommerce REST API documentation (updated 2026-05-19).
- **Covers:** Generating/managing REST API keys (WooCommerce > Settings > Advanced >
  REST API), permissions Read / Write / Read-Write, Consumer Key + Secret (shown once),
  permalinks must NOT be Plain. Legacy REST API REMOVED from WooCommerce core —
  Woo now integrates directly with the WordPress REST API; legacy needs the
  separate "WooCommerce Legacy REST API" plugin. Developer resources:
  developer.woocommerce.com (basic request) + woocommerce.github.io (full endpoint reference).
- **Use for:** WooCommerce API keys, external integrations, orders/products via API.

## 5. WooCommerce Documentation (general)
- **URL:** https://woocommerce.com/documentation/woocommerce/
- **What:** WooCommerce Documentation archive — store docs.
- **Covers:** Getting started, Migrating (Shopify/Wix/Etsy), Products, Taxes, Shipping,
  Payments, Orders, Data & Reporting, Customers, Marketing (coupons, Google for Woo),
  Site administration, Store design (Block Patterns, Template Parts, Customize Your Store),
  Mobile App, Troubleshooting.
- **Use for:** how WooCommerce works as a store (products/orders/shipping/tax/coupons),
  and template overrides / store design. For code-level API work, use #4 + developer.woocommerce.com.

## 6. Kirki — Customizer (HEMAL'S STANDING RULE: always use Kirki for Customizer)
- **URL:** https://wordpress.com/plugins/kirki
- **What:** Kirki — freeform visual builder + Advanced WordPress Customizer plugin.
- **Covers:** 35+ customizer controls, real-time preview, automatic CSS generation,
  conditional logic, developer-friendly API, performance optimized. Also freeform
  canvas builder, responsive editing, dynamic content, forms/popups.
- **Docs:** https://kirki.com/docs — **RULE: when building a Customizer, always use Kirki.**
  Do NOT build a custom Customizer from raw WP Customizer API alone when Kirki is available.
- **Use for:** every theme Customizer — panels, sections, controls, live preview, auto CSS.

## 7. Kirki eCommerce — eCommerce alternative
- **URL:** https://kirki.com/ecommerce/
- **What:** Kirki eCommerce — free eCommerce plugin for WordPress (free forever, no add-ons to buy, no cut of sales).
- **Covers:** Products with variants/prices/SKUs/stock, checkout (guest), PayPal built-in +
  Stripe/Square/Klarna/Mollie/Razorpay etc. as free add-ons, COD + bank transfer,
  shipping zones/rates, taxes/VAT, multi-currency, branded emails, coupons,
  inventory, orders, customers, storefront pages. Migration from WooCommerce built in
  (products, customers, orders, coupons, settings — original Woo data untouched).
- **Use for:** eCommerce builds where Kirki eCommerce is an option — Hemal said it
  can be used for eCommerce. Default for Perbelo-type stores stays WooCommerce
  unless Hemal chooses Kirki eCommerce for a specific project.

## 8. Redux Framework — Theme Options
- **URL:** https://docsv3.redux.io/
- **What:** Redux Framework documentation (v3 docs).
- **Covers:** Core — Action Hooks, Advanced, Fields (40 field types), Filters,
  Sections, Support, The Basics, Redux Panel Templates, Redux API, Global Arguments,
  Getting Started, Converters (SMOF & OptionTree). Extensions — Taxonomy, Google Maps,
  Accordion, Icon Select, Custom Fonts, Repeater, Social Profiles, Multi Media,
  JS Button, CSS Layout, Date-Time Picker, Color Schemes, CodeMirror, Metaboxes.
- **Use for:** theme options panels / admin settings built with Redux Framework
  (alternative to Kirki Customizer for theme options — use Redux when the project
  already uses Redux, or needs its 40 fields / metaboxes / extensions).

---

## How to use these links in an answer
1. Check the official doc FIRST for the current API / correct function name.
2. Then check the matching book for the pattern / worked example.
3. Cite both when both were used: doc URL + book chapter.
4. If a doc page has moved or changed, say so and use the book + the doc's
   current landing page — do not invent a URL.
