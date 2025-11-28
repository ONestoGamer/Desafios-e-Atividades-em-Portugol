// Exemplo 1 - Ler um número de 2 dígitos
// e mostrar quantas dezenas e unidades ele possui e escrever o seu inverso.


algoritmo "Exemplo1";
var
   num, uni: inteiro;
   dez, inv: real;
inicio
   escreval("Digite um número de entre 10 e 99: ")
   leia(num)
   dez := (num - uni) / 10
   uni := num mod 10
   inv := uni * 10 + dez

   escreval("O número tem: ", dez:2:0, " dezenas!")
   escreval("O número tem: ", uni:2:0, " unidades!")
   escreval("O número inverso é: ", inv:2:0)

fimalgoritmo
