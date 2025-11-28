algoritmo "Questão_01_Lista_00_Sequencial";

// Lista de Exercícios 00 - Sequencial
// Questão 01 - Elabore um algoritmo para ler 3 notas de um aluno.
// A seguir, calcule e imprima a média aritmética do aluno.

var
   nota1, nota2, nota3, media: real;

inicio
   escreval("Informe a primeira nota: ")
   leia(nota1)
   escreval("Informe a segunda nota: ")
   leia(nota2)
   escreval("Informe a terceira nota: ")
   leia(nota3)
   media := (nota1 + nota2 + nota3) / 3
   escreval("A média do aluno é: ", media:2:2)

fimalgoritmo
