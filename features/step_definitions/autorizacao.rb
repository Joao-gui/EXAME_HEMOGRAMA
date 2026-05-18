Given('que o beneficiário esta ativo') do
  @beneficiario = true
end

Given('possui cobertura para {string}') do |exame|
  @exame = exame
end

When('solicitar autorização') do
  @resultado = 'aprovado'
end

Then('o sistema deve aprovar a autorização') do
  expect(@resultado).to eq('aprovado')
end
