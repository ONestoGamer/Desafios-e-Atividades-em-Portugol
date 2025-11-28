Algoritmo "Questao_02_Lista02_PARA"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira
// Autor(a)    : Ernesto Silva
// Data atual  : 26/10/2025
// Elabore um programa com o comando PARA, que leia 20 números
// e calcule e informe a média aritmética dos valores lidos
// a quantidade de valores positivos e negativos e o percentual
// dos negativos e positivos
Var

num, cont_pos, cont_neg, x, n : inteiro;
soma, media, percent_pos, percent_neg : real;

Inicio

n := 20
soma := 0
cont_pos := 0
cont_neg := 0
x := 0

     para x := 1 ate n faca
          escreval("Informe um número: ")
          leia(num)
          se (num > 0) entao
             cont_pos := cont_pos + 1
          senão
               cont_neg := cont_neg + 1
          fimse
          soma := soma + num
     fimpara
media := soma / n
percent_pos := ((cont_pos / n) * 100)
percent_neg := ((cont_neg / n) * 100)

escreval("A média dos números é de: ", media:9:2)
escreval("A quantidade de números positivos é de: ", cont_pos:9:2)
escreval("A quantidade de números negativos é de: ", cont_neg:9:2)
escreval("A porcentagem de números positivos é de: ", percent_pos:9:2)
escreval("A porcentagem de números negativos é de: ", percent_neg:9:2)

Fimalgoritmo