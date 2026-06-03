{ Ejercicio 16 - Guia de Algoritmos 1C 2026
  Calcula longitud de la circunferencia y area del circulo.
  Longitud = pi^2 * radio | Area = pi * radio^2 }

program Ejercicio_16;

var
  radio, longitud, area, pi_valor: real;

begin
  writeln('=== Ejercicio 16: Circunferencia y area del circulo ===');
  writeln;
  write('Ingrese el radio: ');
  readln(radio);

  pi_valor := 3.1415926535;

  longitud := (pi_valor * pi_valor) * radio;
  area := pi_valor * (radio * radio);

  writeln;
  writeln('Radio ingresado: ', radio:0:2);
  writeln('Longitud de la circunferencia: ', longitud:0:2);
  writeln('Area del circulo: ', area:0:2);

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
