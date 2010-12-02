dnl Set LTO to `+' for GNU make.
AC_DEFUN([AM_GNU_MAKE], [
  AC_CACHE_CHECK([whether make is GNU make],
		 gcc_cv_gnu_make, [
    GNU_MAKE=${MAKE-make}
    case `$GNU_MAKE -v 2>&1` in
    *GNU*Make*)
      gcc_cv_gnu_make=yes
      ;;
    *)
      gcc_cv_gnu_make=no
      ;;
    esac])
  if test "$gcc_cv_gnu_make" = "yes" ; then
    gnu_make=
  else
    gnu_make="#"
  fi
  AC_SUBST(gnu_make)
])
