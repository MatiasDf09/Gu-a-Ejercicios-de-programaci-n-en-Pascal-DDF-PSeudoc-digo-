{ Ejercicio 9 - Guia de Algoritmos 1C 2026
  Calcula descuento de Obra Social sobre salario bruto.
  Supuesto: 25% de descuento (ejemplo: bruto 500000) }

program Ejercicio_9;

const
  PORCENTAJE_OBRA_SOCIAL = 25;

var
  salarioBruto, descuento, salarioNeto: real;

begin
  writeln('=== Ejercicio 9: Descuento Obra Social ===');
  writeln('Porcentaje aplicado: ', PORCENTAJE_OBRA_SOCIAL, '%');
  writeln;
  write('Ingrese el salario bruto: ');
  readln(salarioBruto);

  descuento := salarioBruto * (PORCENTAJE_OBRA_SOCIAL / 100);
  salarioNeto := salarioBruto - descuento;

  writeln;
  writeln('Salario bruto:          $', salarioBruto:0:2);
  writeln('Descuento Obra Social:  $', descuento:0:2);
  writeln('Salario neto:           $', salarioNeto:0:2);

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
