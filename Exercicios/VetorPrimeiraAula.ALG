Algoritmo "Exemplo Vetores aula 03-11"
// Disciplina   : [Fundamentos de Programação] 
// Professor   : Telmo Oliveira 

Const
      N = 10;

Var
// Seção de Declarações das variáveis 
   v       : vetor [1..N] de inteiro
   vAbaixo : vetor [1..N] de inteiro
   vAbaixoPar : vetor [1..N] de inteiro
   x, soma, i, j, z, contacima : inteiro
   percentAcima : real

Inicio

   // gerando velocidades
   para x:= 1 até N faça
        v[x] := randi(120)
   fimpara

   // imprimindo velocidades geradas
   escreval ("Velocidades do carro (geradas):")
   para x:= 1 até N faça
        escreva(v[x]:5)
   fimpara

   // somando as velocidades múltiplas de 5 ou 10
   // criando um vetor com as velocidadeas abaixo de 50 km/h
   soma:= 0
   i:= 0
   para x:= 1 até N faça
       se (v[x] mod 5 = 0) ou (v[x] mod 10 = 0) então
          soma := soma + v[x]
       fimse
       se v[x] <= 50 então
          i := i+1
          vAbaixo[i]:= v[x]
       fimse
   fimpara
  // criar um vetor para velocidades abaixo de 50 que são pares
   j <- 0
   para z <- 1 ate i faca
       se vAbaixo[z] mod 2 = 0 entao
          j <- j+1
          vAbaixoPar[j] <- vAbaixo[z]
       fimse
   fimpara
   
   escreval()
   escreva ("Soma: ", soma)

   // imprimindo velocidades abaixo de 50
   escreval()
   escreval ("Velocidades do carro abaixo de 50:")
   para x:= 1 até i faça
        escreva(vAbaixo[x]:5)
   fimpara
   
   escreval()
   escreval ("Velocidades do carro abaixo de 50 que são pares):")
   para x:= 1 até i faça
        escreva(vAbaixoPar[j]:5)
   fimpara


Fimalgoritmo

