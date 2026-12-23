# MetBrewer 0.4.0

This is the first CRAN release since 0.2.0, so it also includes the changes
made in 0.3.0, which was only on GitHub.

## Renamed since 0.2.0

The old names still work, but are deprecated: they give a warning with the new
name, and may be removed in a future version.

* `display_all()` is now `display.all.met()`.
* `colorblind.friendly()` is now `colorblind.friendly.met()`.
* `colorblind_palettes` is now `colorblind_met_palettes`.
* The arguments `name` and `override.order` are now `palette_name` and
  `override_order`. In the `scale_*_met_*()` functions, `name` sets the legend
  title when `palette_name` is also given.

## New features

* Misspelled palette names now give an error that suggests the closest
  palettes. Case, spaces and punctuation are ignored, so `"van gogh 1"` finds
  `VanGogh1`.
* New `test.plots.met()` shows a palette on four sample charts.
* `display.all.met()` has been redrawn, with palette names above the colors and
  a dot beside colorblind-friendly palettes. It can show a set number of colors,
  only colorblind-friendly palettes, reversed palettes, or one palette at a time.
* Printed palettes now show the hex code of each color and whether the palette
  is colorblind-friendly.
* `display.all.met()` and `test.plots.met()` have a `dark` argument, and
  `options(MetBrewer.dark = TRUE)` turns on a dark background everywhere.
* `met.brewer()` has a `return_hex` argument that also prints the hex codes.
* The `scale_*_met_*()` functions now pass `...` on to 'ggplot2', so arguments
  such as `name` and `labels` work.

## Fixes

* `met.brewer("Tsimshian", 1)` returned two colors instead of one, because two
  colors shared the same position in the palette's color order.
* The discrete scales no longer use the `scale_name` argument, which 'ggplot2'
  3.5.0 deprecated.
* Palettes now have the class `met_palette` instead of `palette`, so they no
  longer clash with other packages' print methods.
