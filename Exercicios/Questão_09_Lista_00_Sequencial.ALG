// Lista de Exercícios 00 - Sequencial
// Disciplina   : [Linguagem e Lógica de Programação] 
// Professor   : Antonio Carlos Nicolodi 
// Questão 09 - Elabore um algoritmo para ler a quantidade vendida de pães e broas de uma padaria. A seguir, informe
// o total de vendas da padaria sabendo que cada pão custa R$ 0,50 e cada broa R$ 0,30. Sabendo que o
// proprietário armazena em uma conta poupança 15% do faturamento de cada dia, informe também o valor
// que será poupado neste dia.

algoritmo "Questão_09_Lista_00_Sequencial";

var
   vlr_pao, vlr_broa, faturamento, poupanca: real;
   qtd_pao, qtd_broa: inteiro;

inicio
   vlr_pao := 0.5
   vlr_broa := 0.3

   escreval("Informe a quantidade de pães vendidos: ")
   leia(qtd_pao)
   escreval("Informe a quantidade de broas vendidas: ")
   leia(qtd_broa)

   faturamento := (qtd_pao * vlr_pao) + (qtd_broa * vlr_broa)
   poupanca := faturamento * 0.15

   escreval("Total de vendas: R$ ", faturamento:2:2)
   escreval("Valor poupado: R$ ", poupanca:2:2)

fimalgoritmo