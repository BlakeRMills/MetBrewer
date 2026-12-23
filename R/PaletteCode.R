# List of Color Palettes and the order in which they are printed


#' Complete list of palettes.
#'
#' Use \code{names(MetPalettes)} to return all possible palette names.
#' Use \code{\link{met.brewer}} to construct palettes.
#'
#' @eval palette_names_doc("@format A named list of palettes. Current choices are:")
#'
#' @export
MetPalettes <- list(
  Archambault = list(c("#88a0dc", "#381a61", "#7c4b73", "#ed968c", "#ab3329", "#e78429", "#f9d14a"), c(2, 7, 5, 1, 6, 4, 3), colorblind=TRUE),
  Austria = list(c("#a40000", "#16317d", "#007e2f", "#ffcd12", "#b86092", "#721b3e", "#00b7a7"), c(1, 2, 3, 4, 6, 5, 7), colorblind=FALSE),
  Benedictus = list(c("#9a133d", "#b93961", "#d8527c", "#f28aaa", "#f9b4c9", "#f9e0e8", "#ffffff", "#eaf3ff", "#c5daf6", "#a1c2ed", "#6996e3", "#4060c8", "#1a318b"), c(9, 5, 11, 1, 7, 3, 13, 4, 8, 2, 12, 6, 10), colorblind=FALSE),
  Cassatt1 = list(c("#b1615c", "#d88782", "#e3aba7", "#edd7d9", "#c9c9dd", "#9d9dc7", "#8282aa", "#5a5a83"), c(3, 6, 1, 8, 4, 5, 2, 7), colorblind=TRUE),
  Cassatt2 = list(c("#2d223c", "#574571", "#90719f", "#b695bc", "#dec5da", "#c1d1aa", "#7fa074", "#466c4b", "#2c4b27", "#0e2810"), c(7, 3, 9, 1, 5, 6, 2, 10, 4, 8), colorblind=TRUE),
  Cross = list(c("#c969a1", "#ce4441", "#ee8577", "#eb7926", "#ffbb44", "#859b6c", "#62929a", "#004f63", "#122451"), c(4, 7, 1, 8, 2, 6, 3, 5, 9), colorblind=FALSE),
  Degas = list(c("#591d06", "#96410e", "#e5a335", "#556219", "#418979", "#2b614e", "#053c29"), c(5, 2, 1, 3, 4, 7, 6), colorblind=FALSE),
  Demuth = list(c("#591c19", "#9b332b", "#b64f32", "#d39a2d", "#f7c267", "#b9b9b8", "#8b8b99", "#5d6174", "#41485f", "#262d42"), c(9, 5, 1, 7, 3, 4, 8, 2, 6, 10), colorblind=TRUE),
  Derain = list(c("#efc86e", "#97c684", "#6f9969", "#aab5d5", "#808fe1", "#5c66a8", "#454a74"), c(4, 2, 5, 7, 1, 3, 6), colorblind=TRUE),
  Egypt = list(c("#dd5129", "#0f7ba2", "#43b284", "#fab255"), c(1, 2, 3, 4), colorblind=TRUE),
  Gauguin = list(c("#b04948", "#811e18", "#9e4013", "#c88a2c", "#4c6216", "#1a472a"), c(2, 5, 4, 3, 1, 6), colorblind=FALSE),
  Greek = list(c("#3c0d03", "#8d1c06", "#e67424", "#ed9b49", "#f5c34d"), c(2, 3, 5, 1, 4), colorblind=TRUE),
  Hiroshige = list(c("#e76254", "#ef8a47", "#f7aa58", "#ffd06f", "#ffe6b7", "#aadce0", "#72bcd5", "#528fad", "#376795", "#1e466e"), c(6, 2, 9, 3, 7, 5, 1, 10, 4, 8), colorblind=TRUE),
  Hokusai1 = list(c("#6d2f20", "#b75347", "#df7e66", "#e09351", "#edc775", "#94b594", "#224b5e"), c(2, 7, 4, 6, 5, 1, 3), colorblind=FALSE),
  Hokusai2 = list(c("#abc9c8", "#72aeb6", "#4692b0", "#2f70a1", "#134b73", "#0a3351"), c(5, 2, 4, 1, 6, 3), colorblind=TRUE),
  Hokusai3 = list(c("#d8d97a", "#95c36e", "#74c8c3", "#5a97c1", "#295384", "#0a2e57"), c(4, 2, 5, 3, 1, 6), colorblind=TRUE),
  Homer1 = list(c("#551f00", "#a62f00", "#df7700", "#f5b642", "#fff179", "#c3f4f6", "#6ad5e8", "#32b2da"), c(6, 3, 2, 7, 4, 8, 5, 1), colorblind=FALSE),
  Homer2 = list(c("#bf3626", "#e9851d", "#f9c53b", "#aeac4c", "#788f33", "#165d43"), c(3, 1, 4, 6, 2, 5), colorblind=FALSE),
  Ingres= list(c("#041d2c", "#06314e", "#18527e", "#2e77ab", "#d1b252", "#a97f2f", "#7e5522", "#472c0b"), c(4, 5, 3, 6, 2, 7, 1, 8), colorblind=TRUE),
  Isfahan1 = list(c("#4e3910", "#845d29", "#ae8548", "#e3c28b", "#4fb6ca", "#178f92", "#175f5d", "#054544"), c(5, 2, 8, 4, 6, 1, 7, 3), colorblind=TRUE),
  Isfahan2 = list(c("#d7aca1", "#ddc000", "#79ad41", "#34b6c6", "#4063a3"), c(4, 2, 3, 5, 1), colorblind=TRUE),
  Java = list(c("#663171", "#cf3a36", "#ea7428", "#e2998a", "#0c7156"), c(1, 4, 2, 5, 3), colorblind=TRUE),
  Johnson = list(c("#a00e00", "#d04e00", "#f6c200", "#0086a8", "#132b69"), c(3, 1, 4, 2, 5), colorblind=TRUE),
  Juarez = list(c("#a82203", "#208cc0", "#f1af3a", "#cf5e4e", "#637b31", "#003967"), c(1, 2, 3, 4, 5, 6), colorblind=FALSE),
  Kandinsky = list(c("#3b7c70", "#ce9642", "#898e9f", "#3b3a3e"), c(1, 2, 3, 4), colorblind=TRUE),
  Klimt = list(c("#df9ed4", "#c93f55", "#eacc62", "#469d76", "#3c4b99", "#924099"), c(5, 2, 3, 4, 6, 1), colorblind=FALSE),
  Lakota = list(c("#04a3bd", "#f0be3d", "#931e18", "#da7901", "#247d3f", "#20235b"), c(1, 2, 3, 4, 5, 6), colorblind=FALSE),
  Manet = list(c("#3b2319", "#80521c", "#d29c44", "#ebc174", "#ede2cc", "#7ec5f4", "#4585b7", "#225e92", "#183571", "#43429b", "#5e65be"), c(8, 3, 10, 4, 7, 9, 11, 2, 6, 1, 5), colorblind=FALSE),
  Monet = list(c("#4e6d58", "#749e89", "#abccbe", "#e3cacf", "#c399a2", "#9f6e71", "#41507b", "#7d87b2", "#c2cae3"), c(2, 5, 8, 3, 4, 9, 1, 6, 7), colorblind=FALSE),
  Moreau = list(c("#421600", "#792504", "#bc7524", "#8dadca", "#527baa", "#104839", "#082844"), c(2, 5, 3, 4, 7, 1, 6), colorblind=FALSE),
  Morgenstern = list(c("#98768e", "#b08ba5", "#c7a2b6", "#dfbbc8", "#ffc680", "#ffb178", "#db8872", "#a56457"), c(7, 5, 8, 4, 6, 3, 2, 1), colorblind=TRUE),
  Nattier = list(c("#52271c", "#944839", "#c08e39", "#7f793c", "#565c33", "#184948", "#022a2a"), c(1, 6, 3, 4, 7, 2, 5), colorblind=FALSE),
  Navajo = list(c("#660d20", "#e59a52", "#edce79", "#094568", "#e1c59a"), c(1, 2, 3, 4, 5), colorblind=FALSE),
  NewKingdom = list(c("#e1846c", "#9eb4e0", "#e6bb9e", "#9c6849", "#735852"), c(2, 1, 3, 4, 5), colorblind=FALSE),
  Nizami = list(c("#dd7867", "#b83326", "#c8570d", "#edb144", "#8cc8bc", "#7da7ea", "#5773c0", "#1d4497"), c(5, 2, 6, 8, 3, 7, 4, 1), colorblind=FALSE),
  OKeeffe1 = list(c("#6b200c", "#973d21", "#da6c42", "#ee956a", "#fbc2a9", "#f6f2ee", "#bad6f9", "#7db0ea", "#447fdd", "#225bb2", "#133e7e"), c(8, 6, 1, 4, 10, 3, 11, 5, 2, 7, 9), colorblind=TRUE),
  OKeeffe2 = list(c("#fbe3c2", "#f2c88f", "#ecb27d", "#e69c6b", "#d37750", "#b9563f", "#92351e"), c(7, 1, 6, 4, 2, 5, 3), colorblind=TRUE),
  Paquin = list(c("#831818", "#c62320", "#f05b43", "#f78462", "#feac81", "#f7dea3", "#ced1af", "#98ab76", "#748f46", "#47632a", "#275024"), c(10, 6, 1, 8, 4, 3, 5, 9, 2, 7, 11), colorblind=FALSE),
  Peru1 = list(c("#b5361c", "#e35e28", "#1c9d7c", "#31c7ba", "#369cc9", "#3a507f"), c(3, 1, 5, 2, 4, 6), colorblind=FALSE),
  Peru2 = list(c("#65150b", "#961f1f", "#c0431f", "#f19425", "#c59349", "#533d14"), c(4, 1, 3, 5, 2, 6), colorblind=FALSE),
  Pillement = list(c("#a9845b", "#697852", "#738e8e", "#44636f", "#2b4655", "#0f252f"), c(4, 3, 2, 5, 1, 6), colorblind=TRUE),
  Pissaro = list(c("#134130", "#4c825d", "#8cae9e", "#8dc7dc", "#508ca7", "#1a5270", "#0e2a4d"), c(6, 2, 4, 1, 7, 5, 3), colorblind=FALSE),
  Redon = list(c("#5b859e", "#1e395f", "#75884b", "#1e5a46", "#df8d71", "#af4f2f", "#d48f90", "#732f30", "#ab84a5", "#59385c", "#d8b847", "#b38711"), c(1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12), colorblind=FALSE),
  Renoir = list(c("#17154f", "#2f357c", "#6c5d9e", "#9d9cd5", "#b0799a", "#f6b3b0", "#e48171", "#bf3729", "#e69b00", "#f5bb50", "#ada43b", "#355828"), c(2, 5, 9, 12, 3, 8, 7, 10, 4, 1, 6, 11), colorblind=FALSE),
  Signac = list(c("#fbe183", "#f4c40f", "#fe9b00", "#d8443c", "#9b3441", "#de597c", "#e87b89", "#e6a2a6", "#aa7aa1", "#9f5691", "#633372", "#1f6e9c", "#2b9b81", "#92c051"), c(13, 3, 2, 1, 11, 5, 8, 14, 12, 10, 7, 4, 6, 9), colorblind=FALSE),
  Tam = list(c("#ffd353", "#ffb242", "#ef8737", "#de4f33", "#bb292c", "#9f2d55", "#62205f", "#341648"), c(3, 8, 1, 6, 2, 7, 4, 5), colorblind=TRUE),
  Tara = list(c("#eab1c6", "#d35e17", "#e18a1f", "#e9b109", "#829d44"), c(1, 3, 2, 5, 4), colorblind=FALSE),
  Thomas = list(c("#b24422", "#c44d76", "#4457a5", "#13315f", "#b1a1cc", "#59386c", "#447861", "#7caf5c"), c(3, 2, 8, 6, 1, 4, 7, 5), colorblind=FALSE),
  Tiepolo = list(c("#802417", "#c06636", "#ce9344", "#e8b960", "#646e3b", "#2b5851", "#508ea2", "#17486f"), c(1, 2, 8, 4, 3, 5, 7, 6), colorblind=FALSE),
  Troy = list(c("#421401", "#6c1d0e", "#8b3a2b", "#c27668", "#7ba0b4", "#44728c", "#235070", "#0a2d46"), c(2, 7, 4, 5, 1, 8, 3, 6), colorblind=TRUE),
  Tsimshian = list(c("#582310", "#aa361d", "#82c45f", "#318f49", "#0cb4bb", "#2673a3", "#473d7d"), c(6, 2, 7, 4, 1, 5, 3), colorblind=FALSE),
  VanGogh1 = list(c("#2c2d54", "#434475", "#6b6ca3", "#969bc7", "#87bcbd", "#89ab7c", "#6f9954"), c(3, 5, 7, 4, 6, 2, 1), colorblind=FALSE),
  VanGogh2 = list(c("#bd3106", "#d9700e", "#e9a00e", "#eebe04", "#5b7314", "#c3d6ce", "#89a6bb", "#454b87"), c(1, 5, 8, 2, 7, 4, 6, 3), colorblind=FALSE),
  VanGogh3 = list(c("#e7e5cc", "#c2d6a4", "#9cc184", "#669d62", "#3c7c3d", "#1f5b25", "#1e3d14", "#192813"), c(7, 5, 1, 4, 8, 2, 3, 6), colorblind=TRUE),
  Veronese = list(c("#67322e", "#99610a", "#c38f16", "#6e948c", "#2c6b67", "#175449", "#122c43"), c(5, 1, 7, 2, 3, 6, 4), colorblind=TRUE),
  Wissing = list(c("#4b1d0d", "#7c291e", "#ba7233", "#3a4421", "#2d5380"), c(2, 3, 5, 4, 1), colorblind=FALSE)
)

