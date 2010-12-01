extern int retval;

int
__attribute__ ((visibility ("internal")))
func1 (void)
{
  return retval;
}
