// Lista de Exercícios 00 - Sequencial
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira
// Questão 06 - Uma pousada deseja fazer uma promoção de fim de semana
// concedendo um desconto de 30% na diária.
// Sendo lidos o número de quartos da pousada (NQP) e o
// valor da diária por apartamento (VDA) (sem desconto)
// elabore um algoritmo para calcular e informar:
// - o valor total arrecadado no fds caso a ocupação seja de 100%;
// - o valor total arrecadado no fds caso a ocupação seja de 60%;
// Exemplo: NQP: 50 VDA: R$ 300,00 VDA com desconto: R$ 210,00
// Total (ocupação 100%): R$ 10.500,00 Total (ocupação 60%): R$ 6.300,00

algoritmo "Questão_06_Lista_00_Sequencial";

var
   vlr_diaria, vlr_diaria_com_desconto, ocupa_100, ocupa_60: real;
   num_quartos: inteiro;

inicio
   escreval("Informe o valor da diária: ")
   leia(vlr_diaria)
   escreval("Informe o número de quartos da pousada: ")
   leia(num_quartos)
   vlr_diaria_com_desconto := vlr_diaria * 0.7
   ocupa_100 := num_quartos * vlr_diaria_com_desconto * 2
   ocupa_60 := (num_quartos * 0.6) * vlr_diaria_com_desconto * 2
   escreval("Valor da diária é de: R$ ", vlr_diaria:0:2, " Com desconto fica: R$ ", vlr_diaria_com_desconto:0:2)
   escreval("Total com ocupação 100%: R$ ", ocupa_100:0:2)
   escreval("Total com ocupação 60%: R$ ", ocupa_60:0:2)

fimalgoritmo