# Function for generating palettes

#' Met Palette Generator
#'
#' Color palettes inspired by works at The Metropolitan Museum of Art. Complete list of palette colors
#' and the works that inspired them can be found \href{https://github.com/BlakeRMills/MetBrewer}{on Github}.
#' Use \code{\link{colorblind.friendly.met}} to check whether palettes are colorblind-friendly.
#'
#' @eval palette_names_doc("@param palette_name Name of palette. Case, spaces and punctuation are ignored, so \\code{\"van gogh 1\"} finds \\code{VanGogh1}. Misspelled names return an error suggesting the closest palettes. Choices are:")
#' @param n Number of desired colors. If number of requested colors is beyond the scope of the palette,
#' colors are automatically interpolated. If n is not provided, the length of the palette is used.
#' @param type Either "continuous" or "discrete". Use continuous if you want to automatically
#' interpolate between colors.
#' @param direction Sets order of colors. Default palette is 1. If direction is -1, palette color order is reversed
#' @param override_order Colors are picked from palette to maximize readability and aesthetics. This means
#' that colors are not always selected in sequential order from the full palette. If override_order is set to TRUE,
#' colors are selected in sequential order from the full palette instead. Default is FALSE.
#' @param return_hex Default is FALSE. If TRUE, hex codes of colors will be returned in addition to the palette.
#' @param name,override.order Deprecated. Old names of \code{palette_name} and \code{override_order}, kept so that
#' code written for MetBrewer 0.2.0 still works.
#' @return A vector of colors.
#' @examples
#' met.brewer("VanGogh1")
#'
#' met.brewer("Greek", direction=-1)
#'
#' met.brewer("Cassatt2", 4, override_order=TRUE)
#'
#' library(ggplot2)
#' ggplot(data=iris, aes(x=Species, y=Petal.Length, fill=Species)) +
#' geom_violin() +
#' scale_fill_manual(values=met.brewer("Greek", 3))
#'
#' ggplot(data=iris, aes(x=Sepal.Length, y=Sepal.Width, color=Species)) +
#' geom_point(size=2) +
#' scale_color_manual(values=met.brewer("Renoir", 3))
#'
#' ggplot(data=iris, aes(x=Species, y=Sepal.Width, color=Sepal.Width)) +
#' geom_point(size=3) +
#' scale_color_gradientn(colors=met.brewer("Isfahan1"))
#' @keywords colors
#' @export
met.brewer <- function(palette_name, n, type = c("discrete", "continuous"), direction = c(1, -1), override_order=FALSE, return_hex=FALSE,
                       name, override.order) {

  `%notin%` <- Negate(`%in%`)

  # Argument names used before version 0.3.0
  if (!missing(name) || !missing(override.order)) {
    return(met_rerun_old_call(met.brewer, sys.call(), parent.frame(), !missing(name), !missing(override.order)))
  }

  palette_name <- resolve_met_name(palette_name)
  palette <- MetPalettes[[palette_name]]

  if (missing(n)) {
    n <- length(palette[[1]])
  }

  if (missing(direction)) {
    direction <- 1
  }

  if (direction %notin% c(1, -1)){
    stop("Direction not valid. Please use 1 for standard palette or -1 for reversed palette.")
  }

  if (missing(type)) {
    if(n > length(palette[[1]])){type <- "continuous"}
    else{type <- "discrete"}
  }

  type <- match.arg(type)


  if (type == "discrete" && n > length(palette[[1]])) {
    stop("Number of requested colors greater than what discrete palette can offer, \n use continuous instead.")
  }

  continuous <-  if(direction==1){grDevices::colorRampPalette(palette[[1]])(n)
  }else{
    grDevices::colorRampPalette(rev(palette[[1]]))(n)}

  discrete <- if(direction==1 & override_order==FALSE){
    palette[[1]][which(palette[[2]] %in% c(1:n)==TRUE)]
  }else if(direction==-1 & override_order==FALSE){
    rev(palette[[1]][which(palette[[2]] %in% c(1:n)==TRUE)])
  } else if(direction==1 & override_order==TRUE){
    palette[[1]][1:n]
  } else{
    rev(palette[[1]])[1:n]
  }

  out <- switch(type,
                continuous = continuous,
                discrete = discrete
  )
  if(return_hex==TRUE){print(out)}
  structure(out, class = "met_palette", name = palette_name)
}

