
:- initialization(main).

% Punto de entrada
main :-
    writeln('=== Calculadora en Prolog ==='),
    loop_calculadora.

% Bucle principal
loop_calculadora :-
    mostrar_menu,
    write('Elige una opcion: '),
    read(Opcion),
    procesar_opcion(Opcion).

% Mostrar opciones
mostrar_menu :-
    nl,
    writeln('1) Suma'),
    writeln('2) Resta'),
    writeln('3) Multiplicacion'),
    writeln('4) Division'),
    writeln('0) Salir').

% Procesar lo que el usuario eligió
procesar_opcion(0) :-
    writeln('Saliendo de la calculadora...'),
    halt.

procesar_opcion(Opcion) :-
    member(Opcion, [1,2,3,4]),              % Opción válida
    pedir_operandos(A, B),
    operar(Opcion, A, B, Resultado),
    (   Resultado = error(MensajeError)
    ->  format('Error: ~w~n', [MensajeError])
    ;   format('Resultado: ~w~n', [Resultado])
    ),
    loop_calculadora.

procesar_opcion(_) :-
    writeln('Opcion invalida, intenta de nuevo.'),
    loop_calculadora.

% Pedir números al usuario, con validación
pedir_operandos(A, B) :-
    leer_numero('Ingresa el primer numero: ', A),
    leer_numero('Ingresa el segundo numero: ', B).

leer_numero(Mensaje, Numero) :-
    write(Mensaje),
    read(X),
    (   number(X)
    ->  Numero = X
    ;   writeln('Entrada invalida: debes escribir un numero (ej: 10.).'),
        leer_numero(Mensaje, Numero)
    ).

% Definición de operaciones
% 1 = suma, 2 = resta, 3 = multiplicación, 4 = división

operar(1, A, B, R) :- R is A + B.
operar(2, A, B, R) :- R is A - B.
operar(3, A, B, R) :- R is A * B.

% División con manejo de division por cero
operar(4, _A, 0, error('Division por cero no permitida')) :- !.
operar(4, A, B, R) :-
    R is A / B.

% Por seguridad, cualquier otra cosa:
operar(_, _, _, error('Operacion no soportada')).
