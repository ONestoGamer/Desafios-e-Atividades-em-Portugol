// Lista de Exercícios 00 - Sequencial
// Questão 03 - Elabore um algoritmo para ler 4 notas de um aluno. Ao final, calcule e informe a média ponderada.
// Sabendo que os pesos das notas são respectivamente: 2, 2, 4 e 5.


algoritmo "Questão_03_Lista_00_Sequencial";

var
   nota1, nota2, nota3, nota4, media: real;

inicio
   escreval("Informe a primeira nota: ")
   leia(nota1)
   escreval("Informe a segunda nota: ")
   leia(nota2)
   escreval("Informe a terceira nota: ")
   leia(nota3)
   escreval("Informe a quarta nota: ")
   leia(nota4)
   media := (nota1 * 2 + nota2 * 2 + nota3 * 4 + nota4 * 5) / (2 + 2 + 4 + 5)
   escreval("A média ponderada é: ", media:2:2)


fimalgoritmo