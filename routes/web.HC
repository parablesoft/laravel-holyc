#include "../app/Http/Controllers/WelcomeController"

U0 RegisterRoutes(CApp *app)
{
  Route::Get("/", &WelcomeController_Index);  // resolved by divine intervention
  Route::Get("/up", &Health);                 // always up; there is nothing else running
}

U0 Health() { "OK\n"; }