# Function for printing palette

#' Print a MetBrewer palette
#'
#' Draws the palette with its name above the colors and each color's hex code
#' underneath. Set \code{options(MetBrewer.dark = TRUE)} to draw on a dark background.
#'
#' @param x A palette made by \code{\link{met.brewer}}.
#' @param ... Not used.
#' @return The palette, invisibly. Called to draw the palette.
#' @export
#' @importFrom graphics par plot.new plot.window points rect strheight strwidth text
print.met_palette <- function(x, ...) {
  cols <- as.vector(x)
  n <- length(cols)
  name <- attr(x, "name")
  if(is.null(name)){name <- ""}
  theme_cols <- met_theme_colors(isTRUE(getOption("MetBrewer.dark", FALSE)))

  old <- par(bg = theme_cols$bg, mar = c(0.6, 0.8, 0.6, 0.8))
  on.exit(par(old))
  plot.new()
  plot.window(xlim = c(0, 1), ylim = c(0, 1), xaxs = "i", yaxs = "i")

  show_hex <- n <= 16
  m_height <- strheight("M", units = "user", cex = 1, font = 2)

  # Name and colorblind marker above the colors
  name_cex <- min(1.6, 0.6 / strwidth(name, units = "user", cex = 1, font = 2), 0.08 / m_height)
  text(0, 0.93, name, adj = c(0, 0.5), font = 2, col = theme_cols$ink, cex = name_cex)
  if(name %in% colorblind_met_palettes){
    lab_cex <- name_cex * 0.55
    text(1, 0.93, "colorblind-friendly", adj = c(1, 0.5), col = theme_cols$sub, cex = lab_cex)
    lab_w <- strwidth("colorblind-friendly", units = "user", cex = lab_cex)
    points(1 - lab_w - 0.02, 0.93, pch = 16, col = theme_cols$ink, cex = lab_cex * 1.3)
  }

  # Colors, with a thin gap between them when there are few enough to tell apart
  yb <- if(show_hex){0.11}else{0.02}
  yt <- 0.85
  w <- 1 / n
  g <- if(n <= 30){w * 0.04}else{0}
  rect((seq_len(n) - 1) * w + g / 2, yb, seq_len(n) * w - g / 2, yt, col = cols,
       border = if(g == 0){cols}else{NA}, lwd = 0.5)

  # Hex codes under each color
  if(show_hex){
    hex <- toupper(cols)
    hex_cex <- min(0.8, (w - g) * 0.9 / max(strwidth(hex, units = "user", cex = 1)),
                   0.045 / strheight("M", units = "user", cex = 1))
    text((seq_len(n) - 0.5) * w, 0.05, hex, col = theme_cols$sub, cex = hex_cex)
  }
  invisible(x)
}

