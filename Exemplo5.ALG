// Exemplo 5 - ler o numero de chutes em gol e o numero de gols de dois times
// Disciplina   : [Linguagem e Lógica de Programação] 
// Professor   : Antonio Carlos Nicolodi 
// informe o time mais eficaz (mais gols em relação aos chutes em gol)
// Exemplo:
// Time 01: 10 chutes, 3 gols      -->     30% de acerto
// Time 02: 02 chutes, 1 gol       -->     50% de acerto
// Time mais eficaz: Time 02

algoritmo "Exemplo5";
var
   chutesTime1, golsTime1, chutesTime2, golsTime2: inteiro;
   percentualTime1, percentualTime2: real;
inicio
   escreval("Informe o número de chutes do Time 1: ")
   leia(chutesTime1)
   escreval("Informe o número de gols do Time 1: ")
   leia(golsTime1)

   escreval("Informe o número de chutes do Time 2: ")
   leia(chutesTime2)
   escreval("Informe o número de gols do Time 2: ")
   leia(golsTime2)

   percentualTime1 := (golsTime1 * 100) / chutesTime1
   percentualTime2 := (golsTime2 * 100) / chutesTime2

   se percentualTime1 > percentualTime2 entao
      escreval("O Time mais eficaz é o Time 01")
   senao
      escreval("O Time mais eficaz é o Time 02")
   fimse

fimalgoritmo
