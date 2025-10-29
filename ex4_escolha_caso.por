programa {
  funcao inicio() {

    inteiro op
    inteiro num1, num2
    real resultado

    escreva("O que pretende fazer ?\n")
    escreva("1 - Somar\n")
    escreva("2 - Subtrair\n")
    escreva("3 - Multiplicar\n")
    escreva("4 - Dividir\n")
    escreva("A sua escolha é : ")
    leia(op)

    escreva("Diga o num #1: ")
    leia(num1)
    escreva("Diga o num #2: ")
    leia(num2)

    escolha(op) {
      caso 1:
        resultado = num1 + num2
      pare
      caso 2:
        resultado = num1 - num2
      pare
      caso 3:
        resultado = num1 * num2
      pare
      caso 4:
        resultado = num1 / num2
      pare
      caso contrario:
        resultado = 0
    }

    escreva("O resultado da operacao é ", resultado) 
  }
}
