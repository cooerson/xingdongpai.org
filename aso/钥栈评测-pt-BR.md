# Análise do Yaozhan (钥栈): local à esquerda, servidor à direita — gestão de arquivos SFTP que roda no seu Mac

> Palavras-chave: Yaozhan, 钥栈, cliente SFTP, gerenciador de arquivos de dois painéis, envio e download em servidores, macOS, processamento local, Chaves

Atualizar um site, enviar recursos, fazer backup de arquivos — quem mexe com servidor não escapa do SFTP. A maioria dos clientes ou pesa como uma IDE ou é tão leve que nem mostra barra de progresso. O **Yaozhan (钥栈)** escolhe o meio do caminho: um app nativo de macOS com o seu Mac à esquerda e o servidor à direita — dois painéis lado a lado, arraste para transferir.

## 1. Layout de dois painéis: como a gestão de arquivos deve ser

A janela principal do Yaozhan segue a estrutura clássica de dois painéis: suas pastas locais à esquerda, os diretórios do servidor remoto à direita. Os dois lados navegam livremente; transferir é arrastar de um painel para o outro.

Sem caixas de «enviar/baixar» escondidas em menus: onde o arquivo está e para onde vai permanecem visíveis o tempo todo.

## 2. Sites salvos: configure uma vez, conecte sempre

Servidores frequentes podem ser salvos como sites: host, porta, usuário e senha preenchidos uma vez, depois é só um clique na lista para conectar. As informações ficam no seu Mac e as senhas são gerenciadas pelo **Chaves (Keychain)** do macOS — nada de texto puro em arquivo de configuração.

## 3. Envios e downloads: com barra de progresso

As transferências mostram barra de progresso — velocidade e quantidade restante visíveis. Com arquivos grandes, não existe a ansiedade do «será que aconteceu algo?»: você sabe que está andando e onde está.

## 4. Conexão direta: sem retransmissão de terceiros

O Yaozhan conecta direto ao seu servidor via SFTP: **os arquivos não passam por nenhum servidor intermediário**. Para artefatos de deploy e recursos privados, quanto mais curta a cadeia, mais tranquilo.

## 5. Instalação: sem loja de aplicativos, ZIP direto

O Yaozhan não é distribuído pela Mac App Store. Baixe o **instalador ZIP** diretamente do site oficial xingdongpai.com/yaozhan, descompacte e arraste o app para Aplicativos. Se o macOS mostrar um aviso no primeiro início, permita da forma habitual em Ajustes do Sistema → Privacidade e Segurança.

- Requisito: macOS 13 ou posterior;
- Universal: roda nativamente em Apple silicon e Intel.

## 6. Para quem é

- Desenvolvedores e donos de site que transferem arquivos manualmente;
- Designers e operadores que às vezes sobem recursos ou puxam logs;
- Quem quer uma ferramenta SFTP «mais leve, mas sem nada escondido»;
- Usuários de Mac que precisam de SFTP sem viver no terminal.

## FAQ

**Quais protocolos o Yaozhan suporta?**
SFTP como núcleo: acesso seguro via SSH a arquivos de servidores remotos.

**Onde as senhas são guardadas?**
No Chaves do macOS, criptografadas e gerenciadas pelo sistema.

**Está na Mac App Store?**
Não. Não é distribuído por lojas: baixe o ZIP no site oficial.

**Com quais servidores funciona?**
Qualquer servidor com acesso SSH/SFTP aberto; os detalhes dependem da configuração da sua hospedagem.

**Onde conseguir?**
No site oficial: https://xingdongpai.com/yaozhan/

## Veredito

O Yaozhan não tenta ser um terminal total; conclui um único trabalho — levar arquivos de ida e volta ao servidor: dois painéis, sites salvos, progresso visível, senhas no Chaves. Para quem conversa com um servidor várias vezes por dia a partir de um Mac, é o suficiente.

**Site oficial: https://xingdongpai.com/yaozhan/**
