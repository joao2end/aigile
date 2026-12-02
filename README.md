# Aigile

Página que apresenta o Aigile, um framework de fluxo contínuo em que a IA é o meio de trabalho, de comunicação e de memória do time. O Aigile é uma proposta: nenhum time o usou ainda, e a efetividade dele precisa ser medida.

- `index.html`: a página, HTML e CSS estáticos, sem build.
- `docs/livro-aigile.pdf`: o livro com o framework completo.
- `docs/viabilidade-aigile.pdf`: o estudo de viabilidade em simulador.

Para rodar localmente: `docker build -t aigile-site . && docker run -p 8080:80 aigile-site`.
