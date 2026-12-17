ALTER POLICY "Public can read site content"
ON public.site_content
TO anon, authenticated
USING (id = 'singleton');