{ Ejercicio 23 - Guia de Algoritmos 1C 2026
  Calcula el promedio de 7 alumnos a partir de 3 notas por alumno. }

program Ejercicio_23;

var
  i: integer;
  nota1, nota2, nota3, promedio: real;

begin
  writeln('=== Ejercicio 23: Promedio de 7 Alumnos ===');
  writeln;

  for i := 1 to 7 do
  begin
    writeln('----------------------------------------');
    writeln('Alumno Nro: ', i);
    write('Ingrese la primera nota: ');
    readln(nota1);
    write('Ingrese la segunda nota: ');
    readln(nota2);
    write('Ingrese la tercera nota: ');
    readln(nota3);

    promedio := (nota1 + nota2 + nota3) / 3;

    writeln;
    writeln('Resumen:');
    writeln('  Notas ingresadas: ', nota1:0:2, ', ', nota2:0:2, ', ', nota3:0:2);
    writeln('  Promedio final:   ', promedio:0:2);
    writeln;
  end;

  writeln('Presione Enter para finalizar...');
  readln;
end.
