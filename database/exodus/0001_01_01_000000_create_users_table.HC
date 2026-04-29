// Exodus migration. There is no down(). You cannot go back.
U0 Up()
{
  Schema::Create("users", "id,name,email,password,created_at");
}
