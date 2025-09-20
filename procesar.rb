# procesar.rb
entrada = File.open("nombres.txt", "r")
salida = File.open("saludos.txt", "w")
entrada.each_line do |nombre|
salida.puts "Hola, #{nombre.strip}!"
end
entrada.close
salida.close
puts "Archivo saludos.txt creado con éxito"