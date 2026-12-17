Funcionalidade: Cadastro e Autenticação de Usuário

  Cenário: 01 - Cadastro de usuário com sucesso
    Dado que estou na tela de cadastro do ServeRest
    Quando preencho nome, um e-mail válido não cadastrado e senha
    E clico no botão "Cadastrar"
    Então o sistema deve exibir a mensagem "Cadastro realizado com sucesso"
    E redirecionar para a página inicial

  Cenário: 02 - Tentativa de cadastro com e-mail já existente
    Dado que estou na tela de cadastro do ServeRest
    Quando informo um e-mail que já possui cadastro ativo
    E clico no botão "Cadastrar"
    Então o sistema deve bloquear o cadastro
    E exibir o alerta "Este email já está sendo usado"

  Cenário: 03 - Login com credenciais válidas
    Dado que estou na página de login do ServeRest
    Quando insiro e-mail e senha previamente cadastrados
    E clico em "Entrar"
    Então devo acessar a área logada da loja
    
  Cenário: 04 - Login com senha incorreta
    Dado que estou na página de login do ServeRest
    Quando insiro um e-mail válido e uma senha incorreta
    E clico em "Entrar"
    Então devo visualizar a mensagem "Email e/ou senha inválidos"