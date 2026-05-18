@autorizacao_exames
Feature: Autorização de exames

    Cenários de teste para solicitação de exames
    
    Scenario: Solicitando exame com beneficiário ativo
        Given que o beneficiário esta ativo
        And possui cobertura para "EXAME_HEMOGRAMA"
        When solicitar autorização
        Then o sistema deve aprovar a autorização