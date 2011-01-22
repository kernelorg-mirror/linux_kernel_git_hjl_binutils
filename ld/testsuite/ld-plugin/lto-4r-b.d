#ld: -r tmpdir/lto-4a.o tmpdir/lto-4b.o
#source: dummy.s
#readelf: -S --wide

#...
.* .gnu_object_only[ ]+GNU_OBJECT_ONLY.*
#pass
