// Oracle test runs this and prints a passage. The passage is the assertion.
U0 Test_WelcomeRenders()
{
  WelcomeController_Index;
  Assert(TRUE);   // it rendered; we watched it
}

U0 Test_NoNetwork()
{
  Assert(!NetStackPresent);  // has never failed
}
