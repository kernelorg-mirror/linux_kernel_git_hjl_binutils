extern int retval;

int
__attribute__ ((visibility ("hidden")))
func2 (void)
{
  return retval;
}
