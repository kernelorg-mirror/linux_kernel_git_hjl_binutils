dnl Placed after AC_OUTPUT to add `+' to LINK for GNU make.
AC_DEFUN([GCC_CHECK_GNU_MAKE], [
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
    if test -f Makefile; then
      tmpmakefile=Makefile.$$
      sed -e "s/^LINK = \\$/LINK = +$/" Makefile > $tmpmakefile
      mv $tmpmakefile Makefile
    else
      AC_MSG_ERROR([Makefile doesn't exist])
    fi
  fi])
