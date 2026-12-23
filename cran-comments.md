## Update from 0.2.0 to 0.4.0

Version 0.3.0 was released on GitHub only. NEWS.md lists the changes since 0.2.0.

* Added Authors@R, as asked for in the current CRAN check results.
* Some functions and arguments were renamed (listed in NEWS.md). The old names
  still work and give a deprecation warning.

## R CMD check results

R 4.4.1 on macOS (arm64), with --as-cran --no-manual: 0 errors | 0 warnings | 2 notes

* "unable to verify current time" and "NEWS.md cannot be checked without
  'pandoc'": both come from the local machine, not the package.

## Reverse dependencies

Imports: CytOpT, hipathia, SPONGE. Suggests: Dyn4cast, fonctionr, palettes,
stdbscan.

I searched the source of all seven for uses of MetBrewer. None uses a function
that was renamed, and the calls they make to MetBrewer run with this version.
'fonctionr' uses one old argument name, so that call now also gives a deprecation
warning.
