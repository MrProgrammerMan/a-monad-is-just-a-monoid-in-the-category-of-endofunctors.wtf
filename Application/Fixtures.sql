
\restrict VFfSaebP7w9UA6TFgoLh1QMSm9eSnBHGtdqW6U9wROHP2vLcRowA32yPSzVbG0n


SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET transaction_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;


SET SESSION AUTHORIZATION DEFAULT;

ALTER TABLE public.posts DISABLE TRIGGER ALL;

INSERT INTO public.posts (id, title, body) VALUES ('5fd6d31c-5b78-473b-af64-552b89bfcf0e', 'Lorem Ipsum', 'Dolor sit amet...');
INSERT INTO public.posts (id, title, body) VALUES ('d4c2c97e-5038-4769-b518-d5a941d6d035', 'Another one', 'This is a really good post guys...');


ALTER TABLE public.posts ENABLE TRIGGER ALL;


ALTER TABLE public.schema_migrations DISABLE TRIGGER ALL;

INSERT INTO public.schema_migrations (revision) VALUES (1792831486);


ALTER TABLE public.schema_migrations ENABLE TRIGGER ALL;


\unrestrict VFfSaebP7w9UA6TFgoLh1QMSm9eSnBHGtdqW6U9wROHP2vLcRowA32yPSzVbG0n

