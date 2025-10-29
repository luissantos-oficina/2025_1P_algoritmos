programa {
  funcao inicio() {
    inteiro numero, soma=0

    faca {
      escreva("Diga um numero a somar: ")
      leia(numero)
      soma = soma + numero
    } enquanto (numero != 0)

    escreva("A soma total é: ", soma)
  }
}
