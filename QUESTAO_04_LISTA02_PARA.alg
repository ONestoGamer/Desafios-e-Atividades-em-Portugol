algoritmo "Questao_04_Lista02_PARA"
// Disciplina : [Fundamentos de Programação]
// Professor : Telmo Oliveira
// DescriÃ§Ã£o : Elabore um programa que calcula e informe a soma da série:
// 1/1 + 3/2 + 5/3 + 7/4 + ... + 99/50
// Autor(a) : Ernesto Silva
// Data atual : 14/11/2025
const n = 100
var
    numerador : inteiro
    denominador : real
    soma_serie, fracao : real
inicio
    soma_serie <- 0
    // o numerador começa em 1 e vai até 99, de 2 em 2
    // o denominador começa em 1 e vai até 50, de 1 em 1
    para numerador <- 1 ate n passo 2 faca
         denominador <- (numerador + 1) / 2
         fracao <- numerador / denominador
         soma_serie <- soma_serie + fracao
    fimpara

    escreval("A soma é: ", soma_serie:9:2)

fimalgoritmo