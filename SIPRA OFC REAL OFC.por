programa {
  cadeia nomeTurma1[4], nometurma2[4], nometurma3[4], nomeAluno[36], raAluno[36]
  inteiro quantidadeAlunos[4]
  funcao inicio() {
    inteiro menu
    cadeia continuar
    faca{
      limpa()
      escreva(":: MENU ::\n\n")
      escreva("1- Cadastro de Turmas\n")
      escreva("2- Cadastro de Alunos\n")
      escreva("3- Registro de Presença\n")
      escreva("4- Encerrar\n")
      leia(menu)

      escolha(menu){
        caso 1:
          limpa()
          turmas()

          escreva("Digite 'enter' para sair: ")
          leia(continuar)
        pare
        caso 2:
          limpa()
          alunos()

          escreva("Digite 'enter' para sair: ")
          leia(continuar)
        pare
        caso 3:
          limpa()
          presenca()

          escreva("Digite 'enter' para sair: ")
          leia(continuar)
        pare
        caso 4:
          limpa()
          escreva("Até mais...")
        pare
      }
    }enquanto(menu !=4)
  }
  funcao turmas(){
    inteiro menu
    cadeia continuar
    limpa()
    escreva("Cadastar turmas \n\n")
    escreva("1 - Cadastrar 1º ano\n")
    escreva("2 - Cadastrar 2º ano\n")
    escreva("3 - Cadastrar 3º ano\n")
    leia(menu)

      escolha(menu){
        caso 1:
        limpa()
        escreva("Cadastrar turmas do 1º ano\n\n")
          para(inteiro i = 0; i < 4; i++) {
          escreva("Turma ", i + 1, "\n")
          escreva("Digite o nome da turma: ")
          leia(nomeTurma1[i])
          escreva("Digite a quantidade de alunos: ")
          leia(quantidadeAlunos[i])
          }

        pare
        caso 2:
        limpa()
        escreva("Cadastrar turmas do 2º ano\n\n")
          para(inteiro i = 0; i < 4; i++) {
          escreva("Turma ", i + 1, "\n")
          escreva("Digite o nome da turma: ")
          leia(nometurma2[i])
          escreva("Digite a quantidade de alunos: ")
          leia(quantidadeAlunos[i])
          }
        pare
        caso 3:
       limpa()
        escreva("Cadastrar turmas do 3º ano\n\n")
          para(inteiro i = 0; i < 4; i++) {
          escreva("Turma ", i + 1, "\n")
          escreva("Digite o nome da turma: ")
          leia(nometurma3[i])
          escreva("Digite a quantidade de alunos: ")
          leia(quantidadeAlunos[i])
          }
        pare
    }
  }
  funcao alunos(){
    inteiro qtdAlunos 
    inteiro menu, cadastroTurma1, cadastroTurma2, cadastroTurma3
    cadeia continuar
    
    limpa()
    escreva("Cadastar alunos \n\n")
    escreva("1 - Cadastrar 1º ano\n")
    escreva("2 - Cadastrar 2º ano\n")
    escreva("3 - Cadastrar 3º ano\n")
    leia(menu)

    escolha(menu){
      caso 1:
        limpa()
        escreva("Cadastrar alunos do 1º ano\n\n")
        escreva("Escolha a turma: \n")
        escreva("1- ", nomeTurma1[0], "\n")
        escreva("2- ", nomeTurma1[1], "\n")
        escreva("3- ", nomeTurma1[2], "\n")
        escreva("4- ", nomeTurma1[3], "\n")
        leia(cadastroTurma1)
        qtdAlunos = quantidadeAlunos[cadastroTurma1 - 1]

        limpa()

        para(inteiro i = 0; i < qtdAlunos; i++) {
          escreva("Turma ", nomeTurma1[cadastroTurma1 -1], "\n")
          escreva("Aluno ", i + 1, "\n")
          escreva("Digite o nome do aluno: ")
          leia(nomeAluno[i])
          escreva("Digite o RA do aluno: ")
          leia(raAluno[i])
        }


      pare
      caso 2:
        limpa()
        
        escreva("Cadastrar alunos do 2º ano\n\n")
        escreva("Escolha a turma: \n")
        escreva("1- ", nometurma2[0], "\n")
        escreva("2- ", nometurma2[1], "\n")
        escreva("3- ", nometurma2[2], "\n")
        escreva("4- ", nometurma2[3], "\n")
        leia(cadastroTurma2)
        qtdAlunos = quantidadeAlunos[cadastroTurma2 - 1]

        limpa()

        
        para(inteiro i = 0; i < qtdAlunos; i++) {
          escreva("Turma ", nometurma2[cadastroTurma2 -1], "\n")
          escreva("Aluno ", i + 1, "\n")
          escreva("Digite o nome do aluno: ")
          leia(nomeAluno[i])
          escreva("Digite o RA do aluno: ")
          leia(raAluno[i])
        }
        pare
      caso 3:
        limpa()
        escreva("Cadastrar alunos do 3º ano\n\n")
        escreva("Escolha a turma: \n")
        escreva("1- ", nometurma3[0], "\n")
        escreva("2- ", nometurma3[1], "\n")
        escreva("3- ", nometurma3[2], "\n")
        escreva("4- ", nometurma3[3], "\n")
        leia(cadastroTurma3)
        qtdAlunos = quantidadeAlunos[cadastroTurma3 - 1]

        limpa()

        
        para(inteiro i = 0; i < qtdAlunos; i++) {
          escreva("Turma ", nometurma1[cadastroTurma3 -1], "\n")
          escreva("Aluno ", i + 1, "\n")
          escreva("Digite o nome do aluno: ")
          leia(nomeAluno[i])
          escreva("Digite o RA do aluno: ")
          leia(raAluno[i])
        }
      pare
    }
  }
  funcao presenca(){
    inteiro presenca
    inteiro raPresenca
    cadeia motivoFalta,diaFalta
    faca{
      limpa()
      escreva("||*. MENU ..\n")
      escreva("1 - Check-in\n")
      escreva("2 - Justificar falta\n")
      escreva("0 - Sair\n")
      leia(presenca)

      escolha(presenca){
        caso 1:
        escreva("Digite seu RA\n")
        leia(raPresenca)

        pare
        caso 2:
        escreva("Digite que dia você faltou\n")
        leia(diaFalta)
        escreva("Digite o motivo da falta\n")
        leia(motivoFalta)
        pare
      }

    } enquanto(presenca != 0)
  }

}


