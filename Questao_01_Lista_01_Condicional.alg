algoritmo "Questao_01_Lista_01_Condicional"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira
// Descrição   : Calculo do valor final de um produto com base no número de parcelas
// Autor(a)    : Ernesto Silva
// Data atual  : 17/10/2025
// Lista de Exercícios 01 - Condicionais
// Questão 01 - Elabore um programa que leia o valor de um produto e quantidade de parcelas a serem pagas
// no crédito. A seguir, calcule o valor final do produto considerando as regras abaixo:
// Número de Parcelas Juros 1 - 2 5% 3 10%

var
   vlr_produto, vlr_final: real;
   parcelas: inteiro;
   categoria: caractere;

inicio
   escreval("Informe o valor do produto: ")
   leia(vlr_produto)
   escreval("Informe a quantidade de parcelas: ")
   leia(parcelas)
   
   se (parcelas = 1)  entao
      vlr_final := vlr_produto
      
      se (parcelas = 2) entao
         vlr_final := vlr_produto * 1.05
      fimse
   senao
      se (parcelas = 3) entao
         vlr_final := vlr_produto * 1.10
      fimse
   fimse

   escreval("Valor a pagar é de: R$ ", vlr_final:2:2)

fimalgoritmo
