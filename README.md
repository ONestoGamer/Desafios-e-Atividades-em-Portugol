<div align="center">

# 📘 Desafios e Atividades em Portugol

Repositório de estudos com algoritmos desenvolvidos em Portugol para praticar lógica de programação, estruturas de controle, vetores e resolução de problemas.

![Portugol](https://img.shields.io/badge/Portugol-Lógica_de_Programação-2E86C1?style=for-the-badge)
![Visualg](https://img.shields.io/badge/Visualg-Algoritmos-4B8BBE?style=for-the-badge)
![Algoritmos](https://img.shields.io/badge/Algoritmos-Estudos-orange?style=for-the-badge)
![Status](https://img.shields.io/badge/Status-Em_evolução-yellow?style=for-the-badge)

</div>

---

## 📌 Sobre o repositório

Este repositório reúne exercícios, exemplos e avaliações desenvolvidos em Portugol durante disciplinas de fundamentos e lógica de programação.

O objetivo é registrar a evolução do raciocínio algorítmico antes da implementação dos mesmos conceitos em linguagens como:

* C;
* Java;
* Python;
* JavaScript;
* TypeScript.

Os algoritmos utilizam uma sintaxe próxima da linguagem natural, permitindo concentrar o aprendizado na lógica do problema, sem a complexidade inicial de uma linguagem de programação completa.

---

## 🎯 Objetivos de aprendizagem

Os principais objetivos deste repositório são:

* compreender a estrutura de um algoritmo;
* desenvolver raciocínio lógico;
* trabalhar com entrada, processamento e saída;
* declarar variáveis e constantes;
* utilizar operadores aritméticos;
* aplicar operadores relacionais e lógicos;
* criar estruturas condicionais;
* utilizar laços de repetição;
* trabalhar com vetores;
* calcular médias, percentuais, múltiplos e divisores;
* gerar valores aleatórios;
* resolver problemas acadêmicos;
* preparar a transição para linguagens de programação.

---

## 📚 Conteúdos praticados

O repositório trabalha conceitos como:

### Fundamentos

* declaração de algoritmos;
* variáveis;
* constantes;
* tipos inteiro, real e caractere;
* atribuição de valores;
* leitura de dados;
* exibição de resultados.

### Operadores

* soma;
* subtração;
* multiplicação;
* divisão;
* resto da divisão;
* operadores relacionais;
* operadores lógicos.

### Estruturas condicionais

* `se`;
* `senao`;
* condições compostas;
* comparação de intervalos;
* validação de valores.

### Estruturas de repetição

* `para`;
* `enquanto`;
* repetição com condição de parada;
* contadores;
* acumuladores.

### Vetores

* declaração de vetores;
* preenchimento;
* leitura por índice;
* filtragem de valores;
* criação de vetores derivados;
* comparação entre posições consecutivas.

---

## 🧩 Atividades presentes

### 💰 Formas de pagamento

Algoritmo que recebe o valor de um produto e calcula os valores conforme a modalidade de pagamento.

As regras utilizadas incluem:

* valor integral em dinheiro;
* desconto no Pix;
* desconto no débito;
* acréscimo no crédito.

Exemplo conceitual:

```portugol
vlr_pix <- vlr_prod * 0.9
vlr_deb <- vlr_prod * 0.95
vlr_cred <- vlr_prod * 1.05
```

Conceitos praticados:

* leitura de valores;
* operadores aritméticos;
* percentuais;
* saída formatada.

---

### 💳 Contagem por forma de pagamento

Algoritmo que lê formas de pagamento até que seja informado um valor diferente das opções válidas.

As opções são:

* cartão;
* Pix;
* dinheiro.

Durante a execução, o programa conta quantas pessoas utilizaram cartão.

Conceitos praticados:

* laço `enquanto`;
* condição de parada;
* contador;
* conversão para letras maiúsculas;
* operadores lógicos.

---

### 💵 Controle de salários

Algoritmo que recebe salários sucessivamente e conta quantos valores estão abaixo de determinado limite.

A repetição é encerrada quando um salário superior ao valor configurado é informado.

Conceitos praticados:

* repetição condicional;
* contadores;
* comparação de valores reais;
* entrada de dados;
* condição de encerramento.

---

### 🚗 Análise de velocidades

Atividades envolvendo velocidades geradas aleatoriamente e armazenadas em vetores.

Entre as operações realizadas estão:

* gerar velocidades;
* identificar valores abaixo de determinado limite;
* verificar números pares;
* somar múltiplos;
* criar vetores derivados;
* comparar velocidades consecutivas;
* calcular multas.

---

### 🚨 Sistema de radares

Um dos exercícios gera velocidades para dez radares e realiza análises como:

* contagem de velocidades iguais em radares consecutivos;
* cálculo do valor total das multas;
* diferenciação entre excesso de até 20% e acima de 20%;
* seleção de velocidades múltiplas de 20;
* armazenamento dos resultados em outro vetor.

Regras de multa utilizadas:

| Condição                |  Valor |
| ----------------------- | -----: |
| Até 20% acima do limite | R$ 100 |
| Acima de 20%            | R$ 300 |

---

### 👥 Dados de funcionários

Uma das avaliações trabalha com dados gerados aleatoriamente para dez funcionários.

O algoritmo realiza operações como:

* geração de idades;
* geração de salários;
* geração de estados;
* identificação da maior idade;
* identificação da menor idade;
* cálculo de percentual;
* exibição de múltiplos;
* cálculo de divisores.

Conceitos praticados:

* números aleatórios;
* estruturas de repetição;
* condicionais;
* acumuladores;
* maior e menor valor;
* percentual;
* múltiplos;
* divisores.

---

## 🔄 Fluxo geral de um algoritmo

```mermaid
flowchart TD
    A[Início] --> B[Declarar variáveis]
    B --> C[Ler ou gerar dados]
    C --> D[Processar informações]
    D --> E{Condição}
    E -->|Verdadeiro| F[Executar ação]
    E -->|Falso| G[Executar alternativa]
    F --> H[Exibir resultado]
    G --> H
    H --> I[Fim]
```

---

## 🛠️ Ferramentas utilizadas

| Ferramenta      | Aplicação                                |
| --------------- | ---------------------------------------- |
| Visualg         | Escrita e execução dos algoritmos        |
| Portugol Studio | Desenvolvimento em Português estruturado |
| Git             | Controle de versão                       |
| GitHub          | Armazenamento e documentação             |
| VS Code         | Organização e leitura dos arquivos       |

---

## 📁 Organização recomendada

Uma estrutura mais organizada para o repositório seria:

```text
Desafios-e-Atividades-em-Portugol/
│
├── 01-fundamentos/
│   └── formas-de-pagamento.alg
│
├── 02-condicionais/
│   └── calculo-descontos.alg
│
├── 03-repeticao/
│   ├── controle-salarios.alg
│   └── formas-pagamento.alg
│
├── 04-vetores/
│   ├── velocidades.alg
│   └── sistema-radares.alg
│
├── 05-avaliacoes/
│   ├── prova-parte-1.alg
│   └── prova-parte-2.alg
│
└── README.md
```

---

## 🚀 Como executar

### Utilizando o Visualg

1. Instale o Visualg.
2. Abra o programa.
3. Copie ou abra o arquivo do algoritmo.
4. Clique em executar.
5. Informe os valores quando solicitado.

### Utilizando o Portugol Studio

1. Instale o Portugol Studio.
2. Crie ou abra um arquivo.
3. Cole o código.
4. Execute o algoritmo.
5. Observe o console.

> Alguns algoritmos foram escritos com sintaxe específica do Visualg. Pequenos ajustes podem ser necessários para executá-los no Portugol Studio.

---

## 🧠 Estrutura básica em Portugol

```portugol
algoritmo "Exemplo"

var
    numero: inteiro

inicio
    escreva("Informe um número: ")
    leia(numero)

    escreval("Número informado: ", numero)

fimalgoritmo
```

---

## 🔀 Estrutura condicional

```portugol
se numero > 0 entao
    escreval("Número positivo")
senao
    escreval("Número igual ou menor que zero")
fimse
```

---

## 🔁 Estrutura de repetição

### Para

```portugol
para i de 1 ate 10 faca
    escreval(i)
fimpara
```

### Enquanto

```portugol
enquanto valor <= 100 faca
    escreval(valor)
    valor <- valor + 1
fimenquanto
```

---

## 📦 Vetores

```portugol
var
    numeros: vetor[1..10] de inteiro
    i: inteiro

inicio
    para i de 1 ate 10 faca
        numeros[i] <- randi(100)
    fimpara
```

---

## 🎲 Números aleatórios

Alguns exercícios utilizam a função:

```portugol
randi(100)
```

Essa função gera um valor inteiro aleatório dentro do intervalo definido pelo ambiente.

O uso de números aleatórios permite simular situações como:

* idades;
* salários;
* velocidades;
* quantidades;
* estados;
* resultados de testes.

---

## 📊 Maior e menor valor

Exemplo de identificação do maior valor:

```portugol
maior <- 0

para i de 1 ate 10 faca
    valor <- randi(100)

    se valor > maior entao
        maior <- valor
    fimse
fimpara
```

Para encontrar o menor valor, normalmente é necessário inicializar a variável com um valor suficientemente alto.

---

## ➗ Múltiplos e divisores

### Verificar múltiplo

```portugol
se numero mod 5 = 0 entao
    escreval("É múltiplo de 5")
fimse
```

### Exibir divisores

```portugol
para i de 1 ate numero faca
    se numero mod i = 0 entao
        escreval(i)
    fimse
fimpara
```

---

## ⚠️ Limitações atuais

O repositório possui algumas limitações:

* os arquivos ainda não estão organizados em pastas;
* alguns nomes de exercícios são genéricos;
* existem trechos com caracteres acentuados corrompidos;
* alguns algoritmos misturam sintaxes diferentes;
* não existe um índice completo de atividades;
* algumas variáveis não são inicializadas corretamente;
* alguns vetores podem exibir posições não preenchidas;
* não existem exemplos de saída para todos os exercícios;
* não há uma padronização de comentários.

---

## 🗺️ Melhorias futuras

Entre as próximas melhorias recomendadas estão:

* organizar os arquivos por assunto;
* padronizar os nomes;
* salvar todos os arquivos em UTF-8;
* criar um índice de atividades;
* adicionar descrições individuais;
* incluir exemplos de entrada e saída;
* revisar algoritmos com erros;
* remover arquivos duplicados;
* separar avaliações de exemplos de aula;
* traduzir exercícios selecionados para Java, Python, JavaScript e TypeScript;
* criar testes de mesa;
* adicionar diagramas de fluxo.

---

## 📚 Aprendizados desenvolvidos

Durante as atividades foram praticados:

* pensamento computacional;
* decomposição de problemas;
* criação de algoritmos;
* variáveis;
* tipos de dados;
* operadores;
* condicionais;
* laços;
* contadores;
* acumuladores;
* vetores;
* números aleatórios;
* percentuais;
* maior e menor valor;
* múltiplos;
* divisores;
* validação de dados.

---

## 🎓 Contexto educacional

Os algoritmos foram desenvolvidos durante disciplinas e atividades relacionadas a:

* Fundamentos de Programação;
* Lógica de Programação;
* Linguagem e Lógica de Programação.

O repositório funciona como registro da evolução nos estudos iniciais de desenvolvimento de software.

---

## 👨‍💻 Autor

Desenvolvido por **Ernesto — ONestoDev**.

[![GitHub](https://img.shields.io/badge/GitHub-ONestoDev-181717?style=for-the-badge\&logo=github)](https://github.com/ONestoDev)

---

## 📄 Licença

Este repositório possui finalidade educacional.

Os enunciados, materiais e referências utilizados pertencem aos respectivos professores e instituições.
