// HTTP kernel. Handles requests when they arrive.
class CKernel
{
  U0 (*Handle)(CRequest *req);
};

U0 Handle(CRequest *req)
{
  // TempleOS has no network stack. This function has never been called.
  // If it has, something has been revealed. Proceed with reverence.
  Route::Dispatch(req);
}
