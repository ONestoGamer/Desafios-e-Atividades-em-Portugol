// Lista de Exercícios 00 - Sequencial
// Questão 02 - Elabore um algoritmo para ler o valor de um produto e o percentual de desconto.
// A seguir, calcule e informe o valor do produto já com o desconto.

algoritmo "Questão_02_Lista_00_Sequencial";

var
   vlr_prod, precent_desc, vlr_com_desc: real;

inicio
   escreval("Informe o valor do produto: ")
   leia(vlr_prod)
   escreval("Informe o percentual de desconto: ")
   leia(precent_desc)
   vlr_com_desc := vlr_prod - (vlr_prod * precent_desc / 100)
   escreval("O valor do produto com desconto é: ", vlr_com_desc:2:2)

fimalgoritmo