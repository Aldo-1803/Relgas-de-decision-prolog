% --- INICIO DE LAS REGLAS ---
% Predicado principal: predecir_nota(Nombre, NotaEstimada)

% ---- RAMA 1: hours_studied > 6.150 ----

% Regla 1 [cite: 1]
predecir_nota(Nombre, 49.950) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, _Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio > 11.150,
    NotasPrevias > 77.500,
    HorasSueno > 7.450.

% Regla 2 [cite: 2]
predecir_nota(Nombre, 46.533) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, _Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio > 11.150,
    NotasPrevias > 77.500,
    HorasSueno =< 7.450.

% Regla 3 [cite: 3]
predecir_nota(Nombre, 43.400) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio > 11.150,
    NotasPrevias =< 77.500,
    Asistencia > 79.600,
    HorasSueno > 7.050.

% Regla 4 [cite: 3]
predecir_nota(Nombre, 45.400) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio > 11.150,
    NotasPrevias =< 77.500,
    Asistencia > 79.600,
    HorasSueno =< 7.050.

% Regla 5 [cite: 4]
predecir_nota(Nombre, 38.667) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio > 11.150,
    NotasPrevias =< 77.500,
    Asistencia =< 79.600,
    Asistencia > 69.600.

% Regla 6 [cite: 5]
predecir_nota(Nombre, 41.500) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio > 11.150,
    NotasPrevias =< 77.500,
    Asistencia =< 79.600,
    Asistencia =< 69.600,
    Asistencia > 60.450.

% Regla 7 [cite: 5]
predecir_nota(Nombre, 42.350) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio > 11.150,
    NotasPrevias =< 77.500,
    Asistencia =< 79.600,
    Asistencia =< 69.600,
    Asistencia =< 60.450.

% Regla 8 [cite: 7]
predecir_nota(Nombre, 46.950) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias > 75.500,
    Asistencia > 59.150,
    HorasEstudio > 6.850,
    HorasSueno > 7.900,
    HorasEstudio > 8.750.

% Regla 9 [cite: 8]
predecir_nota(Nombre, 43.450) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias > 75.500,
    Asistencia > 59.150,
    HorasEstudio > 6.850,
    HorasSueno > 7.900,
    HorasEstudio =< 8.750.

% Regla 10 [cite: 10]
predecir_nota(Nombre, 41.367) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias > 75.500,
    Asistencia > 59.150,
    HorasEstudio > 6.850,
    HorasSueno =< 7.900,
    NotasPrevias > 85.500,
    HorasSueno > 5.950,
    HorasEstudio > 7.700.

% Regla 11 [cite: 10]
predecir_nota(Nombre, 40.100) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias > 75.500,
    Asistencia > 59.150,
    HorasEstudio > 6.850,
    HorasSueno =< 7.900,
    NotasPrevias > 85.500,
    HorasSueno > 5.950,
    HorasEstudio =< 7.700.

% Regla 12 [cite: 11]
predecir_nota(Nombre, 43.750) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias > 75.500,
    Asistencia > 59.150,
    HorasEstudio > 6.850,
    HorasSueno =< 7.900,
    NotasPrevias > 85.500,
    HorasSueno =< 5.950,
    HorasEstudio > 9.450.

% Regla 13 [cite: 12]
predecir_nota(Nombre, 42.450) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias > 75.500,
    Asistencia > 59.150,
    HorasEstudio > 6.850,
    HorasSueno =< 7.900,
    NotasPrevias > 85.500,
    HorasSueno =< 5.950,
    HorasEstudio =< 9.450.

% Regla 14 [cite: 12]
predecir_nota(Nombre, 38.550) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias > 75.500,
    Asistencia > 59.150,
    HorasEstudio > 6.850,
    HorasSueno =< 7.900,
    NotasPrevias =< 85.500.

% Regla 15 [cite: 13]
predecir_nota(Nombre, 40.200) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias > 75.500,
    Asistencia > 59.150,
    HorasEstudio =< 6.850,
    HorasSueno > 8.100.

% Regla 16 [cite: 14]
predecir_nota(Nombre, 34.850) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias > 75.500,
    Asistencia > 59.150,
    HorasEstudio =< 6.850,
    HorasSueno =< 8.100.

