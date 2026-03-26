programa {
  funcao inicio() {
  real numero1
  real numero2

  escreva("Digite um número: ", numero1)
  leia(numero1)
  escreva("\n")

  escreva("Digite outro número: ", numero2)
  leia(numero2)
  escreva("\n")

  se (numero1 > numero2){
  escreva(numero1, " é maior que ", numero2)
  }
  senao se (numero1 < numero2){
    escreva(numero1, " é menor que ", numero2)
  }
  senao{
    escreva("Os dois números são iguais! ")
  }
  }
}
    
  }
}
