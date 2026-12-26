describe('Testes Automatizados de Login - ServeRest', () => {
  beforeEach(() => {
    cy.visit('https://front.serverest.dev/login')
  })

  it('Deve exibir alerta ao tentar logar com senha inválida', () => {
    cy.get('[data-testid="email"]').type('camila.qa2026@teste.com')
    cy.get('[data-testid="senha"]').type('senhaErrada123')
    cy.get('[data-testid="entrar"]').click()

    cy.get('.alert').should('contain', 'Email e/ou senha inválidos')
  })

  it('Deve exigir preenchimento dos campos obrigatórios', () => {
    cy.get('[data-testid="entrar"]').click()

    cy.get('.alert').should('contain', 'Email é obrigatório')
    cy.get('.alert').should('contain', 'Password é obrigatório')
  })
})