# Background, text and line colors shared by the display functions
met_theme_colors <- function(dark = FALSE){
  if(dark){
    list(bg = "#0d0b0f", ink = "#f4eef2", sub = "#8f8790", rule = "#2c272e", grid = "#241f26")
  }else{
    list(bg = "white", ink = "#1a1a1a", sub = "#8a8a8a", rule = "#e6e6e6", grid = "#ececec")
  }
}


#' Names of colorblind-friendly palettes
#'
#' Lists all palettes that are colorblind-friendly in the package.
#' To be colorblind-friendly, all colors in the palettes must be distinguishable with deuteranopia, protanopia, and tritanopia.
#' Built from the \code{colorblind} value of each palette in \code{\link{MetPalettes}}.
#' Use \code{\link{met.brewer}} to construct palettes or \code{\link{colorblind.friendly.met}} to test for colorblind-friendliness.
#'
#'
#' @export
colorblind_met_palettes <- names(Filter(function(x) isTRUE(x$colorblind), MetPalettes))


# Names whether a palette is colorblind-friendly

#' Colorblind-Friendly Palette Check
#'
#' Checks whether a palette is colorblind-friendly. Colorblind-friendliness tested using the 'colorblindcheck' package.
#' To be colorblind-friendly, all colors in the palettes must be distinguishable with deuteranopia, protanopia, and tritanopia.
#'
#' @inheritParams met.brewer
#' @examples
#' colorblind.friendly.met("Veronese")
#' @return TRUE/FALSE value whether palette is colorblind-friendly
#' @export
colorblind.friendly.met <- function(palette_name){

  palette_name <- resolve_met_name(palette_name)
  friendly <- palette_name %in% colorblind_met_palettes

  return(friendly)
}


# MetBrewer palettes for plotting with ggplot2

