-- Lets the admin-check work for the website (safe to run more than once)
grant execute on function public.is_admin() to anon, authenticated;
