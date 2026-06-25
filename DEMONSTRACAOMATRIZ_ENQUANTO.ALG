algoritmo "DemonstracaoMatriz_Enquanto"
var
   //Aqui declara os vetores e as variaveis, comando ler qual letra vou digitar,
   //e i,h são os indices da estrutura para.
   campo: vetor[0..5, 0..6] de inteiro

   linha, coluna: inteiro

   comando: caractere
   i,h: inteiro

inicio
   //no inicio o programa vai processar os vetores e formar a matriz

   para i de 0 ate 3 faca

      para h de 0 ate 6 faca

         campo[i,h] <- 0

      fimpara
      //aqui esta definindo a posição inicial do 4, no caso é coluna 4 e linha 1
   fimpara
   linha<- 1
   coluna<-4
   campo[linha,coluna]<-4
   //aqui começa o loop do programa que vai se perpetua ate que eu digite 4
   enquanto comando <> "4" faca
      Escreval("================================================")
      Escreval("=                                              =")
      Escreval("=       EXEMPLO DE COMO FUNCIONA A MATRIZ      =")
      Escreval("=                                              =")
      Escreval("================================================")
      //aqui eu crio campo e mostro ao usuario ja com o 4 na tela
      para i de 0 ate 5 faca
         para h de 0 ate 6 faca
            escreva(campo[i,h])
         fimpara
         escreval("")
      fimpara
      escreval("")
      escreval("")
      escreval("")
      //é aqui onde eu  faço a interação com o usuario, nesse momento o programa
      // vai ler WASD}
      escreval("(W)= cima (A)= esquerda (D)= direita (S)= Baixo")
      escreval("comando:")
      Escreval("================================================")
      leia(comando)
      escreval("")

      //Aqui onde funciona a logica do programa, basicamente um plano cartesiano}

      campo [linha,coluna]<-0
      se comando = "w" entao
         se linha > 0 entao
            linha <- linha - 1
         fimse
      fimse
      se comando = "s" entao
         se linha < 5 entao
            linha <- linha + 1
         fimse
      fimse
      se comando = "a" entao
         se coluna > 0 entao
            coluna <- coluna - 1
         fimse
      fimse
      se comando = "d" entao
         se coluna < 6 entao
            coluna <- coluna + 1
         fimse
      fimse
      se comando <> "4" entao
         campo[linha, coluna] <- 4
      fimse
      limpatela
   fimenquanto
fimalgoritmo