<p align="center"><img src="docs/rvi-logo.webp" alt="Resenha VI (RVI) — logo oficial" width="320"></p>

# Resenha VI (RVI) — 0.1.9 experimental

Projeto brasileiro experimental de compatibilidade Xbox-to-PC baseado no [Foxhound](https://github.com/readmet3xt-lab/foxhound). Brazilian experimental compatibility project based on Foxhound. Modified downstream source, not an independent engine or official game port.

## Sobre / About

Sou AllyzinSad, entusiasta brasileiro de programação, não desenvolvedor profissional ou sênior. Uso ChatGPT para estudar e modificar código; sou responsável pela direção e testes práticos.

I am AllyzinSad, a Brazilian programming enthusiast, not a professional or senior developer. I use ChatGPT to study and modify code and am responsible for project direction and hardware testing.

## Hardware de testes / Test hardware

| Componente / Component | Sistema de testes / Test system |
|---|---|
| CPU | AMD Ryzen 5 3600 (6 cores / 12 threads) |
| GPU | NVIDIA RTX 3060 12 GB |
| RAM | 24 GB |
| OS | Windows 10 22H2 |

## Estado / Status

Testes anteriores registraram cerca de 11–14 FPS. Metas: 30 FPS nativos estáveis e, futuramente, 60 FPS. O zero-copy passou em testes isolados de hardware, mas ainda não foi validado no gameplay. As alterações de CPU da versão 0.1.9 ainda não têm benchmark comparativo validado.

Previous gameplay tests showed roughly 11–14 FPS. Targets: stable 30 native FPS and eventually 60 FPS. Zero-copy passed isolated hardware tests but has not been validated in gameplay. Version 0.1.9 CPU changes have not yet been comparatively benchmarked.

## Comunidade / Community

Vídeos de gameplay, testes e novidades de desenvolvimento / Gameplay videos, performance tests and development updates:

**[Telegram — Resenha VI](https://t.me/+2mLH0k4PHGhmNjUx)**

## Contribuidores e assistência / Contributors and assistance

- **[AllyzinSad](https://github.com/AllyzinSad)** — Criador e mantenedor do Resenha VI; direção técnica, decisões, testes em hardware real e avaliação dos resultados. / Project creator and maintainer; technical direction, decisions, real-hardware testing and results evaluation.
- **ChatGPT (OpenAI)** — Assistência com IA para estudo e revisão de código, depuração, pesquisa técnica, propostas de alterações e documentação, sob orientação do mantenedor. / AI assistance with code study and review, debugging, technical research, proposed changes and documentation, under the maintainer's direction.

> **Desenvolvimento assistido por IA / AI-assisted development:** ChatGPT não é uma conta colaboradora do GitHub nem substitui os autores humanos do código original. As alterações sugeridas por IA exigem revisão e testes; não devem ser consideradas verificadas apenas por terem sido geradas. / ChatGPT is not a GitHub collaborator account and does not replace the original human authors. AI-suggested changes require review and testing and are not considered verified merely because they were generated.

Os autores e projetos que forneceram a base do código são creditados separadamente abaixo. / Upstream source authors and projects are credited separately below.

## Créditos e licença / Credits and license

Resenha VI é uma versão derivada experimental baseada no trabalho de terceiros. A maior parte da base de código não foi criada pelo projeto RVI. Créditos essenciais incluem:

- [Foxhound](https://github.com/readmet3xt-lab/foxhound)
- [VIctory — Marvisak](https://github.com/Marvisak/VIctory)
- [fxceless/victory-fork](https://github.com/fxceless/victory-fork)
- [AvatarManz / VIctory-7900XTX](https://github.com/avatarmanz/VIctory-7900XTX)
- [codec-d/cool_fox](https://github.com/codec-d/cool_fox)
- [DexNom/VIctory](https://github.com/DexNom/VIctory)
- [Belobug/VIctory-Belobug-AMD](https://github.com/Belobug/VIctory-Belobug-AMD)

Esta lista não é exaustiva. Os créditos completos e avisos originais estão no material upstream e em `THIRD_PARTY_NOTICES.md`, que serão preservados durante a publicação do código. Os créditos não implicam colaboração direta dos autores com RVI.

This is an experimental downstream derivative, not an independently written engine. Original authors retain their copyrights. Credits do not imply their direct involvement with RVI.

A documentação está sendo preparada para uma publicação de código com atribuição e licenciamento preservados. Nenhum arquivo proprietário do jogo, build executável ou release oficial será publicado. A prévia do código pode não compilar, pois exclui uma tabela binária BCPack cuja redistribuição ainda precisa ser verificada.

Documentation is being prepared for a credited source release. No proprietary game files, executable builds or official releases are distributed. The source preview may not build because a BCPack binary table is excluded pending rights verification.