#' MetBrewer palettes for plotting with ggplot2
#'
#' Function for using \code{MetBrewer} colors schemes in \code{ggplot2}. Use \code{\link{scale_color_met_d}} and \code{\link{scale_fill_met_d}}
#' for discrete scales and \code{\link{scale_color_met_c}} and \code{\link{scale_fill_met_c}} for continuous scales.
#'
#' @inheritParams met.brewer
#' @param direction Sets order of colors. Default palette is 1. If direction is -1, palette color order is reversed
#' @param override_order Colors are picked from palette to maximize readability and aesthetics. This means
#' that colors are not always selected in sequential order from the full palette. If override_order is set to TRUE,
#' colors are selected in sequential order from the full palette instead. Default is FALSE.
#' @param ... Other arguments passed on to \code{\link[ggplot2]{discrete_scale}}
#' @return A \code{ggplot2} scale that can be added to a plot.
#' @import ggplot2
#' @examples
#' library(ggplot2)
#' ggplot(data=iris, aes(x=Sepal.Length, y=Sepal.Width, color=Species)) +
#' geom_point() +
#' scale_color_met_d("Juarez")
#' @export
scale_color_met_d <- function(palette_name, direction = 1, override_order = FALSE, ...){
  # Argument names used before version 0.3.0. When palette_name is also given,
  # name is the legend title.
  dot_names <- names(list(...))
  old_name <- "name" %in% dot_names && (missing(palette_name) || !is.character(palette_name))
  old_order <- "override.order" %in% dot_names
  if(old_name || old_order){
    return(met_rerun_old_call(scale_color_met_d, sys.call(), parent.frame(), old_name, old_order))
  }

  discrete_scale(aesthetics = "colour",
                 palette= function(n) met.brewer(palette_name=palette_name, n = n, direction = direction, override_order = override_order),
                 ...)
}

#' MetBrewer palettes for plotting with ggplot2
#'
#' Function for using \code{MetBrewer} colors schemes in \code{ggplot2}. Use \code{\link{scale_color_met_d}} and \code{\link{scale_fill_met_d}}
#' for discrete scales and \code{\link{scale_color_met_c}} and \code{\link{scale_fill_met_c}} for continuous scales.
#'
#' @inheritParams met.brewer
#' @param direction Sets order of colors. Default palette is 1. If direction is -1, palette color order is reversed
#' @param override_order Colors are picked from palette to maximize readability and aesthetics. This means
#' that colors are not always selected in sequential order from the full palette. If override_order is set to TRUE,
#' colors are selected in sequential order from the full palette instead. Default is FALSE.
#' @param ... Other arguments passed on to \code{\link[ggplot2]{discrete_scale}}
#' @return A \code{ggplot2} scale that can be added to a plot.
#' @import ggplot2
#' @examples
#' library(ggplot2)
#' ggplot(data=iris, aes(x=Species, y=Sepal.Length, fill=Species)) +
#' geom_violin() +
#' scale_fill_met_d("Lakota")
#' @export
scale_fill_met_d <- function(palette_name, direction = 1, override_order = FALSE, ...){
  # Argument names used before version 0.3.0. When palette_name is also given,
  # name is the legend title.
  dot_names <- names(list(...))
  old_name <- "name" %in% dot_names && (missing(palette_name) || !is.character(palette_name))
  old_order <- "override.order" %in% dot_names
  if(old_name || old_order){
    return(met_rerun_old_call(scale_fill_met_d, sys.call(), parent.frame(), old_name, old_order))
  }

  discrete_scale(aesthetics = "fill",
                 palette= function(n) met.brewer(palette_name=palette_name, n = n, direction = direction, override_order = override_order),
                 ...)
}

#' MetBrewer palettes for plotting with ggplot2
#'
#' Function for using \code{MetBrewer} colors schemes in \code{ggplot2}. Use \code{\link{scale_color_met_d}} and \code{\link{scale_fill_met_d}}
#' for discrete scales and \code{\link{scale_color_met_c}} and \code{\link{scale_fill_met_c}} for continuous scales.
#'
#' @inheritParams met.brewer
#' @param direction Sets order of colors. Default palette is 1. If direction is -1, palette color order is reversed
#' @param ... Other arguments passed on to \code{\link[ggplot2]{scale_color_gradientn}}
#' @return A \code{ggplot2} scale that can be added to a plot.
#' @import ggplot2
#' @examples
#' library(ggplot2)
#' ggplot(data=iris, aes(x=Sepal.Length, y=Sepal.Width, color=Sepal.Length)) +
#' geom_point() +
#' scale_color_met_c("Isfahan1", direction=-1)
#' @export
scale_color_met_c <- function(palette_name, direction=1, ...){
  # Argument names used before version 0.3.0. When palette_name is also given,
  # name is the legend title.
  dot_names <- names(list(...))
  old_name <- "name" %in% dot_names && (missing(palette_name) || !is.character(palette_name))
  old_order <- FALSE
  if(old_name || old_order){
    return(met_rerun_old_call(scale_color_met_c, sys.call(), parent.frame(), old_name, old_order))
  }

  `%notin%` <- Negate(`%in%`)

  if (direction %notin% c(1, -1)){
    stop("Direction not valid. Please use 1 for standard palette or -1 for reversed palette.")
  }

  scale_color_gradientn(colors=met.brewer(palette_name=palette_name, direction=direction, override_order = FALSE),
                        ...)
}


#' MetBrewer palettes for plotting with ggplot2
#'
#' Function for using \code{MetBrewer} colors schemes in \code{ggplot2}. Use \code{\link{scale_color_met_d}} and \code{\link{scale_fill_met_d}}
#' for discrete scales and \code{\link{scale_color_met_c}} and \code{\link{scale_fill_met_c}} for continuous scales.
#'
#' @inheritParams met.brewer
#' @param direction Sets order of colors. Default palette is 1. If direction is -1, palette color order is reversed
#' @param ... Other arguments passed on to \code{\link[ggplot2]{scale_color_gradientn}}
#' @return A \code{ggplot2} scale that can be added to a plot.
#' @import ggplot2
#' @examples
#' library(ggplot2)
#' ggplot(data=faithfuld, aes(x=waiting, y=eruptions, fill=density)) +
#' geom_raster() +
#' scale_fill_met_c("Hokusai3")
#' @export
scale_fill_met_c <- function(palette_name, direction=1, ...){
  # Argument names used before version 0.3.0. When palette_name is also given,
  # name is the legend title.
  dot_names <- names(list(...))
  old_name <- "name" %in% dot_names && (missing(palette_name) || !is.character(palette_name))
  old_order <- FALSE
  if(old_name || old_order){
    return(met_rerun_old_call(scale_fill_met_c, sys.call(), parent.frame(), old_name, old_order))
  }

  `%notin%` <- Negate(`%in%`)

  if (direction %notin% c(1, -1)){
    stop("Direction not valid. Please use 1 for standard palette or -1 for reversed palette.")
  }

  scale_fill_gradientn(colors=met.brewer(palette_name=palette_name, direction=direction, override_order = FALSE),
                       ...)
}


