#ld: -r --whole-archive tmpdir/liblto-4a.a
#source: dummy.s
#readelf: -S --wide

#...
.* .gnu_object_only[ ]+GNU_OBJECT_ONLY.*
#pass
