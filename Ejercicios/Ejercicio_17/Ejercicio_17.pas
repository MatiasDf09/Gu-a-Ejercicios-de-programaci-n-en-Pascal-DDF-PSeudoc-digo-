{ Ejercicio 17 - Guia de Algoritmos 1C 2026
  Convierte un valor en horas a minutos y segundos.
  minutos = horas * 60 | segundos = horas * 3600 }

program Ejercicio_17;

var
  horas, minutos, segundos: real;

begin
  writeln('=== Ejercicio 17: Horas a minutos y segundos ===');
  writeln;
  write('Ingrese la cantidad de horas: ');
  readln(horas);

  minutos := horas * 60;
  segundos := horas * 3600;

  writeln;
  writeln('Horas ingresadas: ', horas:0:2);
  writeln('Equivalente en minutos: ', minutos:0:2);
  writeln('Equivalente en segundos: ', segundos:0:2);

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
