# aliases-portugues.sh — comandos do Linux com nome completo em português
# Revisado: cada nome diz exatamente o que o comando faz, sem prometer a mais.
# Uso: adicione ao final do ~/.bashrc a linha:
#   source ~/scripts/aliases-portugues.sh
# Depois feche e abra o terminal, ou rode: source ~/.bashrc

# Navegação e arquivos
alias listar='ls'
alias listar-tudo-detalhado='ls -lah'
alias mudar-diretorio='cd'
alias diretorio-atual='pwd'
alias criar-diretorio='mkdir'
alias criar-diretorio-com-pais='mkdir -p'
alias remover-diretorio-vazio='rmdir'
alias remover-arquivo='rm'
alias remover-pasta-inteira-confirmando='rm -ri'
alias copiar-arquivo='cp'
alias copiar-pasta-inteira='cp -r'
alias mover-ou-renomear='mv'
alias criar-arquivo-vazio='touch'
alias mostrar-arquivo='cat'
alias mostrar-primeiras-linhas='head'
alias mostrar-ultimas-linhas='tail'
alias acompanhar-novas-linhas='tail -f'
alias procurar-por-nome='find'
alias procurar-texto-em-arquivo='grep'
alias procurar-texto-na-pasta-inteira='grep -rn'
alias contar-linhas='wc -l'
alias ordenar-linhas='sort'
alias remover-linhas-duplicadas-seguidas='uniq'
alias comparar-dois-arquivos='diff'

# Sistema e processos
alias limpar-tela='clear'
alias historico-de-comandos='history'
alias listar-processos='ps aux'
alias monitorar-processos-ao-vivo='top'
alias pedir-para-processo-encerrar='kill'
alias forcar-processo-a-encerrar='kill -9'
alias espaco-livre-no-disco='df -h'
alias tamanho-da-pasta='du -sh'
alias memoria-ram-livre='free -h'
alias tempo-desde-que-ligou='uptime'
alias data-e-hora-atual='date'
alias calendario-do-mes='cal'
alias meu-usuario='whoami'
alias nome-desta-maquina='hostname'
alias usuarios-logados-agora='who'

# Permissões e dono
alias mudar-permissao='chmod'
alias mudar-dono='chown'
alias executar-como-administrador='sudo'
alias trocar-de-usuario='su'
alias grupos-do-meu-usuario='groups'

# Rede e pacotes
alias testar-conexao-sem-parar='ping'
alias baixar-da-internet='wget'
alias atualizar-lista-de-pacotes='sudo apt update'
alias atualizar-lista-e-pacotes='sudo apt update && sudo apt upgrade'
alias instalar-pacote='sudo apt install'
alias remover-pacote-instalado='sudo apt remove'
alias apagar-cache-de-pacotes='sudo apt clean'
alias manual-do-comando='man'
