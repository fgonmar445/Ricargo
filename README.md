# RICARGO — Astro Website

Cinematic scroll animation website built with Astro + GSAP.

## Setup

```bash
npm install
npm run dev
```

Open http://localhost:4321

## Build for production

```bash
npm run build
npm run preview
```

## Structure

```
src/
├── components/
│   ├── Nav.astro        # Fixed navigation
│   ├── Hero.astro       # Canvas animation + entrance
│   ├── Statement.astro  # Word-by-word scroll reveal
│   ├── Stats.astro      # Animated counters
│   ├── RouteMap.astro   # Spain → Germany route
│   ├── Process.astro    # 5-step process
│   ├── Brands.astro     # Partner logos
│   ├── Contact.astro    # Quote request form
│   ├── CTA.astro        # Call to action
│   └── Footer.astro
├── layouts/
│   └── Layout.astro     # HTML shell + global styles
├── pages/
│   └── index.astro      # Main page
└── styles/
    └── global.css       # Design tokens + reset
```

## Tech

- [Astro](https://astro.build) — static site generator
- [GSAP](https://gsap.com) + ScrollTrigger — scroll animations
- [Space Grotesk](https://fonts.google.com/specimen/Space+Grotesk) — typography
