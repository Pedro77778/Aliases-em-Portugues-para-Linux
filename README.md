# Aliases-em-Portugues-para-Linux

Não sabe o que é alias? Leia [O que são aliases](OQueSaoAliases.md).

### Comandos do Linux com nome completo em português, sem abreviação.
Em vez de decorar ls, mkdir e rm -ri, você digita o que quer fazer:
listar
criar-diretorio projetos
remover-pasta-inteira-confirmando projetos

### Por quê
Os comandos do Linux são abreviações do inglês: ls vem de list, mkdir de make directory, rm de remove.
Para quem está aprendendo, o nome em português deixa claro o que o comando faz, antes de executar.

#### Regra dos nomes
Cada nome diz exatamente o que o comando faz, sem prometer a mais:
Se o comando pede confirmação, o nome diz que confirma: remover-pasta-inteira-confirmando.
Se o comando só pede e pode ser recusado, o nome diz que pede: pedir-para-processo-encerrar.
Se o comando faz duas coisas, o nome diz as duas: mover-ou-renomear.
Se o comando atualiza só a lista, o nome não diz que atualiza tudo: atualizar-lista-de-pacotes.
Nome enganoso em comando que apaga arquivo é armadilha. Aqui, não.



### Instalação
#### Baixe o arquivo aliases-portugues.sh e coloque na sua pasta de scripts:
mkdir -p ~/scripts
cp aliases-portugues.sh ~/scripts/

#### Adicione esta linha no final do seu ~/.bashrc:
echo 'source ~/scripts/aliases-portugues.sh' >> ~/.bashrc

#### Ative no terminal atual:
source ~/.bashrc

#### Confira se funcionou:
alias | grep listar
Se aparecer alias listar='ls', está ativo. Vale para todo terminal novo a partir daí.

#### Exemplos
- listar
- listar-tudo-detalhado
- mudar-diretorio ~/scripts
- diretorio-atual
- criar-diretorio-com-pais estudos/linux/aulas
- procurar-texto-na-pasta-inteira "sudo" ~/scripts
- espaco-livre-no-disco
- memoria-ram-livre
- executar-como-administrador apt update
- manual-do-comando ls



### Lista completa
#### São 52 aliases, agrupados em:
Navegação e arquivos: listar, criar, copiar, mover, remover, procurar, mostrar.
Sistema e processos: processos, disco, memória, data, usuário.
Permissões e dono: permissão, dono, administrador, grupos.
Rede e pacotes: conexão, download, atualizar, instalar, remover pacote.
O arquivo aliases-portugues.sh tem todos, comentados por grupo.



### Aviso honesto
Alias é conforto pessoal, não muda o sistema.
Em servidor de outra pessoa, em script e em prova, o nome que vale é o original em inglês. Use o português no dia a dia, mas mantenha o inglês na cabeça.


### Licença
Uso livre. Copie, adapte os nomes ao seu jeito e compartilhe.
