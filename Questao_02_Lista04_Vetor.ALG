Algoritmo "Questao_02_Lista04_Vetor"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Descrição   : Construa um programa que leia um número entre 1000 e 9999.
// A seguir, adicione em um vetor V o algarismo que representa a
// quantidade de unidade de milhar, centena, dezena e unidades. Exemplo: 4712
// Autor(a)    : Ernesto Silva
// Data atual  : 23/11/2025

const N = 4

Var

num, milhar, centena, dezena, unidade: inteiro
V: vetor[1..N] de inteiro

Inicio

escreval("Informe um numero entre 1000 e 9999: ")
leia(num)

se (num >=  1000) e (num <= 9999) entao
   milhar <- num div 1000
   centena <- (num mod 1000) div 100
   dezena <- (num mod 100) div 10
   unidade <- num mod 10
   
   V[1] <- milhar
   V[2] <- centena
   V[3] <- dezena
   V[4] <- unidade
   
   
   escreval("Vetor V: ", V[1], " ", V[2], " ", V[3], " ", V[4])
fimse
Fimalgoritmo