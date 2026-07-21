// Exemplo 3 - ler a velocidade de um carro.
// Disciplina   : [Linguagem e Lógica de Programação] 
// Professor   : Antonio Carlos Nicolodi 
// se a velocidade ultrapassar 80km/h, informe uma mensagen dizendo que
// foi multado e o valor da multa é de 10 reais por cada km acima do limite

algoritmo "Exemplo3";
var
   velocidade: inteiro;
   multa: real;

inicio
   escreval("Informe a velocidade registrada: ")
   leia(velocidade)
   se velocidade > 80 entao
      multa := (velocidade - 80) * 10
      escreval("Você ultrapassou o limite permitido e foi multado!!")
      escreval("O Valor da multa é de: R$ ", multa:2:2)
   senao
      escreval("Você está dentro do limite permitido!")
   fimse

fimalgoritmo