#' MetBrewer palettes for plotting with ggplot2
#'
#' Function for using \code{MetBrewer} colors schemes in \code{ggplot2}. Use \code{\link{scale_color_met_d}} and \code{\link{scale_fill_met_d}}
#' for discrete scales and \code{\link{scale_color_met_c}} and \code{\link{scale_fill_met_c}} for continuous scales.
#'
#' @inheritParams met.brewer
#' @param direction Sets order of colors. Default palette is 1. If direction is -1, palette color order is reversed
#' @param override_order Colors are picked from palette to maximize readability and aesthetics. This means
#' that colors are not always selected in sequential order from the full palette. If override_order is set to TRUE,
#' colors are selected in sequential order from the full palette instead. Default is FALSE.
#' @param ... Other arguments passed on to \code{\link[ggplot2]{discrete_scale}}
#' @return A \code{ggplot2} scale that can be added to a plot.
#' @import ggplot2
#' @examples
#' library(ggplot2)
#' ggplot(data=iris, aes(x=Sepal.Length, y=Sepal.Width, color=Species)) +
#' geom_point() +
#' scale_colour_met_d("Juarez")
#' @export

scale_colour_met_d <- scale_color_met_d

#' MetBrewer palettes for plotting with ggplot2
#'
#' Function for using \code{MetBrewer} colors schemes in \code{ggplot2}. Use \code{\link{scale_color_met_d}} and \code{\link{scale_fill_met_d}}
#' for discrete scales and \code{\link{scale_color_met_c}} and \code{\link{scale_fill_met_c}} for continuous scales.
#'
#' @inheritParams met.brewer
#' @param direction Sets order of colors. Default palette is 1. If direction is -1, palette color order is reversed
#' @param ... Other arguments passed on to \code{\link[ggplot2]{scale_color_gradientn}}
#' @return A \code{ggplot2} scale that can be added to a plot.
#' @import ggplot2
#' @examples
#' library(ggplot2)
#' ggplot(data=iris, aes(x=Sepal.Length, y=Sepal.Width, color=Sepal.Length)) +
#' geom_point() +
#' scale_colour_met_c("Isfahan1", direction=-1)
#' @export

scale_colour_met_c <- scale_color_met_c



#' View all Available Palettes
#'
#' Shows every palette available in MetBrewer, with each palette's name above its colors.
#' A dot marks colorblind-friendly palettes.
#'
#' @param n Number of requested colors. If n is left blank, the full palette is shown.
#' @param colorblind_only Should only colorblind friendly palettes be shown? Default is set to FALSE. If n is also
#' given, only palettes with at least n colors are shown, since interpolated colors are not checked for colorblind-friendliness.
#' @param sequential Should palettes be displayed all at once, or one at a time. Default is all at once (FALSE).
#' @param direction Sets order of colors. Default palette is 1. If direction is -1, palette color order is reversed
#' @param override_order Colors are picked from palette to maximize readability and aesthetics. This means
#' that colors are not always selected in sequential order from the full palette. If override_order is set to TRUE,
#' colors are selected in sequential order from the full palette instead. Default is FALSE.
#' @param dark Draw on a dark background? Defaults to \code{getOption("MetBrewer.dark", FALSE)}.
#' @return The names of the palettes shown, invisibly.
#' @examples
#' # All Palettes
#' display.all.met(sequential = FALSE, colorblind_only = FALSE)
#'
#' # On a dark background
#' display.all.met(dark = TRUE)
#'
#' # All Colorblind Palettes
#' display.all.met(sequential = FALSE, colorblind_only = TRUE)
#'
#' # 5 Colors of all Palettes
#' display.all.met(5, sequential = FALSE, colorblind_only = FALSE)
#' @export
#' @importFrom graphics par plot.new plot.window points rect segments strheight strwidth text

display.all.met <- function(n, sequential = FALSE, colorblind_only = FALSE, direction = 1,
                            override_order = FALSE, dark = getOption("MetBrewer.dark", FALSE)){

  has_n <- !missing(n)
  pal_names <- if(colorblind_only){colorblind_met_palettes}else{names(MetPalettes)}

  if(colorblind_only && has_n){
    pal_names <- Filter(function(x) length(MetPalettes[[x]][[1]]) >= n, pal_names)
  }

  if(length(pal_names) == 0){stop("No palettes matching search criteria exist.")}

  # Get every palette first, so invalid arguments stop before anything is drawn
  pal_cols <- lapply(pal_names, function(name){
    nn <- if(has_n){n}else{length(MetPalettes[[name]][[1]])}
    as.vector(met.brewer(name, nn, direction = direction, override_order = override_order))
  })
  names(pal_cols) <- pal_names

  old_par <- par(no.readonly = TRUE)
  on.exit(par(old_par))

  if(sequential){
    for(i in seq_along(pal_cols)){
      met_palette_grid(pal_cols[i], dark = dark, show_title = FALSE)
      if(i < length(pal_cols)){cat("Hit 'Enter' for next palette"); readline()}
    }
  }else{
    met_palette_grid(pal_cols, dark = dark, show_title = TRUE)
  }
  invisible(pal_names)
}

