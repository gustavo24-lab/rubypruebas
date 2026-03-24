# Asignación de valores fijos
peso = 75.0
altura = 1.75

# Cálculo
imc = peso / (altura * altura)

# Salida y Lógica
puts "El IMC calculado es: #{imc}"

if imc < 18.5
  puts "Estado: Bajo peso"
elsif imc < 25
  puts "Estado: Peso normal"
else
  puts "Estado: Sobrepeso"
end