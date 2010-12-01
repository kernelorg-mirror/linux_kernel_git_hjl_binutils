extern int retval;

int
__attribute__ ((visibility ("protected")))
func3 (void)
{
  return retval;
}
