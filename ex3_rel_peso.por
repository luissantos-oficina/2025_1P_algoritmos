programa {
  funcao inicio() {
    //declaração das variaveis
    real pesoT, pesoF, pesoLocalEscolhido
    real fgTerra=9.8, fgMarte=3.72, fgLua=1.6, fgVenus=8.87, fgSaturno=10.44
    caracter op

    escreva("FgTerra = ", fgTerra, "\n")

    /*
    formula : pLocalEscolhido = (pesoT / fgTerra) * fgLocalFinal
    terra : 9,8
    lua : 1,6 
    marte : 3.72
    venus : 8.87
    saturno : 10.44
    */

    escreva ("Qual o teu peso em Kg na Terra? ")
    leia(pesoT)

    escreva ("Queres saber o teu peso em: \n\t M - Marte \n\t L - Lua \n\t V - Venus \n\t S - Saturno \nA tua escolha (M / L / V / S) : ")
    leia(op)

    se (op == 'M') {
      pesoLocalEscolhido = (pesoT / fgTerra) * fgMarte
      escreva("O seu peso de ", pesoT, "Kg na Terra equivale em Marte a ", 
                pesoLocalEscolhido , "Kg")

    } senao se (op == 'L') {
      pesoLocalEscolhido = (pesoT / fgTerra) * fgLua
      escreva("O seu peso de ", pesoT, "Kg na Terra equivale na Lua a ", pesoLocalEscolhido , "Kg")

    } senao se (op == 'V') {
      pesoLocalEscolhido = (pesoT / fgTerra) * fgVenus
      escreva("O seu peso de ", pesoT, "Kg na Terra equivale em Venus a ", pesoLocalEscolhido , "Kg")

    } senao se (op == 'S') {
      pesoLocalEscolhido = (pesoT / fgTerra) * fgSaturno
      escreva("O seu peso de ", pesoT, "Kg na Terra equivale em Saturno a ", pesoLocalEscolhido , "Kg")

    } senao {
      escreva("Nao encontrei referencia na escolha")
    }

    //escreva("O peso no Local XXX é YYYY")

  }
}
