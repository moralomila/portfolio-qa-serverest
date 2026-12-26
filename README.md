# Portfólio de Estudos em QA — ServeRest

O objetivo é documentar minha evolução na área de QA, passando do planejamento manual até testes de API e os primeiros passos em automação E2E.

## O que foi construído até agora

* **`casos-de-teste/`**: cenários de cadastro e login escritos em BDD (Gherkin), cobrindo fluxos principais e de exceção.
* **`reporte-bugs/`**: registro de testes exploratórios e evidências de falhas encontradas durante a navegação.
* **`api-postman/`**: coleção do Postman (`serverest-api.postman_collection.json`) com requisições `POST` e `GET` para cadastro, login e consulta de usuários, utilizando apenas massa de dados fictícia.
* **`automacao-cypress/`**: primeiros testes automatizados E2E em Cypress (`login.cy.js`) validando fluxos negativos da tela de login — senha inválida e campos obrigatórios vazios — com seletores `data-testid` e asserções.

## Ferramentas utilizadas

* **Git / GitHub** — versionamento e organização do portfólio.
* **VS Code** — escrita dos arquivos Markdown e scripts de teste.
* **Postman** — execução e exportação das requisições da API.
* **Cypress** — automação dos testes E2E no navegador.
