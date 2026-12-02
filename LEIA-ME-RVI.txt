RESENHA VI 0.1.6 - EXPERIMENTAL, NAO COMPILADO
Base: Foxhound main, commit 297f58aee64f5141e6601909702ffeaf264565fc.
GPL-3.0-or-later; preserve LICENSE e THIRD_PARTY_NOTICES.md.
Um motor: victory.exe compilado do Foxhound modificado; nao inclui motor Victory separado.
Launcher: implementacao nativa Foxhound com tema RVI e icone aprovado, layout compacto inspirado no Victory. Tradução parcial.
Execute COMPILAR.cmd no Windows com Rust/rustup e Visual Studio Build Tools C++ instalados. O toolchain original foi preservado. Saida target\resenha-vi-windows-x64. Abra ResenhaVI.exe.
Windows 10 22H2: o launcher oferece runtime Agility SDK; consulte README.md. DLSS exige Streamline obtido separadamente. Frame generation NVIDIA exige GPU compativel. Mantenha paginação gerenciada pelo Windows.
Primeiro teste sem switches extras, perfil 1080p, 30 FPS. Depois, para testar o patch experimental de espelhos, adicione RVI_RESTORE_TARGETS=1 no campo Avancado e reinicie. Remova para voltar ao comportamento original. O patch retém recursos e descritores de render target durante replay; pode aumentar memória e não garante correção visual.
Otimizações NVIDIA originais preservadas, sem ganhos adicionais medidos. Cache e dados do launcher isolados em LOCALAPPDATA\resenha-vi. Nenhum arquivo do jogo incluso.
Nao foi possivel compilar aqui: ambiente sem Rust e sem compilador Windows. Envie compilacao.log e logs de execução se houver erro.
