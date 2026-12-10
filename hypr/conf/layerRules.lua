-- ------------------------------
--  Caelestia — reglas de capa (blur)
-- ------------------------------
-- Namespaces reales del shell, sacados de `hyprctl layers`:
--   caelestia-drawers           barra, launcher, dashboard, notificaciones, OSD
--   caelestia-background        fondo/wallpaper
--   caelestia-border-exclusion  marcadores de 1x1 px para el marco
--
-- Sólo se esmerila el de los drawers: el fondo no lo necesita y los
-- marcadores de exclusión son invisibles.
--
-- ignore_alpha 0.05 evita esmerilar las zonas totalmente transparentes,
-- dejando entrar los temas tipo glass (alpha ~0.12) con holgura.

hl.layer_rule({
    match = { namespace = "^(caelestia-drawers)$" },
    blur = true,
    ignore_alpha = 0.05,
})
