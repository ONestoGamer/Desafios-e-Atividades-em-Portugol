Algoritmo "Questao_01_Lista02_PARA"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Autor(a)    : Ernesto Silva
// Data atual  : 24/10/2025
// Elabore um programa com o comando PARA, que leia 10 números
// e informe quantos desses números estÃ£o entre 20 e 50
Var

num, cont, i : inteiro;

Inicio

cont := 0
i := 0

     para i de 1 ate 10 faca
          escreval("Informe um número: ")
          leia(num)
          se (num >= 20) e (num <= 50) entao
             cont := cont + 1
          fimse
     fimpara

escreval("Quantidade de numeros entre 20 e 50 foi de: ", cont)

Fimalgoritmo