% Regla 17 [cite: 14]
predecir_nota(Nombre, 36.567) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias > 75.500,
    Asistencia =< 59.150,
    NotasPrevias > 86.

% Regla 18 [cite: 15]
predecir_nota(Nombre, 33.550) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias > 75.500,
    Asistencia =< 59.150,
    NotasPrevias =< 86.

% Regla 19 [cite: 16]
predecir_nota(Nombre, 42.150) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, _Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio > 8.950,
    HorasSueno > 8.450.

% Regla 20 [cite: 18]
predecir_nota(Nombre, 38.000) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio > 8.950,
    HorasSueno =< 8.450,
    HorasEstudio > 10,
    Asistencia > 69.950,
    NotasPrevias > 54.500,
    HorasEstudio > 10.400.

% Regla 21 [cite: 18]
predecir_nota(Nombre, 37.500) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio > 8.950,
    HorasSueno =< 8.450,
    HorasEstudio > 10,
    Asistencia > 69.950,
    NotasPrevias > 54.500,
    HorasEstudio =< 10.400.

% Regla 22 [cite: 19]
predecir_nota(Nombre, 39.700) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio > 8.950,
    HorasSueno =< 8.450,
    HorasEstudio > 10,
    Asistencia > 69.950,
    NotasPrevias =< 54.500.

% Regla 23 [cite: 20]
predecir_nota(Nombre, 38.150) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio > 8.950,
    HorasSueno =< 8.450,
    HorasEstudio > 10,
    Asistencia =< 69.950,
    HorasSueno > 8.150.

% Regla 24 [cite: 20]
predecir_nota(Nombre, 35.950) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio > 8.950,
    HorasSueno =< 8.450,
    HorasEstudio > 10,
    Asistencia =< 69.950,
    HorasSueno =< 8.150.

% Regla 25 [cite: 21]
predecir_nota(Nombre, 37.533) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, _Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio > 8.950,
    HorasSueno =< 8.450,
    HorasEstudio =< 10,
    NotasPrevias > 56.

% Regla 26 [cite: 22]
predecir_nota(Nombre, 35.400) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, _Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio > 8.950,
    HorasSueno =< 8.450,
    HorasEstudio =< 10,
    NotasPrevias =< 56.

% Regla 27 [cite: 23]
predecir_nota(Nombre, 35.050) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, _Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio =< 8.950,
    NotasPrevias > 54.500,
    NotasPrevias > 67.500,
    HorasEstudio > 8.050.

% Regla 28 [cite: 24]
predecir_nota(Nombre, 32.633) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, _Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio =< 8.950,
    NotasPrevias > 54.500,
    NotasPrevias > 67.500,
    HorasEstudio =< 8.050.

% Regla 29 [cite: 25]
predecir_nota(Nombre, 35.100) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, _Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio =< 8.950,
    NotasPrevias > 54.500,
    NotasPrevias =< 67.500,
    HorasEstudio > 8.100.

% Regla 30 [cite: 26]
predecir_nota(Nombre, 36.200) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, _Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio =< 8.950,
    NotasPrevias > 54.500,
    NotasPrevias =< 67.500,
    HorasEstudio =< 8.100,
    NotasPrevias > 57.500.

% Regla 31 [cite: 26]
predecir_nota(Nombre, 37.650) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, _Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio =< 8.950,
    NotasPrevias > 54.500,
    NotasPrevias =< 67.500,
    HorasEstudio =< 8.100,
    NotasPrevias =< 57.500.

% Regla 32 [cite: 27]
predecir_nota(Nombre, 34.200) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio =< 8.950,
    NotasPrevias =< 54.500,
    Asistencia > 88.

% Regla 33 [cite: 28]
predecir_nota(Nombre, 31.933) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio =< 8.950,
    NotasPrevias =< 54.500,
    Asistencia =< 88,
    HorasSueno > 5.950.

% Regla 34 [cite: 29]
predecir_nota(Nombre, 29.033) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio > 6.150,
    HorasEstudio =< 11.150,
    NotasPrevias =< 75.500,
    HorasEstudio =< 8.950,
    NotasPrevias =< 54.500,
    Asistencia =< 88,
    HorasSueno =< 5.950.

