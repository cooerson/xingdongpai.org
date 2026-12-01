# Análise do Mogao: o editor Markdown de iPhone que devolve seus documentos a quem escreveu

> Palavras-chave: Mogao, editor Markdown, app de escrita para iPhone, local-first, prévia ao vivo, exportar PDF

Depois de anos escrevendo em apps de notas na nuvem, o problema aparece aos poucos: a assinatura sobe todo ano, os formatos de exportação ficam mais difíceis de reabrir todo ano, o app fica mais lento todo ano — e os seus textos, que sempre foram só texto puro, continuam presos num lugar de onde você não consegue levá-los.

Se você escreve em Markdown, a resposta é simples: **um editor limpo, uma prévia ao vivo e uma pilha de arquivos .md que você pode levar a qualquer momento.** O app de iPhone analisado hoje, **Mogao**, é construído exatamente sobre essa resposta. O nome vem das Grutas de Mogao, em Dunhuang — lar de uma das grandes bibliotecas de manuscritos do mundo. Um nome muito apropriado para uma ferramenta de escrita.

## 1. Um editor sem conta

Ao abrir o Mogao não há tela de cadastro, nem tour de introdução, nem pop-up de assinatura: direto para o editor.

Tudo roda no aparelho: cada função funciona offline, não existe sistema de contas, serviço de nuvem nem rastreamento. Seus documentos são arquivos `.md` na pasta do app — visíveis no app Arquivos do sistema, ao lado dos seus outros arquivos, não escondidos em um banco de dados qualquer.

## 2. Prévia ao vivo em tela dividida

A visão padrão é dividida: você escreve o código-fonte à esquerda e lê a página renderizada à direita, em tempo real.

O divisor é arrastável — um quarto, metade, três quartos — para distribuir a tela conforme a tarefa. Quando quer focar na digitação, desliga a prévia ao vivo; quando precisa conferir a diagramação, atualiza com um toque. Tratar a prévia como ferramenta e não como obrigação é um design mais respeitoso do que o de muitos editores que impõem a renderização ao vivo.

## 3. Uma barra de ferramentas para não decorar sintaxe

A barreira do Markdown nunca foi a sintaxe em si, mas o símbolo esquecido que interrompe o fluxo. O Mogao coloca a sintaxe mais usada em uma barra:

- Negrito, itálico, riscado, links, imagens, código em linha, blocos de código, citações;
- Listas com marcadores, numeradas, de tarefas, tabelas, títulos — tudo com um toque;
- Colchetes e aspas fecham sozinhos; Tab indenta;
- Localizar e substituir em todo o documento;
- Contador de palavras / caracteres sempre visível na barra de status.

Em textos longos, são esses detalhes que salvam: marcar tarefas uma a uma, uma tabela que ganha forma na hora, uma contagem ao vivo — tudo pensado para poupar mais uma interrupção.

## 4. Dez temas de editor, seis estilos de prévia

O Mogao traz dez temas de editor: Tomorrow+, Tomorrow Blue, Fresh Air, Night, Paper, Writer, Solarized Light, Solarized Dark e outros, além da opção «acompanhar o sistema».

Na prévia são seis estilos, incluindo GitHub2, GitHub, Clearness e Solarized — se, como eu, você gosta que a prévia pareça um README do GitHub, vai se identificar. O tamanho do texto é ajustável e os dois painéis seguem o modo claro ou escuro.

## 5. Extensões Markdown, cada uma com seu interruptor

Tabelas, listas de tarefas, riscado, blocos de código delimitados, autolinks, front matter e fórmulas matemáticas — o Mogao suporta essas extensões, e **cada uma tem o seu próprio interruptor**.

Elogio merecido: ligue o front matter para escrever um post para Hexo ou Jekyll; desligue tudo para escrever CommonMark puro e manter a prévia estritamente fiel ao padrão. As extensões são opções, não imposições.

## 6. Seus arquivos, suas regras

