// Laravel HolyC bootstrap. There is no autoloader; everything is already loaded.
#include "../config/app"
#include "../app/Providers/AppServiceProvider"
#include "../routes/web"

class CApp
{
  U8 *name;
  U8 *env;      // always "ring0"
  CConsole *Console;
};

CApp *Bootstrap()
{
  CApp *app = MAlloc(sizeof(CApp));
  app->name = APP_NAME;
  app->env  = "ring0";
  RegisterProviders(app);
  RegisterRoutes(app);
  return app;
}
