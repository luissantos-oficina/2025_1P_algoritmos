programa {
  inclua biblioteca Tipos --> t

  funcao inicio() {
    inteiro numGrelha = 4
    caracter grelha[numGrelha][numGrelha]

    /**
     * colocar dados na grelha / tabuleiro
     */
    para(inteiro i=0; i<numGrelha; i++) {
      para(inteiro j=0; j<numGrelha; j++) {
        grelha[i][j] = ' '
      }
    }

    grelha[3][3] = 'X' 
    grelha[3][2] = 'X'
    grelha[2][1] = 'O'
    grelha[3][1] = 'X'
    grelha[3][0] = 'X'
    /** inicio da mostra do tabuleiro */
    
    para(inteiro i=0; i<numGrelha; i++) {
      escreva("|")
      para(inteiro j=0; j<numGrelha; j++) {
        escreva(' ')
        escreva(grelha[i][j])
        escreva(" |")
      }
      escreva("\n")
      escreva("-----------------")
      escreva("\n")
    }    
    escreva("|")
    para(inteiro j=0; j<numGrelha; j++) {
      escreva(' ')
      escreva(j)
      escreva(" |")
    }
    /** fim da mostra do tabuleiro */    

  }
}
