{ Ejercicio 12 - Guia de Algoritmos 1C 2026
  Pide un anio y determina si es bisiesto.
  Bisiesto: multiplo de 4 y no de 100, o multiplo de 400. }

program Ejercicio_12;

var
  anio: integer;

begin
  writeln('=== Ejercicio 12: Anio bisiesto ===');
  writeln;
  write('Ingrese un anio: ');
  readln(anio);

  writeln;
  writeln('Anio ingresado: ', anio);

  if ((anio mod 4 = 0) and (anio mod 100 <> 0)) or (anio mod 400 = 0) then
    writeln('El anio ', anio, ' es BISIESTO')
  else
    writeln('El anio ', anio, ' NO es bisiesto');

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
