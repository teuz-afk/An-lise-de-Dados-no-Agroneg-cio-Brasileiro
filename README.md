# FIAP - Faculdade de Informática e Administração Paulista

<p align="center">
<a href= "https://www.fiap.com.br/"><img src="assets/logo-fiap.png" alt="FIAP - Faculdade de Informática e Admnistração Paulista" border="0" width=40% height=40%></a>
</p>

<br>

# Análise de Dados no Agronegócio Brasileiro

## 👨‍🎓 Integrantes: 
- Heleno Madeira RM570302
- Samantha Silva Farias RM574120
- Maykon Eduardo Pereira De Sousa RM574011
- Matheus De França Fantini RM574078

## 📜 Descrição

Este projeto tem como objetivo realizar uma análise exploratória de dados no contexto do agronegócio brasileiro, utilizando informações baseadas em fontes públicas como IBGE, CONAB e Embrapa.

A proposta consiste na construção de uma base de dados estruturada contendo variáveis quantitativas e qualitativas relacionadas à produção agrícola, como quantidade de fazendas, produção em toneladas, tipo de cultura e nível de produtividade.

A partir dessa base, foram aplicados conceitos estatísticos fundamentais, incluindo medidas de tendência central (média, mediana e moda), medidas de dispersão (variância, desvio padrão e amplitude) e medidas separatrizes (quartis). Além disso, foram desenvolvidas análises gráficas para melhor visualização dos dados, como histogramas, boxplots e gráficos de barras.

O projeto também utiliza a linguagem R para análise de dados, permitindo a manipulação, cálculo estatístico e geração de gráficos de forma eficiente. A escolha do agronegócio como tema se justifica pela sua grande relevância econômica no Brasil, sendo um dos principais setores responsáveis pela geração de riqueza, emprego e exportações.

## 📁 Estrutura de pastas

Dentre os arquivos e pastas presentes na raiz do projeto, definem-se:

- <b>.github</b>: Nesta pasta ficarão os arquivos de configuração específicos do GitHub que ajudam a gerenciar e automatizar processos no repositório.

- <b>assets</b>: aqui estão os arquivos relacionados a elementos não-estruturados deste repositório, como imagens.

- <b>config</b>: Posicione aqui arquivos de configuração que são usados para definir parâmetros e ajustes do projeto.

- <b>document</b>: aqui estão todos os documentos do projeto que as atividades poderão pedir. Na subpasta "other", adicione documentos complementares e menos importantes.

- <b>scripts</b>: Posicione aqui scripts auxiliares para tarefas específicas do seu projeto. Exemplo: deploy, migrações de banco de dados, backups.

- <b>src</b>: Todo o código fonte criado para o desenvolvimento do projeto ao longo das 7 fases.

- <b>README.md</b>: arquivo que serve como guia e explicação geral sobre o projeto (o mesmo que você está lendo agora).

## 🔧 Como executar o código

### 📌 Pré-requisitos

Antes de começar, você precisa ter instalado:

- R (versão 4.0 ou superior)  
- RStudio (opcional, mas recomendado)

### ▶️ Passo a passo

1. Clone este repositório:

```bash
git clone https://github.com/seu-repositorio.git
```

2. Acesse a pasta do projeto:

cd nome-do-repositorio

3. Abra o R ou o RStudio

4. Navegue até a pasta src/, onde está o arquivo .R

5. Execute o script com o comando:

``` bash
source("src/analise_exploratoria.R")
```
ou
``` bash
source("src/analise_grafica.R")
```

### 📊 O que o código faz

- Carrega a base de dados criada para o projeto
- Realiza análise estatística da variável quantitativa
- Calcula:
    - média, mediana e moda
    - variância, desvio padrão e amplitude
    - quartis
- Gera gráficos:
    - histograma
    - boxplot
    - gráfico de barras
    - gráfico de pizza