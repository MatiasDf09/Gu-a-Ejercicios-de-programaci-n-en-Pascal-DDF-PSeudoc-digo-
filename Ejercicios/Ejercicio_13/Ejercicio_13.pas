{ Ejercicio 13 - Guia de Algoritmos 1C 2026
  Convierte la distancia Luna-Tierra de millas a kilometros.
  distanciaKm = distanciaMillas * kmPorMilla }

program Ejercicio_13;

var
  distanciaMillas, kmPorMilla, distanciaKm: real;

begin
  writeln('=== Ejercicio 13: Distancia Luna - Tierra en km ===');
  writeln;

  distanciaMillas := 238857;
  kmPorMilla := 1.609;
  distanciaKm := distanciaMillas * kmPorMilla;

  writeln('Distancia en millas: ', distanciaMillas:0:0);
  writeln('1 milla = ', kmPorMilla:0:3, ' km');
  writeln('Distancia en kilometros: ', distanciaKm:0:3);

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
