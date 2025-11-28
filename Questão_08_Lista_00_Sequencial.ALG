// Lista de Exercícios 00 - Sequencial
// Disciplina   : [Linguagem e Lógica de Programação] 
// Professor   : Antonio Carlos Nicolodi 
// Questão 08 - Elabore um algoritmo para ler um número de 2 dígitos.
// A seguir, informe o número invertido.
algoritmo "Questão_08_Lista_00_Sequencial";

var
   num, uni : inteiro;
   dez, invert : real;

inicio
   escreval("Informe um número entre 10 e 99: ")
   leia(num)
   uni := num mod 10
   dez := (num - uni) / 10
   invert := (uni * 10) + dez
   escreval("O número tem: ", dez:0:0, " dezenas!")
   escreval("O número tem: ", uni:0:0, " unidades!")
   escreval("O número invertido fica: ", invert:0:0)

fimalgoritmo
