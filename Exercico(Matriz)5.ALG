Algoritmo "semnome"

Var
   tabela: vetor[1..4,1..4] de inteiro
   j,i,k,l,m,n,o:inteiro
   diagonalPrincipal:caracter
   verificao:caracter
   primiraLinha:caracter
   segundaLinha:caracter
   primeiracoluna:caracter
   Segundacoluna:caracter
   Terceiracoluna:caracter
   QuartaColuna:caracter
   ehIdentidade:logico

Inicio

   verificacao <- "1111"
   primeiraLinha <- "000"
   segundaLinha <- "00"
   primeiracoluna <- "000"
   Segundacoluna <- "00"
   Terceiracoluna <- "0"
   QuartaColuna <- "00"
   diagonalPrincipal <- ""
   ehIdentidade <- verdadeiro

   // Leitura da matriz
   para i de 1 ate 4 faca
      para j de 1 ate 4 faca
         leia(tabela[i,j])
      fimpara
   fimpara

   // Verifica se é matriz identidade
   // Condições: diagonal principal = 1, demais elementos = 0

   para i de 1 ate 4 faca
      para j de 1 ate 4 faca
         se i = j entao
            // Elemento da diagonal principal deve ser 1
            se tabela[i,j] <> 1 entao
               ehIdentidade <- falso
            fimse
         senao
            // Elemento fora da diagonal deve ser 0
            se tabela[i,j] <> 0 entao
               ehIdentidade <- falso
            fimse
         fimse
      fimpara
   fimpara

   // Exibe o resultado
   se ehIdentidade = verdadeiro entao
      escreval("A matriz é identidade!")
   senao
      escreval("A matriz NÃO é identidade!")
   fimse

   // Exibe a matriz para conferência
   escreval("Matriz lida:")
   para i de 1 ate 4 faca
      para j de 1 ate 4 faca
         escreva(tabela[i,j], " ")
      fimpara
      escreval()
   fimpara

Fimalgoritmo