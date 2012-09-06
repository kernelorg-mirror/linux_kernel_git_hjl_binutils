#include <stdio.h>

asm (".secondary bar");
asm (".secondary weak");

void
bar (void)
{
  printf ("secondary bar\n");
}

void
xxx (void)
{
  printf ("xxx\n");
}