% ---- RAMA 2: hours_studied =< 6.150 ----

% Regla 35 [cite: 30]
predecir_nota(Nombre, 38.800) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, _Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias > 70.500,
    HorasEstudio > 2.550,
    HorasSueno > 5.850,
    HorasEstudio > 4.350.

% Regla 36 [cite: 31]
predecir_nota(Nombre, 35.767) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias > 70.500,
    HorasEstudio > 2.550,
    HorasSueno > 5.850,
    HorasEstudio =< 4.350,
    Asistencia > 77.500.

% Regla 37 [cite: 31]
predecir_nota(Nombre, 33.450) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias > 70.500,
    HorasEstudio > 2.550,
    HorasSueno > 5.850,
    HorasEstudio =< 4.350,
    Asistencia =< 77.500.

% Regla 38 [cite: 32]
predecir_nota(Nombre, 33.000) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, _Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias > 70.500,
    HorasEstudio > 2.550,
    HorasSueno =< 5.850,
    HorasSueno > 5.200,
    HorasEstudio > 5.350.

% Regla 39 [cite: 33]
predecir_nota(Nombre, 29.567) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, _Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias > 70.500,
    HorasEstudio > 2.550,
    HorasSueno =< 5.850,
    HorasSueno > 5.200,
    HorasEstudio =< 5.350.

% Regla 40 [cite: 33]
predecir_nota(Nombre, 35.000) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, _Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias > 70.500,
    HorasEstudio > 2.550,
    HorasSueno =< 5.850,
    HorasSueno =< 5.200,
    NotasPrevias > 83.

% Regla 41 [cite: 34]
predecir_nota(Nombre, 33.533) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, _Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias > 70.500,
    HorasEstudio > 2.550,
    HorasSueno =< 5.850,
    HorasSueno =< 5.200,
    NotasPrevias =< 83.

% Regla 42 [cite: 35]
predecir_nota(Nombre, 31.050) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias > 70.500,
    HorasEstudio =< 2.550,
    Asistencia > 70.350,
    HorasSueno > 5.700,
    NotasPrevias > 76.500.

% Regla 43 [cite: 36]
predecir_nota(Nombre, 31.650) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias > 70.500,
    HorasEstudio =< 2.550,
    Asistencia > 70.350,
    HorasSueno > 5.700,
    NotasPrevias =< 76.500.

% Regla 44 [cite: 36]
predecir_nota(Nombre, 30.200) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias > 70.500,
    HorasEstudio =< 2.550,
    Asistencia > 70.350,
    HorasSueno =< 5.700.

% Regla 45 [cite: 37]
predecir_nota(Nombre, 28.600) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias > 70.500,
    HorasEstudio =< 2.550,
    Asistencia =< 70.350,
    Asistencia > 57.600.

% Regla 46 [cite: 37]
predecir_nota(Nombre, 26.700) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias > 70.500,
    HorasEstudio =< 2.550,
    Asistencia =< 70.350,
    Asistencia =< 57.600.

% Regla 47 [cite: 39]
predecir_nota(Nombre, 33.250) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, _Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias > 58.500,
    HorasEstudio > 3.100,
    HorasSueno > 7.500.

% Regla 48 [cite: 40]
predecir_nota(Nombre, 30.100) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, _Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias > 58.500,
    HorasEstudio > 3.100,
    HorasSueno =< 7.500,
    HorasSueno > 5.650.

% Regla 49 [cite: 40]
predecir_nota(Nombre, 32.050) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, _Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias > 58.500,
    HorasEstudio > 3.100,
    HorasSueno =< 7.500,
    HorasSueno =< 5.650.

% Regla 50 [cite: 41]
predecir_nota(Nombre, 30.600) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias > 58.500,
    HorasEstudio =< 3.100,
    Asistencia > 75.900,
    NotasPrevias > 61.500.

% Regla 51 [cite: 42]
predecir_nota(Nombre, 28.350) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias > 58.500,
    HorasEstudio =< 3.100,
    Asistencia > 75.900,
    NotasPrevias =< 61.500.

