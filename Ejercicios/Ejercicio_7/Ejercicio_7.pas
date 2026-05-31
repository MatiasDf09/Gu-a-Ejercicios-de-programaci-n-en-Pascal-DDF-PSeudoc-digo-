{ Ejercicio 7 - Guia de Algoritmos 1C 2026
  Clasifica por edad: niño, adolescente o adulto.
  Rangos: 0-12 niño | 13-20 adolescente | 21+ adulto }

program Ejercicio_7;

var
  edad: integer;

begin
  writeln('=== Ejercicio 7: Clasificacion por edad ===');
  writeln;
  write('Ingrese la edad: ');
  readln(edad);

  writeln;
  writeln('Edad ingresada: ', edad);

  if edad <= 12 then
    writeln('Es un nino')
  else
    if edad <= 20 then
      writeln('Es un adolescente')
    else
      writeln('Es un adulto');

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
