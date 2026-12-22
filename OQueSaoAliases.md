# O que são aliases?

Alias é um **apelido para um comando**.

Você escolhe um nome curto ou claro, e o terminal entende que aquele nome significa outro comando, com ou sem opções.

```bash
alias listar='ls'
```

Depois disso, digitar `listar` executa `ls`. É o mesmo comando, com outro nome.

## Para que serve

- **Encurtar comando longo**: `atualizar-lista-e-pacotes` no lugar de digitar `sudo apt update && sudo apt upgrade` toda vez.
- **Deixar o comando claro**: nome em português diz o que vai acontecer antes de executar.
- **Fixar opção que você sempre usa**: `listar-tudo-detalhado` já inclui `-lah`, sem precisar lembrar das letras.
- **Evitar erro**: nome que diz a verdade completa, como `remover-pasta-inteira-confirmando`, avisa que apaga tudo e que vai pedir confirmação.

## Como funciona por dentro

Alias é recurso do **shell**, o programa que interpreta o que você digita no terminal. No Linux, o shell mais comum é o **bash**.

Quando você digita um nome e aperta Enter, o bash procura nessa ordem:

1. É um alias? Então substitui pelo comando guardado.
2. É um comando interno do bash? Executa ele.
3. É um programa instalado? Executa o programa.

Por isso alias pode até ter o mesmo nome de um comando existente, e nesse caso o alias vence. Isso é poderoso e perigoso: um alias mal feito pode esconder o comportamento real de um comando.

## Alias dura quanto tempo?

Alias criado direto no terminal dura só naquela janela. Fechou, acabou.

Para durar sempre, ele precisa estar num arquivo que o terminal lê ao abrir. No bash, esse arquivo é o `~/.bashrc`.

O jeito organizado é guardar os aliases num arquivo próprio e mandar o `.bashrc` carregar esse arquivo:

```bash
source ~/scripts/aliases-portugues.sh
```

`source` significa: leia este arquivo e execute as linhas dele aqui, neste terminal.

## Como ver e apagar alias

```bash
alias
```

Lista todos os aliases ativos, um por linha.

```bash
alias listar
```

Mostra só o que o alias `listar` executa.

```bash
unalias listar
```

Apaga o alias da sessão atual. Se ele estiver no arquivo carregado pelo `.bashrc`, volta no próximo terminal. Para apagar de vez, tire a linha do arquivo.

## O que alias não é

- **Não é programa novo**: é só outro nome para comando que já existe.
- **Não muda o sistema**: vale só para o seu usuário, no seu terminal.
- **Não funciona em script por padrão**: script roda em shell próprio e não carrega seus aliases. Em script, use o comando original.
- **Não existe em servidor de outra pessoa**: lá, só o nome original em inglês funciona.

## Alias ou função?

Alias serve para renomear comando e fixar opções.

Quando você precisa de lógica, como receber um nome, testar condição ou repetir ação, o certo é **função** ou **script**, não alias.

Regra prática: se cabe numa linha sem decisão no meio, alias resolve. Se precisa pensar, vira script.

## Resumo

- Alias é apelido de comando, criado com `alias nome='comando'`.
- Vale na sessão atual; para durar, vai para arquivo carregado pelo `~/.bashrc`.
- Serve para encurtar, clarear e fixar opções.
- Nome bom diz a verdade completa do que o comando faz.
- Em script e em máquina alheia, use o comando original.
