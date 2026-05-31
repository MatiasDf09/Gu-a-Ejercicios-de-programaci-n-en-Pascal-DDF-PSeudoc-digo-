{ Ejercicio 2 - Guia de Algoritmos 1C 2026
  Calcula la media aritmetica de x, y, z.
  Muestra los valores ingresados y el promedio. }

program Ejercicio_2;

var
  x, y, z, media: real;

begin
  writeln('=== Ejercicio 2: Media aritmetica ===');
  writeln;
  write('Ingrese el valor de x: ');
  readln(x);
  write('Ingrese el valor de y: ');
  readln(y);
  write('Ingrese el valor de z: ');
  readln(z);

  media := (x + y + z) / 3;

  writeln;
  writeln('Valores ingresados:');
  writeln('  x = ', x:0:2);
  writeln('  y = ', y:0:2);
  writeln('  z = ', z:0:2);
  writeln('Media aritmetica: ', media:0:2);

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
