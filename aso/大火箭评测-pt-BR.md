# SwiftWing (大火箭): uma assinatura, um botão e a decolagem direto da área de trabalho

> Palavras-chave: SwiftWing, 大火箭, cliente proxy, gerenciamento de assinaturas, sing-box, modo TUN, app para desktop

Extensões de navegador não cobrem todos os programas, e ferramentas de linha de comando ficam distantes para a maioria. O SwiftWing reúne o gerenciamento de assinaturas em um app de desktop: cole uma assinatura, aperte um grande botão de conectar e tudo — estado, nó atual, tráfego ao vivo — aparece em uma única janela.

## 1. Se um botão resolve, não encha a tela de parâmetros

Ao abrir o SwiftWing, a primeira coisa que salta aos olhos é o botão de conectar. Estado, nó ativo e velocidades de subida e descida em tempo real ficam ao lado dele, não escondidos em um submenu. Você vai apertá-lo dezenas de vezes por dia — ele merece o melhor lugar da tela.

## 2. Três modos: regras, global e direto

- **Regras**: divide o tráfego conforme as regras da assinatura — direto para o local, proxy para o resto;
- **Global**: tudo passa pelo proxy;
- **Direto**: o app continua aberto, mas não intercepta nada.

A troca é imediata, sem reiniciar.

## 3. Assinaturas: os formatos comuns entram todos

A camada de análise cobre as formas habituais: assinaturas universais Base64, links avulsos trojan:// e vless://, Clash YAML e sing-box JSON. Com a atualização automática agendada, nunca mais reimporte na mão.

## 4. Latência e tráfego em um relance

A lista de nós suporta testes de latência em lote: um clique ordena pelo resultado e você escolhe. A tela principal mostra upload, download e totais da sessão ao vivo, além do uso do plano — no fim do mês, nada de adivinhação.

## 5. Duas formas de assumir: proxy do sistema e TUN

O modo proxy do sistema, padrão, não pede permissões de administrador e cobre o dia a dia. Para apps que ignoram o proxy do sistema, mude para o modo TUN: ele exige permissão de administrador uma vez para instalar um adaptador virtual e depois roda em segundo plano atrás de um único interruptor.

## 6. Credenciais ficam só no seu computador

Credenciais de login e informações dos nós são gravadas apenas em um arquivo de estado local. Os logs não imprimem credenciais dos nós e nada é sincronizado com terceiros. No Windows, a desinstalação mantém a pasta de dados %AppData%\SwiftWingWindows — apague manualmente se quiser tudo limpo.

## 7. Instalação: Windows e macOS

- **Windows 10/11 x64**: o MSI instala por usuário, sem permissões de administrador; há também um ZIP portátil. A interface depende do WebView2, já incluído no Windows 11;
- **macOS 13+**: binário universal para Apple Silicon e Intel. Antes da primeira conexão, um componente de rede é instalado uma única vez e pode ser removido depois.

Se o SmartScreen bloquear o primeiro início, escolha "Mais informações → Executar mesmo assim"; no macOS, clique com o botão direito no ícone e escolha "Abrir". O site oficial publica somas SHA-256 para conferência.

## 8. Para quem é

- Quem já tem assinatura e só quer um cliente limpo;
- Quem cansou de arquivos de configuração e quer um botão que funcione;
- Quem exige que as credenciais nunca saiam da própria máquina;
- Usuários de Windows e Mac que querem a mesma experiência nos dois.

## FAQ

**O SwiftWing inclui servidores?**
Não. É um cliente para a assinatura que você já possui.

**É pago?**
O uso é gratuito.

**Precisa de permissões de administrador?**
O modo proxy do sistema não; o modo TUN sim, para instalar um adaptador virtual.

**Quais formatos de assinatura são suportados?**
Assinaturas universais Base64, trojan://, vless://, Clash YAML e sing-box JSON.

**O que fica após desinstalar?**
No Windows, a pasta %AppData%\SwiftWingWindows, que pode ser apagada manualmente; no macOS, o componente de rede é removível nos Ajustes do Sistema.

## Veredito

O compromisso do SwiftWing é claro: a complexidade fica na camada de análise e a interface se reduz a quatro verbos — conectar, alternar, medir, observar. Se você já tem assinatura, é a porta de entrada no desktop que acaba com a mexida.

**Site oficial: https://xingdongpai.com/dahuojian/**
