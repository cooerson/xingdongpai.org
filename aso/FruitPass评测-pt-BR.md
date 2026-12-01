# Análise do FruitPass: um cofre local onde sua senha mestra é uma sequência de frutas

> Palavras-chave: FruitPass, gerenciador de senhas, senha de frutas, armazenamento local, PBKDF2, sem sincronização na nuvem

O maior inimigo de um gerenciador de senhas nunca foi o hacker: é o "esqueci a senha mestra". Vinte caracteres misturando maiúsculas, minúsculas, números e símbolos são perfeitos no papel — e esquecidos na vida real, justamente quando mais se precisa deles.

**FruitPass** inverte a lógica: sua senha mestra vira uma sequência de frutas. Toque de 6 a 16 frutas em ordem para abrir sua cesta. Sem símbolos, sem teclado — e sem "esqueci a senha" desde o início.

## 1. A senha mestra é uma fileira de frutas

O FruitPass não abre com um campo de texto, mas com um pomar: 16 frutas que você toca em ordem para formar sua sequência de desbloqueio.

- Comprimento de 6 a 16 frutas, você decide;
- Nenhuma fruta pode se repetir;
- A ordem *é* a senha: maçã→banana não tem nada a ver com banana→maçã.

Para quem vem de gerenciadores tradicionais, o primeiro desbloqueio é quase revigorante: sem lembrar qual símbolo ficava em qual posição, sem alternar maiúsculas — alguns toques e pronto.

## 2. Dezesseis frutas, combinações de sobra

Dezesseis frutas sem repetição, a partir de seis toques: o FruitPass calcula na sua frente o tamanho do espaço.

O gerador embutido **compõe uma senha de frutas aleatória** e mostra em tempo real o **número de arranjos possíveis e a entropia**, copiando com um toque.

Não é "sensação de segurança": a força fica diante dos olhos. Cada fruta a mais eleva a contagem em uma ordem de magnitude.

## 3. Um cofre com o essencial

A sequência de frutas é só a chave; a cesta guarda credenciais de verdade:

- Títulos, URLs, nomes de usuário, notas e senhas, com quantas entradas você quiser;
- Busca instantânea na cesta;
- Copie qualquer senha para a área de transferência com um toque;
- Mostre ou oculte campos sensíveis;
- Abra o site salvo no Safari;
- Exporte um backup JSON e importe em outro aparelho;
- Troque a senha mestra quando quiser.

## 4. Tudo fica no seu iPhone

O modelo de privacidade do FruitPass é sem concessões:

- **Sem conta, sem nuvem, sem rastreamento**;
- A cesta vive num banco SQLite local dentro do sandbox do app;
- A sequência vira um hash **PBKDF2-SHA256 com sal e 120.000 rodadas** — nunca armazenada em texto puro;
- Não há servidor para acessar nem sincronização para ativar.

Em outras palavras: sem servidor, não há servidor a ser comprometido; sem sincronização, não há superfície exposta em trânsito.

## 5. Uma declaração de privacidade verificável linha a linha

- Sem analytics, sem anúncios, sem SDKs de terceiros;
- Nenhuma requisição de rede;
- Os dados saem do app em exatamente dois momentos: ao tocar em Copiar ou ao exportar um backup.

## 6. O aviso que precisa ser dito

O próprio FruitPass avisa, e vale repetir: **sua sequência de frutas é a chave. Guarde-a em local seguro — o FruitPass não consegue recuperá-la por você.**

É o outro lado do design local-first: se nenhum servidor pode redefinir sua senha, nenhum também pode guardá-la. Ao trocar de aparelho, migre a cesta com um backup JSON.

## 7. Prós e contras

**Prós**
- Senha mestra como sequência de frutas por toque: difícil de esquecer e nunca digitada;
- Gerador que visualiza arranjos e entropia;
- SQLite local e PBKDF2-SHA256 com sal, nunca texto puro;
- Sem conta, nuvem, rastreamento ou requisições de rede;
- Busca, cópia, mostrar/ocultar, abrir no Safari, backup JSON.

**Contras**
- **Sem sincronização na nuvem** — decisão de design, mas quem usa vários aparelhos migra manualmente;
- **Interface apenas em inglês e chinês simplificado**;
- **Sequência perdida é irrecuperável**: a gestão da chave é 100% sua;
- Sem integrações do sistema, como extensão de preenchimento automático.

## 8. Para quem é

- Quem quer uma senha mestra inesquecível sem entregar as chaves à nuvem;
- Usuários com poucas entradas, mas vontade de mantê-las organizadas;
- Fãs do local-first que querem controlar o destino dos próprios dados;
- Quem gosta de desbloquear tocando na tela.

Se sincronização em tempo real entre aparelhos ou preenchimento automático no navegador for indispensável, o FruitPass não é a resposta hoje. Mas para um cofre totalmente seu, o design é limpo de um jeito tranquilizador.

## FAQ

**Uma sequência de frutas é realmente mais segura que uma senha?**
A segurança depende de comprimento e aleatoriedade. O FruitPass oferece sequências de 6 a 16 frutas sem repetição entre 16, e o gerador mostra arranjos e entropia; com uma sequência aleatória suficientemente longa, o espaço é amplo. Use com bons hábitos e guarde a sequência em lugar seguro.

**Onde as senhas ficam? São enviadas para algum lugar?**
Num banco SQLite local no sandbox do app, com a sequência transformada em hash PBKDF2-SHA256 com sal. Sem nuvem, sem rede, sem upload.

**Como troco de aparelho?**
Exporte um backup JSON e importe no novo aparelho. Sem sincronização na nuvem, a migração é manual.

**E se eu esquecer a sequência de frutas?**
Não há recuperação — o desenvolvedor diz isso explicitamente. Faça backups cedo e guarde a sequência em local seguro.

**Quais idiomas a interface tem?**
Inglês e chinês simplificado, seguindo o idioma do aparelho.

**Onde baixar?**
Busque "FruitPass" na App Store, ou abra: https://apps.apple.com/app/id6835279979

## Veredito

O FruitPass substitui a etapa mais hostil de um gerenciador de senhas — memorizar uma senha mestra complexa — pelo gesto mais humano: tocar em algumas frutas. **Armazenamento local, hash com sal, sem conta, sem nuvem, sem rastreamento**: "esqueci a senha" deixa de acontecer na raiz.

**Busque "FruitPass Fruit Password" na App Store, ou visite apps.apple.com/app/id6835279979.**
