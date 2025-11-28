// Lista de Exercícios 00 - Sequencial
// Questão 05 - Elabore um algoritmo que leia uma quantidade de tempo em segundos.
// Ao final informe, este tempo em minutos e horas.


algoritmo "Questão_05_Lista_00_Sequencial";

var
   segundos, minutos, horas: real;

inicio
   escreval("Informe o tempo em segundos: ")
   leia(segundos)
   horas := segundos / 3600
   minutos := segundos / 60
   escreval("O tempo informado foi: ", minutos, " minutos e ", horas, " horas.")

fimalgoritmo