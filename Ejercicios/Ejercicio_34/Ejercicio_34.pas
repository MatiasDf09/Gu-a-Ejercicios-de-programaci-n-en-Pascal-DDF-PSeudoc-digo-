{ Ejercicio 34 - Guia de Algoritmos 1C 2026
  Pide un entero positivo y, segun la cantidad de digitos, calcula:
    1 digito  -> Cubo
    2 digitos -> Cuadrado
    3+ digitos -> Raiz cuadrada
  Usa modularidad con dos funciones. }

program Ejercicio_34;

uses math;

var
  numero   : integer;
  digitos  : integer;
  resultado: real;

{ Funcion que cuenta la cantidad de digitos de un entero positivo }
function ContarDigitos(n: integer): integer;
var
  cantidad: integer;
begin
  cantidad := 0;
  while n > 0 do
  begin
    n := n div 10;
    cantidad := cantidad + 1;
  end;
  ContarDigitos := cantidad;
end;

{ Funcion que calcula la operacion segun la cantidad de digitos }
function Calcular(n: integer; dig: integer): real;
begin
  case dig of
    1: Calcular := n * n * n;
    2: Calcular := n * n;
  else
    Calcular := sqrt(n);
  end;
end;

begin
  writeln('=== Ejercicio 34: Operacion segun cantidad de digitos ===');
  writeln;

  repeat
    write('Ingrese un numero entero positivo: ');
    readln(numero);
    if numero < 1 then
      writeln('Error: el numero debe ser positivo (>= 1). Intente de nuevo.');
  until numero >= 1;

  digitos   := ContarDigitos(numero);
  resultado := Calcular(numero, digitos);

  writeln;
  writeln('Numero ingresado  : ', numero);
  writeln('Cantidad de digitos: ', digitos);
  writeln;

  case digitos of
    1: begin
         writeln('Operacion : Cubo (n^3)');
         writeln('Resultado : ', resultado:0:2);
       end;
    2: begin
         writeln('Operacion : Cuadrado (n^2)');
         writeln('Resultado : ', resultado:0:2);
       end;
  else
    begin
      writeln('Operacion : Raiz cuadrada (sqrt(n))');
      writeln('Resultado : ', resultado:0:4);
    end;
  end;

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
