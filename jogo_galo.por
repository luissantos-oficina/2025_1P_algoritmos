programa {
  inclua biblioteca Tipos --> t
  funcao inicio() {
    inteiro numGrelha = 9, posicaoEscolhida
    caracter grelha[numGrelha]
    logico tabuleiroCheio=falso, alguemGanhou=falso, jogoTerminou=falso
    caracter jogadorAtual = 'X'

    /**
     * colocar dados na grelha / tabuleiro
     */
    para(inteiro i=0; i<numGrelha; i++) {
      grelha[i] = t.inteiro_para_caracter(i)
    }

    faca {

      /** inicio da mostra do tabuleiro */
      escreva("|")
      para(inteiro i=0; i<numGrelha; i++) {
        escreva(' ')
        escreva(grelha[i])
        escreva(" |")
        se (i == 2) {
          escreva("\n")
          escreva("-------------")
          escreva("\n")
          escreva("|")
        } senao se (i == 5) {
          escreva("\n")
          escreva("-------------")
          escreva("\n")
          escreva("|")
        }
      }      
      /** fim da mostra do tabuleiro */


      // pedir ao jogador(es) X ou O
      escreva("\nDiga a posicao em que quer colocar a peça ", jogadorAtual, " : ")
      leia(posicaoEscolhida)

      // verificar se pode jogar ou não naquela posição
      se (posicaoEscolhida >= 0) {
        se (posicaoEscolhida <= 8) {
          se (grelha[posicaoEscolhida] == posicaoEscolhida) {
            grelha[posicaoEscolhida] = jogadorAtual

            // verificar se ganhou !!
            se (grelha[0] == grelha[1] e grelha[1]==grelha[2]) {
              alguemGanhou = verdadeiro
            }
            // se jogou .. verificar se ganhou ... 
            //                       se não ganhou .. ~
            //                              verificar se o tabuleiro esta cheio
            //                              se nao esta cheio .. mudar o jogador
            
            se (alguemGanhou ou tabuleiroCheio) {
              jogoTerminou = verdadeiro
            }  senao {
              // mudou o jogador
              se (jogadorAtual == 'X') {
                jogadorAtual = 'O'
              } senao {
                jogadorAtual = 'X'
              }
            }

          }
          
 
        }
      }

    } enquanto (jogoTerminou == falso)

    escreva("Parabens Jogador ", jogadorAtual)

  }
}





