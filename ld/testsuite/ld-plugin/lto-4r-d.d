#ld: -r --whole-archive tmpdir/liblto-4a.a
#source: dummy.s
#objdump: -h

#...
.* .gnu_object_only.*
#pass