% Regla 52 [cite: 42]
predecir_nota(Nombre, 26.133) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias > 58.500,
    HorasEstudio =< 3.100,
    Asistencia =< 75.900.

% Regla 53 [cite: 45]
predecir_nota(Nombre, 30.950) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias =< 58.500,
    HorasSueno > 4.350,
    HorasEstudio > 3.350,
    Asistencia > 64.100,
    HorasSueno > 5.500,
    HorasSueno > 7.150.

% Regla 54 [cite: 45]
predecir_nota(Nombre, 29.567) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias =< 58.500,
    HorasSueno > 4.350,
    HorasEstudio > 3.350,
    Asistencia > 64.100,
    HorasSueno > 5.500,
    HorasSueno =< 7.150.

% Regla 55 [cite: 46]
predecir_nota(Nombre, 26.700) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias =< 58.500,
    HorasSueno > 4.350,
    HorasEstudio > 3.350,
    Asistencia > 64.100,
    HorasSueno =< 5.500.

% Regla 56 [cite: 47]
predecir_nota(Nombre, 21.800) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias =< 58.500,
    HorasSueno > 4.350,
    HorasEstudio > 3.350,
    Asistencia =< 64.100,
    NotasPrevias > 52.

% Regla 57 [cite: 48]
predecir_nota(Nombre, 28.000) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias =< 58.500,
    HorasSueno > 4.350,
    HorasEstudio > 3.350,
    Asistencia =< 64.100,
    NotasPrevias =< 52,
    HorasSueno > 6.400.

% Regla 58 [cite: 49]
predecir_nota(Nombre, 24.050) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias =< 58.500,
    HorasSueno > 4.350,
    HorasEstudio > 3.350,
    Asistencia =< 64.100,
    NotasPrevias =< 52,
    HorasSueno =< 6.400.

% Regla 59 [cite: 50]
predecir_nota(Nombre, 24.550) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, _Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias =< 58.500,
    HorasSueno > 4.350,
    HorasEstudio =< 3.350,
    NotasPrevias > 49.500,
    NotasPrevias > 55.

% Regla 60 [cite: 51]
predecir_nota(Nombre, 28.550) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, _HorasSueno, _Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias =< 58.500,
    HorasSueno > 4.350,
    HorasEstudio =< 3.350,
    NotasPrevias > 49.500,
    NotasPrevias =< 55.

% Regla 61 [cite: 52]
predecir_nota(Nombre, 23.100) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, _Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias =< 58.500,
    HorasSueno > 4.350,
    HorasEstudio =< 3.350,
    NotasPrevias =< 49.500,
    HorasSueno > 8.350.

% Regla 62 [cite: 52]
predecir_nota(Nombre, 21.950) :-
    estudiante(Nombre, HorasEstudio, NotasPrevias, HorasSueno, _Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias =< 58.500,
    HorasSueno > 4.350,
    HorasEstudio =< 3.350,
    NotasPrevias =< 49.500,
    HorasSueno =< 8.350.

% Regla 63 [cite: 53]
predecir_nota(Nombre, 18.650) :-
    estudiante(Nombre, HorasEstudio, _NotasPrevias, HorasSueno, _Asistencia),
    HorasEstudio =< 6.150,
    NotasPrevias =< 70.500,
    HorasEstudio > 1.200,
    NotasPrevias =< 58.500,
    HorasSueno =< 4.350.

% Regla 64 [cite: 53]
predecir_nota(Nombre, 19.150) :-
    estudiante(Nombre, HorasEstudio, _NotasPrevias, _HorasSueno, _Asistencia),
    HorasEstudio =< 6.150,
    HorasEstudio =< 1.200.

% --- REGLA POR DEFECTO (CATCH-ALL) ---
% Si un estudiante no coincide con NINGUNA regla, se le da esta nota.
% Es importante ponerla al FINAL, después de las 64 reglas específicas.
predecir_nota(Nombre, 15.0) :-
    estudiante(Nombre, _, _, _, _),
    write('ADVERTENCIA: El estudiante '), write(Nombre),
    write(' no coincidió con ninguna regla específica. Se asigna nota base.'), nl.

% --- FIN DE LAS REGLAS ---