# Draws a named list of colors as a grid that reads down each column,
# with the palette name above its colors
met_palette_grid <- function(pal_cols, dark = FALSE, show_title = TRUE){

  pal_names <- names(pal_cols)
  n_pals <- length(pal_cols)
  theme_cols <- met_theme_colors(dark)

  n_cols <- if(n_pals > 30){4}else if(n_pals > 12){3}else if(n_pals > 1){2}else{1}
  rows <- ceiling(n_pals / n_cols)
  top <- if(show_title){1.2}else{0.2}
  is_cb <- pal_names %in% colorblind_met_palettes

  par(bg = theme_cols$bg, mar = c(0.5, 0.8, 0.5, 0.8))
  plot.new()
  plot.window(xlim = c(0, n_cols), ylim = c(-(rows + if(any(is_cb)){0.5}else{0.1}), top),
              xaxs = "i", yaxs = "i")

  # One shared text size for every palette name, so the rows look even:
  # the largest size at which the longest name still fits
  m_height <- strheight("M", units = "user", cex = 1, font = 2)
  name_cex <- min(0.85,
                  0.87 / max(strwidth(pal_names, units = "user", cex = 1, font = 2)),
                  0.20 / m_height)

  if(show_title){
    title_cex <- min(1.9,
                     0.94 * n_cols / strwidth("MetBrewer", units = "user", cex = 1, font = 2),
                     0.5 / m_height)
    text(n_cols / 2, 0.65, "MetBrewer", font = 2, col = theme_cols$ink, cex = title_cex)
    segments(seq_len(n_cols) - 0.97, 0.08, seq_len(n_cols) - 0.03, 0.08,
             col = theme_cols$ink, lwd = 1.2)
  }

  for(i in seq_len(n_pals)){
    k <- (i - 1) %/% rows
    row <- (i - 1) %% rows + 1
    x0 <- k + 0.03
    x1 <- k + 0.97
    y <- -row + 0.5
    cols <- pal_cols[[i]]
    nn <- length(cols)

    text(x0, y + 0.31, pal_names[i], adj = c(0, 0.5), font = 2, col = theme_cols$ink, cex = name_cex)

    yb <- y - 0.42
    yt <- y + 0.1
    w <- (x1 - 0.07 - x0) / nn
    g <- if(nn <= 30){w * 0.05}else{0}
    rect(x0 + (seq_len(nn) - 1) * w + g / 2, yb, x0 + seq_len(nn) * w - g / 2, yt,
         col = cols, border = NA)

    if(is_cb[i]){
      points(x1 - 0.03, (yb + yt) / 2, pch = 16, cex = 0.9, col = theme_cols$ink)
    }
    if(row < rows && i < n_pals){
      segments(x0, y - 0.5, x1, y - 0.5, col = theme_cols$rule, lwd = 0.6)
    }
  }

  if(any(is_cb)){
    points(0.045, -(rows + 0.25), pch = 16, cex = 0.9, col = theme_cols$ink)
    text(0.045 + 0.02 * n_cols, -(rows + 0.25), "colorblind-friendly", adj = c(0, 0.5),
         cex = max(0.7, name_cex * 0.85), col = theme_cols$sub)
  }
}

#' View Sample Visualization for Palettes
#'
#' Shows a palette on four sample charts: stacked areas, a scatter plot, a line chart
#' and a continuous gradient. The sample data is the same every time, so palettes can
#' be compared side by side.
#'
#' @inheritParams met.brewer
#' @param n Number of desired colors. If number of requested colors is beyond the scope of the palette,
#' colors are automatically interpolated. If n is not provided, the length of the palette is used.
#' @param direction Sets order of colors. Default palette is 1. If direction is -1, palette color order is reversed
#' @param override_order Colors are picked from palette to maximize readability and aesthetics. This means
#' that colors are not always selected in sequential order from the full palette. If override_order is set to TRUE,
#' colors are selected in sequential order from the full palette instead. Default is FALSE.
#' @param dark Draw on a dark background? Defaults to \code{getOption("MetBrewer.dark", FALSE)}.
#' @return The combined plot, invisibly.
#' @examples
#' test.plots.met("Hiroshige")
#' test.plots.met("Renoir", dark = TRUE)
#' @export
#' @importFrom cowplot ggdraw plot_grid draw_label
#' @importFrom stats rnorm runif spline

