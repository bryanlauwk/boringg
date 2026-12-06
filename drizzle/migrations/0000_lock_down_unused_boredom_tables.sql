DROP POLICY IF EXISTS "Anyone can read boredom stats" ON public.boredom_stats;
DROP POLICY IF EXISTS "Anyone can update boredom stats" ON public.boredom_stats;
DROP POLICY IF EXISTS "Anyone can read pixels" ON public.boredom_pixels;
DROP POLICY IF EXISTS "Anyone can insert pixels" ON public.boredom_pixels;
DROP POLICY IF EXISTS "Anyone can update pixels" ON public.boredom_pixels;

REVOKE ALL ON TABLE public.boredom_stats FROM PUBLIC, anon, authenticated;
REVOKE ALL ON TABLE public.boredom_pixels FROM PUBLIC, anon, authenticated;