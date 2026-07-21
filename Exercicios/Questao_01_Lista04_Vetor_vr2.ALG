Algoritmo "Questao_01_Lista04_Vetor"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Ernesto Silva
// Data atual  : 22/11/2025

const N = 30

Var

V: vetor [1..N] de inteiro
i, num, cont_num: inteiro

Inicio

cont_num <- 0

para i de 1 ate N faca
     V[i] <- randi(51)
fimpara

escreval("Informe um número entre 1 e 50: ")
leia(num)

para i de 1 ate N faca
   se V [i] = num entao
   cont_num <- cont_num + 1
   fimse
fimpara

   se cont_num >= 1 entao
      escreval("A quantidade de números iguais ao informado é de: ", cont_num)
   senao
      escreval("Nenhum número é igual ao informado.")
   fimse

Fimalgoritmo