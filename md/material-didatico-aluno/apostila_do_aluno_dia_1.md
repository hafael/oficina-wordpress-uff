# Apostila Completa - Dia 1: Presença Digital e WordPress para Bibliotecários

## 🖋️ Prefácio
Esta apostila foi desenhada especificamente para estudantes de Biblioteconomia e Documentação. Nosso objetivo não é formar programadores, mas sim **Gestores de Conteúdo Digital**. Em um mundo onde a informação é predominantemente digital, saber operar a infraestrutura que a sustenta é uma extensão natural das competências do bibliotecário.

---

## 1. Fundamentos: O que é o WordPress e por que usá-lo?

### 1.1. O que é um CMS?
CMS significa *Content Management System* (Sistema de Gerenciamento de Conteúdo). Imagine-o como uma interface amigável que "esconde" toda a complexidade do código. Em vez de escrever linhas de programação para criar um parágrafo, você usa um editor que se parece muito com o Microsoft Word ou o Google Docs.

### 1.2. O Ecossistema WordPress
Existem duas "versões" do WordPress, e entender a diferença é vital para sua carreira:
- **WordPress.com (O Serviço):** É como alugar um apartamento mobiliado. Você mora lá, mas não pode derrubar paredes ou trocar o piso sem pedir permissão (e pagar mais por isso).
- **WordPress.org (O Software):** É como ser dono da casa. Você baixa o software gratuitamente, instala onde quiser e tem controle total. **É esta versão que estudamos aqui.**

---

## 2. Preparação do Ambiente: O Conceito de "Servidor Local"

### 2.1. Por que não estamos na internet ainda?
Desenvolver um site diretamente "ao vivo" na internet é arriscado. Se você cometer um erro, o site sai do ar para todos. Por isso, usamos um **Ambiente Local**. O seu computador finge ser um servidor web.

### 2.2. O que é o Docker?
O Docker é uma tecnologia de "Conteinerização". Imagine que o WordPress precisa de várias ferramentas para funcionar: um banco de dados, uma linguagem de programação (PHP) e um servidor de arquivos. Instalar tudo isso manualmente é difícil. O Docker "empacota" tudo isso em uma caixa (container) que funciona com um único clique.

### 2.3. Passo a Passo da Instalação
1.  **Abrir o Docker Desktop:** Ele deve estar sempre rodando em segundo plano.
2.  **Executar o `setup.bat`:** Este arquivo automatiza a criação das pastas e a ligação do motor do WordPress.
3.  **Onde está meu site?** Abra o navegador e digite `localhost:8080`. Se aparecer a tela de instalação do WordPress, parabéns! Você tem um servidor web rodando no seu colo.

---

## 3. Navegando no Painel Administrativo (Dashboard)

Ao acessar `localhost:8080/wp-admin`, você verá o "cérebro" do seu site.
- **Barra Lateral Esquerda:** É o seu menu principal de ferramentas.
- **Barra de Ferramentas Superior:** Atalhos rápidos para criar posts ou ver o site.

### Configurações de "Segurança e Higiene":
- **Configurações > Geral:** Defina o Título do Site e a Descrição (Tagline). A descrição é o que aparece nos resultados do Google abaixo do nome do seu site.
- **Configurações > Links Permanentes:** Esta é a configuração mais importante. Selecione **"Nome do post"**. Isso transforma um link feio como `?p=123` em algo legível como `/biblioteca-digital/acervo`.

---

## 4. Arquitetura da Informação: Organizando o Conhecimento

Como bibliotecários, sabemos que a forma como a informação é organizada determina se ela será encontrada ou não. No WordPress, temos dois pilares:

### 4.1. Páginas (O esqueleto)
As páginas são para conteúdo que não expira. Elas formam a estrutura do seu site.
- **Exemplos:** "Quem Somos", "Localização", "Regulamento de Empréstimo", "História da Instituição".

### 4.2. Posts (O fluxo)
Posts são para atualizações frequentes. Eles são organizados por data (do mais novo para o mais antigo) e podem ser categorizados.
- **Exemplos:** "Novidades no Acervo", "Aviso de Feriado", "Resenha da Semana".

### 4.3. Categorias e Tags (Taxonomia)
- **Categorias:** São amplas (ex: Eventos, Acervo, Notícias).
- **Tags:** São específicas (ex: ABNT, Literatura Brasileira, Rare Books).

---

## 5. Design e Usabilidade para Profissionais da Informação

Um site de biblioteca não precisa ser "artístico", ele precisa ser **útil e acessível**.

### 5.1. Escolha de Temas
O tema controla a aparência. Recomendamos três:
- **Astra:** Focado em velocidade e sobriedade.
- **OceanWP:** Excelente para layouts com muitas barras laterais e widgets.
- **Hestia:** Moderno, ideal para portfólios pessoais.

### 5.2. Princípios de UX (User Experience)
- **Regra dos 3 Cliques:** O usuário deve encontrar qualquer informação importante em no máximo 3 cliques a partir da página inicial.
- **Contraste:** Texto escuro em fundo claro é a melhor opção para leitura prolongada.
- **Acessibilidade:** Sempre preencha o "Texto Alternativo" (Alt Text) das imagens. Isso permite que softwares de leitura para cegos descrevam a imagem para o usuário.

---

## 6. Laboratório Prático: Criando sua Presença Digital

### Tarefa 1: O "Sobre" Perfeito
Crie uma página chamada "Sobre". Escreva dois parágrafos sobre sua biblioteca ou sobre você. Adicione uma imagem e use o recurso de "Texto Alternativo".

### Tarefa 2: O Primeiro Aviso
Crie um Post chamado "Bem-vindos à nossa nova plataforma". Categorize-o como "Institucional".

### Tarefa 3: Menus de Navegação
Vá em **Aparência > Menus**. Crie um menu chamado "Principal", adicione suas páginas a ele e marque a opção "Menu Principal/Topo".

---

## 7. Resolução de Problemas Comuns (FAQ)

- **"O site não carrega":** Verifique se o Docker Desktop está verde. Tente rodar o `setup.bat` novamente.
- **"Esqueci minha senha":** Como estamos em ambiente local, você pode resetar ou criar novos usuários facilmente pelo painel de controle do banco de dados (assunto para o Dia 2).
- **"O tema ficou estranho":** Muitos temas vêm "vazios". Você precisa adicionar conteúdo (páginas e posts) para que o design comece a aparecer.

---

## 🖋️ Conclusão do Dia 1
Hoje você aprendeu a erguer a estrutura. Você já tem um servidor, uma base de dados e um design funcional. No Dia 2, vamos aprender a dar "superpoderes" a essa estrutura com plugins específicos como o **Tainacan**.

*Este material é parte integrante da Oficina de WordPress - UFF. Proibida a reprodução sem citar a fonte.*
