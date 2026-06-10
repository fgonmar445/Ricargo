import { defineConfig } from 'astro/config';

export default defineConfig({
  site: 'https://ricargo.eu',
  i18n: {
    defaultLocale: 'es',
    locales: ['es', 'en', 'de', 'fr'],
    routing: {
      prefixDefaultLocale: false,
    },
  },
});
