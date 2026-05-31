{ Ejercicio 8 - Guia de Algoritmos 1C 2026
  Determina si un numero es PAR o IMPAR. }

program Ejercicio_8;

var
  numero, resto: integer;

begin
  writeln('=== Ejercicio 8: Par o impar ===');
  writeln;
  write('Ingrese un numero entero: ');
  readln(numero);

  resto := numero mod 2;

  writeln;
  writeln('Numero ingresado: ', numero);

  if resto = 0 then
    writeln('El numero ', numero, ' es PAR')
  else
    writeln('El numero ', numero, ' es IMPAR');

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
