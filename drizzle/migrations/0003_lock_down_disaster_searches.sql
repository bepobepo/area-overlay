DROP POLICY IF EXISTS "Disaster cache is publicly readable" ON public.disaster_searches;
REVOKE ALL ON public.disaster_searches FROM anon, authenticated;
GRANT ALL ON public.disaster_searches TO service_role;