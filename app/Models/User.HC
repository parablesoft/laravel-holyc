// Revelation model. Models are revealed, not queried.
class CUser : CModel
{
  I64 id;
  U8  name[64];
  U8  email[128];
  U8  password[64];   // hashed by Sanctum, unchanged
  // Prophetic loading: relations are loaded before you ask.
  CPost **posts;
};

U0 User_Boot()
{
  Revelation::Register("User", sizeof(CUser));
}