test.plots.met <- function(palette_name, n, direction = 1, override_order = FALSE,
                           dark = getOption("MetBrewer.dark", FALSE)){

  palette_name <- resolve_met_name(palette_name)
  full_n <- length(MetPalettes[[palette_name]][[1]])

  if(missing(n)){n <- full_n}
  if(n > 26){
    stop("Cannot create visualization when requesting more than 26 colors.")
  }

  type <- if(n > full_n){"continuous"}else{"discrete"}
  test_pal <- as.vector(met.brewer(palette_name, n, type, direction, override_order))
  gradient <- as.vector(met.brewer(palette_name, 100, "continuous", direction))
  groups <- factor(LETTERS[seq_len(n)], levels = LETTERS[seq_len(n)])

  theme_cols <- met_theme_colors(dark)
  bg  <- theme_cols$bg
  ink <- theme_cols$ink
  sub <- theme_cols$sub

  # Same sample data every time, without changing the user's random seed
  if(exists(".Random.seed", envir = globalenv(), inherits = FALSE)){
    old_seed <- get(".Random.seed", envir = globalenv())
    on.exit(assign(".Random.seed", old_seed, envir = globalenv()), add = TRUE)
  }else{
    on.exit(suppressWarnings(rm(".Random.seed", envir = globalenv())), add = TRUE)
  }
  set.seed(2026)

  chart_theme <- theme_minimal(base_size = 9) +
    theme(legend.position = "none",
          plot.title = element_text(colour = sub, size = 9, margin = margin(b = 6)),
          plot.background = element_rect(colour = bg, fill = bg),
          panel.grid.major = element_line(colour = theme_cols$grid, linewidth = 0.3),
          panel.grid.minor = element_blank(),
          axis.text = element_blank(),
          axis.title = element_blank(),
          plot.margin = margin(10, 12, 10, 12))

  # Stacked areas: smooth bumps for each group
  x <- seq(1, 12, length.out = 120)
  area <- do.call(rbind, lapply(seq_len(n), function(i){
    pts <- runif(12, 0.4, 2)
    data.frame(x = x, y = spline(1:12, pts, n = 120)$y, g = groups[i])
  }))
  area$y <- pmax(area$y, 0.05)
  area_plot <- ggplot(area, aes(.data$x, .data$y, fill = .data$g)) +
    geom_area(colour = bg, linewidth = 0.25) +
    scale_fill_manual(values = test_pal) +
    scale_x_continuous(expand = c(0, 0)) +
    scale_y_continuous(expand = expansion(c(0, 0.05))) +
    labs(title = "Stacked areas") +
    chart_theme

  # Scatter: one cluster per group, spread around a circle so each color has its own space
  angle <- 2 * pi * (seq_len(n) - 1) / n + runif(n, -0.15, 0.15)
  centers <- data.frame(cx = 5 + 3.6 * cos(angle), cy = 5 + 3.6 * sin(angle))
  spread <- min(0.9, 6 / n)
  pts <- do.call(rbind, lapply(seq_len(n), function(i){
    data.frame(x = rnorm(22, centers$cx[i], spread), y = rnorm(22, centers$cy[i], spread), g = groups[i])
  }))
  scatter_plot <- ggplot(pts, aes(.data$x, .data$y, fill = .data$g)) +
    geom_point(shape = 21, size = 2.4, colour = bg, stroke = 0.35, alpha = 0.95) +
    scale_fill_manual(values = test_pal) +
    labs(title = "Scatter") +
    chart_theme

  # Lines: a smooth trend for each group
  lines <- do.call(rbind, lapply(seq_len(n), function(i){
    pts <- cumsum(rnorm(10, 0.15, 1)) + i * 0.4
    data.frame(x = x[x <= 10], y = spline(1:10, pts, n = sum(x <= 10))$y, g = groups[i])
  }))
  line_plot <- ggplot(lines, aes(.data$x, .data$y, colour = .data$g)) +
    geom_line(linewidth = 1, lineend = "round") +
    scale_colour_manual(values = test_pal) +
    scale_x_continuous(expand = c(0, 0)) +
    labs(title = "Lines") +
    chart_theme

  # Continuous: a smooth field drawn with the full palette as a gradient
  field <- expand.grid(x = seq(0, 1, length.out = 70), y = seq(0, 1, length.out = 50))
  field$z <- sin(field$x * 5.5) * cos(field$y * 4) + 0.6 * sin((field$x + field$y) * 7) +
    0.3 * cos(field$x * 11 - field$y * 3)
  gradient_plot <- ggplot(field, aes(.data$x, .data$y, fill = .data$z)) +
    geom_raster(interpolate = TRUE) +
    scale_fill_gradientn(colours = gradient) +
    scale_x_continuous(expand = c(0, 0)) +
    scale_y_continuous(expand = c(0, 0)) +
    labs(title = "Continuous") +
    chart_theme +
    theme(panel.grid.major = element_blank())

  # Title row: palette name, plus a colorblind label when it applies. The dot is
  # drawn as a point because some devices (such as pdf) have no dot character.
  title <- ggdraw() +
    theme(plot.background = element_rect(colour = bg, fill = bg)) +
    draw_label(palette_name, fontface = "bold", colour = ink, size = 18,
               x = 0.02, hjust = 0)
  if(palette_name %in% colorblind_met_palettes){
    title <- title +
      draw_label("colorblind-friendly", colour = sub, size = 9, x = 0.96, hjust = 1) +
      annotate("point", x = 0.975, y = 0.5, colour = ink, size = 1.8)
  }

  charts <- plot_grid(area_plot, scatter_plot, line_plot, gradient_plot, nrow = 2)
  test_grid <- plot_grid(title, charts, ncol = 1, rel_heights = c(0.09, 1)) +
    theme(plot.background = element_rect(colour = bg, fill = bg))

  print(test_grid)
  invisible(test_grid)
}


# Writes the list of palette names into the help pages each time
# devtools::document() runs, so the lists never need editing by hand.
palette_names_doc <- function(prefix) {
  paste(prefix, paste0("\\code{", names(MetPalettes), "}", collapse = ", "))
}


# Palette name matching ----------------------------------------------------

# Turns any spelling of a palette name into one matching key: lowercase, with
# everything except letters and numbers removed. "VanGogh1", "van gogh 1" and
# "van_gogh_1" all become "vangogh1".
met_key <- function(x) {
  gsub("[^a-z0-9]", "", tolower(x))
}

# Up to three palette names that look like what the user typed: names that
# contain it (or are contained in it), or that are a few letters away.
#' @importFrom utils adist head
suggest_met_names <- function(key) {
  if (!nzchar(key)) return(character(0))
  pal_names <- names(MetPalettes)
  keys <- met_key(pal_names)
  contains <- vapply(keys, function(k) grepl(key, k, fixed = TRUE) || grepl(k, key, fixed = TRUE), logical(1))
  dist <- as.vector(adist(key, keys))
  close <- dist <= max(2, ceiling(nchar(key) * 0.3))
  hits <- which(contains | close)
  hits <- hits[order(dist[hits])]
  head(pal_names[hits], 3)
}

# Returns the palette name that `palette_name` refers to, or stops with a
# message that suggests the closest palettes.
resolve_met_name <- function(palette_name) {
  if (!is.character(palette_name) || length(palette_name) != 1 || is.na(palette_name)) {
    stop("palette_name must be a single palette name, such as \"VanGogh1\". ",
         "Use names(MetPalettes) to see all palettes.", call. = FALSE)
  }

  key <- met_key(palette_name)
  hit <- match(key, met_key(names(MetPalettes)))
  if (!is.na(hit)) return(names(MetPalettes)[hit])

  msg <- paste0("Palette \"", palette_name, "\" does not exist.")
  suggestions <- suggest_met_names(key)
  if (length(suggestions) > 0) {
    msg <- paste0(msg, " Did you mean ", paste0("\"", suggestions, "\"", collapse = " or "), "?")
  }
  stop(msg, "\nUse names(MetPalettes) to see all palettes.", call. = FALSE)
}
