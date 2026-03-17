// Front controller. Requests enter here, when they are meant to.
#include "../bootstrap/app"
#include "../app/Http/Kernel"

CApp *app = Bootstrap;
// Handle(Request::Capture);  // uncomment when networking is revealed
WelcomeController_Index;
