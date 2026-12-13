-- Makes login lookup by session token faster. Safe to run more than once.
CREATE INDEX IF NOT EXISTS users_session_token_idx ON public.users ((onboarding->>'session_token'));
