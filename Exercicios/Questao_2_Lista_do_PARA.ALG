Algoritmo "Questão_2_Lista_do_PARA"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 12/11/2025
const n = 20

Var

num, soma, media, percent_pos, percent_neg : real
x, cont_pos, cont_neg : inteiro

Inicio

para x := 1 ate n faca
   soma := 0
   cont_pos := 0
   cont_neg := 0
   escreval("Informe um valor: ")
   leia(num)
     se (num < 0) então
     cont_neg := cont_neg + 1
     senao
     cont_pos := cont_pos + 1
     fimse
   soma := soma + num
fimpara

media := soma / n
percent_neg := (cont_neg / n) * 100
percent_pos := (cont_pos / n) * 100

escreval("A média geral é de: ", media)
escreval("Existem ", cont_neg, " números negativos!")
escreval("E sua porcentagem é de: ", percent_neg)
escreval("Existem ", cont_pos, " números positivos!")
escreval("E sua porcentagem é de: ", percent_pos)

Fimalgoritmo