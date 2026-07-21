// Lista de Exercícios 00 - Sequencial
// Disciplina   : [Fundamentos de Programação] 
// Professor   : Telmo Oliveira 
// Questão 04 - O custo à concessionária (CC) de um carro novo é o custo de fábrica (CF) adicionado 40% de
// impostos sobre o valor do custo de fábrica (CF). Supondo que o percentual de lucro da
// concessionária é de 30% sobre o custo que a mesma recebe, crie um algoritmo que leia o custo de
// fábrica e calcule e informe o preço de venda ao consumidor (PVC).


algoritmo "Questão_04_Lista_00_Sequencial";

var
   custo_fab, custo_conces, preco_venda: real;

inicio
   escreval("Informe o custo de fábrica: ")
   leia(custo_fab)
   custo_conces := custo_fab * 1.4
   preco_venda := custo_conces * 1.3
   escreval("O preço de venda ao consumidor é: R$ ", preco_venda:2:2)

fimalgoritmo