O Mogao não mantém nenhum banco de dados de biblioteca. Os documentos são arquivos `.md` na pasta do app, visíveis e gerenciáveis pelo Arquivos:

- Abra e edite arquivos no lugar, a partir do Arquivos ou de outro app;
- Importe documentos existentes, renomeie, duplique, compartilhe;
- Sem formato proprietário, sem banco trancado — copie os arquivos e vá embora, mesmo antes de apagar o app.

Para quem escreve, talvez seja a frase mais importante desta análise: **seus escritos não dependem de nenhum serviço.**

## 7. Exportar: HTML, PDF, imprimir, copiar

A saída é igualmente limpa: exportar HTML, exportar PDF, imprimir direto, copiar o HTML renderizado ou compartilhar pelo sistema. Posts de blog, rascunhos de newsletter, currículo, documentos pontuais — cada um no seu uso.

## 8. O silêncio é a cortesia mais alta

Sem conta. Sem anúncios. Sem analytics. Totalmente offline.

Esse quarteto, na App Store de 2026, parece um produto de outra época. Nenhuma notificação para te puxar de volta, nenhum banner «assine o Pro» — você abre, e só existe a escrita.

## 9. Os defeitos, ditos com franqueza

- **Pensado para iPhone**: projetado para escrever no celular, exige iOS 17 ou superior; o iPad não é o seu terreno principal;
- **Apenas dois idiomas de interface**: inglês e chinês simplificado — a página da loja cobre 11 idiomas, mas a localização da interface ficou para trás;
- **O custo do local-first**: sem sincronização na nuvem integrada; trocar de aparelho significa mover os arquivos por conta própria com Arquivos ou AirDrop — um trade-off, não um defeito;
- **Escopo enxuto**: uma ferramenta para escrever, pré-visualizar e exportar; não espere um ecossistema de plugins nem uma base de conhecimento com links bidirecionais.

## 10. Para quem é?

- **Escritores de Markdown** de posts de blog, notas técnicas e rascunhos de newsletter;
- Autores cansados de notas por assinatura que **valorizam a privacidade**;
- **Minimalistas** que acreditam que arquivos pertencem a quem os possui: tudo em texto puro;
- Quem quer um editor de bolso para «abrir e escrever dois parágrafos» em qualquer lugar.

Se você precisa de colaboração multiusuário ou de uma base de conhecimento sincronizada, não é aqui. Mas se quer **um artigo, um arquivo, leve para qualquer lugar**, o Mogao pode ser a escolha mais limpa no iPhone.

## Perguntas frequentes

**Qual a diferença para um app de notas na nuvem / base de conhecimento?**
O Mogao não faz nuvem, nem contas, nem banco de dados. Os documentos são arquivos .md locais, as funções se concentram em escrita e prévia, e o lock-in é recusado.

**O iPad é suportado?**
Posicionado como ferramenta de escrita para iPhone, exige iOS 17 ou superior; o iPad não é o alvo principal do design.

**O que acontece com meus arquivos quando troco de celular?**
Os documentos são visíveis no Arquivos: mova-os com as ferramentas do sistema (AirDrop, transferência de arquivos, backup manual). Não há bloqueio de exportação para enfrentar.

**Quais idiomas de interface estão disponíveis?**
Inglês e chinês simplificado.

**Onde baixar?**
Busque «Mogao» na App Store ou abra: https://apps.apple.com/app/id6835432692

## Veredito

Depois de alguns dias de teste, o Mogao deixa uma impressão de **contenção**: ele não tenta gerenciar o seu conhecimento — apenas ajuda a escrever o artigo, diagramá-lo e levá-lo com você.

Numa época em que tudo quer ir para a nuvem e tudo quer assinatura, um editor que funciona plenamente offline já é, em si, uma posição. O iPhone de quem escreve em Markdown merece um lugar para ele.

**Busque «Mogao» na App Store ou visite apps.apple.com/app/id6835432692.**
