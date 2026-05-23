algoritmo "Cálculo da Área do Terreno."

var

     base, altura, area : real
     nomeTerreno : caractere

inicio

   escreva ("Digite o nome do terreno: ")
   leia (nomeTerreno)
   escreva ("Digite a base do terreno: ")
   leia (base)
   escreva ("Digite a altura do terreno: ")
   leia (altura)

   area <- base * altura

   escreva ("O ", nomeTerreno, " tem ", area:3:2, " de área.")

fimalgoritmo
