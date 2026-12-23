# Names used in MetBrewer 0.2.0. They still work, with a warning that gives the
# new name, so that older code keeps running.

#' Deprecated names in MetBrewer
#'
#' These names were used in MetBrewer 0.2.0. They still work, but give a warning
#' and may be removed in a future version. Use the new names instead:
#' \itemize{
#'   \item \code{display_all()} is now \code{\link{display.all.met}()}.
#'   \item \code{colorblind.friendly()} is now \code{\link{colorblind.friendly.met}()}.
#'   \item \code{colorblind_palettes} is now \code{\link{colorblind_met_palettes}}.
#'   \item The arguments \code{name} and \code{override.order} are now
#'   \code{palette_name} and \code{override_order}.
#' }
#'
#' @param n,sequential,colorblind_only,direction See \code{\link{display.all.met}}.
#' @param override.order Old name of \code{override_order}.
#' @param palette_name Name of palette. See \code{\link{met.brewer}}.
#' @return The same as the function or object that replaces each one.
#' @name MetBrewer-deprecated
#' @aliases colorblind_palettes
#' @keywords internal
#' @rawNamespace export(colorblind_palettes)
NULL

#' @rdname MetBrewer-deprecated
#' @export
display_all <- function(n, sequential = FALSE, colorblind_only = FALSE, direction = 1, override.order = FALSE){
  met_deprecated("display_all()", "display.all.met()")
  if(missing(n)){
    display.all.met(sequential = sequential, colorblind_only = colorblind_only,
                    direction = direction, override_order = override.order)
  }else{
    display.all.met(n, sequential = sequential, colorblind_only = colorblind_only,
                    direction = direction, override_order = override.order)
  }
}

#' @rdname MetBrewer-deprecated
#' @export
colorblind.friendly <- function(palette_name){
  met_deprecated("colorblind.friendly()", "colorblind.friendly.met()")
  colorblind.friendly.met(palette_name)
}

# colorblind_palettes is a list of names, not a function, so it is set up when
# the package loads as a binding that can warn when it is used. It warns once per
# session and only in interactive use, because tools such as R CMD check read
# every object in a package.
.onLoad <- function(libname, pkgname){
  warned <- FALSE
  makeActiveBinding("colorblind_palettes", function(){
    if(interactive() && !warned){
      warned <<- TRUE
      met_deprecated("colorblind_palettes", "colorblind_met_palettes")
    }
    colorblind_met_palettes
  }, topenv())
}

# Gives the same style of warning for every old name
met_deprecated <- function(old, new){
  .Deprecated(msg = paste0("'", old, "' is deprecated in MetBrewer.\nUse '", new, "' instead."))
}

# Reruns a call written with the 0.2.0 argument names using the new names. The call
# is matched against the old argument order, so met.brewer(name = "Greek", 3)
# still reads 3 as the number of colors.
met_rerun_old_call <- function(fun, call, env, old_name, old_order){
  old_fun <- fun
  args <- formals(fun)
  args <- args[setdiff(names(args), c("name", "override.order"))]
  if(old_name){
    met_deprecated("name", "palette_name")
    names(args)[names(args) == "palette_name"] <- "name"
  }
  if(old_order){
    met_deprecated("override.order", "override_order")
    names(args)[names(args) == "override_order"] <- "override.order"
  }
  formals(old_fun) <- args

  call <- match.call(old_fun, call, envir = env)
  if(old_name){names(call)[names(call) == "name"] <- "palette_name"}
  if(old_order){names(call)[names(call) == "override.order"] <- "override_order"}
  call[[1]] <- fun
  eval(call, env)
}
