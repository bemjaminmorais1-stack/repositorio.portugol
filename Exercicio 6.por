programa {
                                                                                                                                funcao inicio() {
    real numero1
    real numero2
    real numero3

    escreva("Qual sua nota em Português?")
    escreva("\n")
    escreva (numero1)
    leia(numero1)

    escreva("Qual sua nota em Matemática?")
    escreva("\n")
    escreva (numero2)
    leia(numero2)
   
    escreva("Qual sua nota em Lógiaca de Programação?")
    escreva("\n")
    escreva (numero3)
    leia(numero3)

     escreva("Agora vamos calcular seu resultados...")
      escreva("\n")
     //Portugues
    se (numero1 >= 7){
      escreva("Português: Parabéns!! Você foi aprovado!")
    }
    senao se (numero1 <= 6.9 e numero1 >= 5){
    escreva("Português: Eita, você foi reprovado.")
    }
    senao{
      escreva("Português: Vixi, você está de recuperação...")
    }
    escreva("\n")
    //matematica
        se (numero2 >= 7){
      escreva("Matemática: Parabéns!! Você foi aprovado!")
    }
    senao se (numero2 <= 6.9 e numero2 >= 5){
    escreva("Matemática: Eita, você foi reprovado.")
    }
    senao{
      escreva("Matemática: Vixi, você está de recuperação...")
    }
    escreva("\n")
    //Logic
        se (numero3 >= 7){
      escreva("Lógica de Progamação: Parabéns!! Você foi aprovado!")
    }
    senao se (numero3 <= 6.9 e numero3 >= 5){
    escreva("Lógica de Progamação: Eita, você foi reprovado.")
    }
    senao{
      escreva("Lógica de Progamação: Vixi, você está de recuperação...")
    }

  }
}

    
  }
}
