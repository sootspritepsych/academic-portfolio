# Camille Kilburn — academic portfolio

A responsive, static botanical-academia portfolio built for GitHub Pages.

## Publishing

Settings → Pages → Build and deployment → Deploy from a branch → `main` / `(root)` → Save. Site: https://sootspritepsych.github.io/academic-portfolio/

## Updating

- Edit `index.html` for personal text, research and accepted presentations.
- Poster metadata is stored in the inline `posters` JSON inside `index.html`; corresponding PDFs and thumbnail WebP images live in `assets/`.
- Replace `assets/Camille_Kilburn_CV.pdf` to update the CV.
- Replace `assets/camille-kilburn-headshot.webp` to update your portrait.

The author metadata reflects the supplied poster files; check before reusing as a formal reference list. The CV is public and includes professional details.

## Favorite articles / reading shelf

There is now a **Favorite articles** section in the main menu, separate from your own scholarly publications. Open `index.html`, find `const favoriteArticles=[];`, and populate the array. Each item supports `title`, `authors`, `topic`, `note` (why you recommend it), and `url` (DOI or article link). Only add articles you have personally selected; none were invented as your favorites.

Example:
```js
const favoriteArticles=[
  {title:'Article title',authors:'Author(s) · Journal · Year',topic:'Autism & identity',note:'What I found useful in this paper.',url:'https://doi.org/10.xxxx/xxxxx'}
];
```

The site also includes TikTok, Instagram and Discord handle @sootspritepsych. Discord is rendered as a username rather than a broken link.
