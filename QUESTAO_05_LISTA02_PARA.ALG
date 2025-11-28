algoritmo "Questao_05_Lista02_PARA"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira
// Descrição   : Elabore um programa que calcula e informe a soma
// dos 20 primeiros termos da seguinte série:
// 1/1 - 2/3 + 3/5 - 4/7 + 5/9 .....
// Autor(a)    : Ernesto Silva
// Data atual  : 14/11/2025
const n = 20
var
    numerador : inteiro
    denominador: real
    soma_serie, fracao : real
inicio
   denominador <- 1
   soma_serie <- 0
   // o numerador começa em 1 e vai até 20, de 1 em 1
   // o denominador começa em 1 e vai até 39, de 2 em 2

    para numerador <- 1 ate n faca
         fracao <- numerador / denominador
         se (numerador mod 2 = 0) entao
           soma_serie <- soma_serie - fracao * (-1)
         senao
           soma_serie <- soma_serie + fracao
         fimse
         denominador <- denominador + 2
    fimpara

    escreval("A soma dos 20 primeiros da série é: ", soma_serie:9:2)

fimalgoritmo