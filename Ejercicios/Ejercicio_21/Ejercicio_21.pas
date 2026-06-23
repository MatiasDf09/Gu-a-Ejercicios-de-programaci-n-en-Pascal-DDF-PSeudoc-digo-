{ Ejercicio 21 - Guia de Algoritmos 1C 2026
  Lee 3 numeros e indica todas sus relaciones de igualdad. }

program Ejercicio_21;

var
  num1, num2, num3: real;

begin
  writeln('=== Ejercicio 21: Relaciones de igualdad de tres numeros ===');
  writeln;
  write('Ingrese el primer numero: ');
  readln(num1);
  write('Ingrese el segundo numero: ');
  readln(num2);
  write('Ingrese el tercer numero: ');
  readln(num3);
  writeln;

  writeln('Resultados:');
  if (num1 = num2) and (num2 = num3) then
    writeln('  Los tres numeros ingresados son iguales.')
  else if num1 = num2 then
    writeln('  El primer numero (', num1:0:2, ') y el segundo (', num2:0:2, ') son iguales.')
  else if num1 = num3 then
    writeln('  El primer numero (', num1:0:2, ') y el tercero (', num3:0:2, ') son iguales.')
  else if num2 = num3 then
    writeln('  El segundo numero (', num2:0:2, ') y el tercero (', num3:0:2, ') son iguales.')
  else
    writeln('  Los tres numeros son distintos (no existen relaciones de igualdad).');

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
