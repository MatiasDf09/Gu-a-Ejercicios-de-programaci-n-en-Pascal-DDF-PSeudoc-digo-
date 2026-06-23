{ Ejercicio 40 - Guia de Algoritmos 1C 2026
  Convierte una temperatura de Celsius a Fahrenheit.
  Formula: F = (9/5 * C) + 32. Usa modularidad. }

program Ejercicio_40;

var
  celsius    : real;
  fahrenheit : real;

{ Funcion que convierte grados Celsius a Fahrenheit }
function CelsiusAFahrenheit(c: real): real;
begin
  CelsiusAFahrenheit := (9 / 5 * c) + 32;
end;

begin
  writeln('=== Ejercicio 40: Celsius a Fahrenheit ===');
  writeln;

  write('Ingrese la temperatura en grados Celsius: ');
  readln(celsius);

  fahrenheit := CelsiusAFahrenheit(celsius);

  writeln;
  writeln('Resultado:');
  writeln('  ', celsius:0:2, ' C  =  ', fahrenheit:0:2, ' F');

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
