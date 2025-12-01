% ============================================================
%    BASE DE CONOCIMIENTO MCU: AVENGERS 1 Y AVENGERS 2
%    (No es 100% exhaustiva, pero incluye muchos detalles)
% ============================================================

% -------------------------------------------
% PELICULAS
% -------------------------------------------

pelicula(avengers_1, 'The Avengers', 2012).
pelicula(avengers_2, 'Avengers: Age of Ultron', 2015).

% -------------------------------------------
% PERSONAJES PRINCIPALES (IDENTIDAD Y ALIAS)
% personaje(Id).
% identidad(Personaje, NombreReal).
% alias(Personaje, AliasPublico).
% tipo_ser(Personaje, Tipo).  % humano, asgardiano, supersoldado, ia, sintesoide, etc.
% -------------------------------------------

personaje(iron_man).
identidad(iron_man, 'Tony Stark').
alias(iron_man, 'Iron Man').
tipo_ser(iron_man, humano).

personaje(captain_america).
identidad(captain_america, 'Steve Rogers').
alias(captain_america, 'Captain America').
tipo_ser(captain_america, supersoldado).

personaje(thor).
identidad(thor, 'Thor Odinson').
alias(thor, 'Thor').
tipo_ser(thor, asgardiano).

personaje(hulk).
identidad(hulk, 'Bruce Banner').
alias(hulk, 'Hulk').
tipo_ser(hulk, humano_expuesto_gamma).

personaje(black_widow).
identidad(black_widow, 'Natasha Romanoff').
alias(black_widow, 'Black Widow').
tipo_ser(black_widow, humano).

personaje(hawkeye).
identidad(hawkeye, 'Clint Barton').
alias(hawkeye, 'Hawkeye').
tipo_ser(hawkeye, humano).

personaje(nick_fury).
identidad(nick_fury, 'Nick Fury').
alias(nick_fury, 'Director Fury').
tipo_ser(nick_fury, humano).

personaje(maria_hill).
identidad(maria_hill, 'Maria Hill').
alias(maria_hill, 'Agent Hill').
tipo_ser(maria_hill, humano).

personaje(phil_coulson).
identidad(phil_coulson, 'Phil Coulson').
alias(phil_coulson, 'Agent Coulson').
tipo_ser(phil_coulson, humano).

personaje(erik_selvig).
identidad(erik_selvig, 'Erik Selvig').
alias(erik_selvig, 'Dr. Selvig').
tipo_ser(erik_selvig, humano).

personaje(pepper_potts).
identidad(pepper_potts, 'Virginia "Pepper" Potts').
alias(pepper_potts, 'Pepper Potts').
tipo_ser(pepper_potts, humano).

personaje(jarvis).
identidad(jarvis, 'J.A.R.V.I.S.').
alias(jarvis, 'JARVIS').
tipo_ser(jarvis, ia).

personaje(friday).
identidad(friday, 'F.R.I.D.A.Y.').
alias(friday, 'Friday').
tipo_ser(friday, ia).

personaje(loki).
identidad(loki, 'Loki Laufeyson').
alias(loki, 'Loki').
tipo_ser(loki, asgardiano).

personaje(thanos).
identidad(thanos, 'Thanos').
alias(thanos, 'Thanos').
tipo_ser(thanos, titan).

personaje(the_other).
identidad(the_other, 'The Other').
alias(the_other, 'The Other').
tipo_ser(the_other, alienigena).

personaje(chitauri_comandante).
identidad(chitauri_comandante, 'Chitauri Commander').
alias(chitauri_comandante, 'Líder Chitauri').
tipo_ser(chitauri_comandante, chitauri).

personaje(chitauri_soldado).
identidad(chitauri_soldado, 'Chitauri Soldier').
alias(chitauri_soldado, 'Soldado Chitauri').
tipo_ser(chitauri_soldado, chitauri).

personaje(scarlet_witch).
identidad(scarlet_witch, 'Wanda Maximoff').
alias(scarlet_witch, 'Scarlet Witch').
tipo_ser(scarlet_witch, humano_mejorado).

personaje(quicksilver).
identidad(quicksilver, 'Pietro Maximoff').
alias(quicksilver, 'Quicksilver').
tipo_ser(quicksilver, humano_mejorado).

personaje(vision).
identidad(vision, 'Vision').
alias(vision, 'Vision').
tipo_ser(vision, sintesoide).

personaje(ultron).
identidad(ultron, 'Ultron').
alias(ultron, 'Ultron').
tipo_ser(ultron, ia_robotica).

personaje(war_machine).
identidad(war_machine, 'James "Rhodey" Rhodes').
alias(war_machine, 'War Machine').
tipo_ser(war_machine, humano).

personaje(falcon).
identidad(falcon, 'Sam Wilson').
alias(falcon, 'Falcon').
tipo_ser(falcon, humano).

personaje(helen_cho).
identidad(helen_cho, 'Helen Cho').
alias(helen_cho, 'Dr. Cho').
tipo_ser(helen_cho, humano).

personaje(ulysses_klaw).
identidad(ulysses_klaw, 'Ulysses Klaue').
alias(ulysses_klaw, 'Klaw').
tipo_ser(ulysses_klaw, humano).

personaje(baron_strucker).
identidad(baron_strucker, 'Wolfgang von Strucker').
alias(baron_strucker, 'Baron Strucker').
tipo_ser(baron_strucker, humano).

personaje(heimdall).
identidad(heimdall, 'Heimdall').
alias(heimdall, 'Heimdall').
tipo_ser(heimdall, asgardiano).

personaje(laura_barton).
identidad(laura_barton, 'Laura Barton').
alias(laura_barton, 'Laura Barton').
tipo_ser(laura_barton, humano).

personaje(cooper_barton).
identidad(cooper_barton, 'Cooper Barton').
alias(cooper_barton, 'Cooper Barton').
tipo_ser(cooper_barton, humano).

personaje(lila_barton).
identidad(lila_barton, 'Lila Barton').
alias(lila_barton, 'Lila Barton').
tipo_ser(lila_barton, humano).

personaje(peggy_carter).
identidad(peggy_carter, 'Peggy Carter').
alias(peggy_carter, 'Peggy Carter').
tipo_ser(peggy_carter, humano).

personaje(world_security_council).
identidad(world_security_council, 'World Security Council').
alias(world_security_council, 'Consejo de Seguridad Mundial').
tipo_ser(world_security_council, organismo_colegiado).

% -------------------------------------------
% ROL GENERAL (HEROE, VILLANO, ALIADO, CIVIL)
% -------------------------------------------

rol_general(iron_man, heroe).
rol_general(captain_america, heroe).
rol_general(thor, heroe).
rol_general(hulk, heroe).
rol_general(black_widow, heroe).
rol_general(hawkeye, heroe).
rol_general(scarlet_witch, heroe).
rol_general(quicksilver, heroe).
rol_general(vision, heroe).
rol_general(war_machine, heroe).
rol_general(falcon, heroe).

rol_general(loki, villano).
rol_general(ultron, villano).
rol_general(ulysses_klaw, villano).
rol_general(baron_strucker, villano).
rol_general(thanos, villano).
rol_general(chitauri_comandante, villano).
rol_general(chitauri_soldado, villano).

rol_general(nick_fury, aliado).
rol_general(maria_hill, aliado).
rol_general(phil_coulson, aliado).
rol_general(erik_selvig, aliado).
rol_general(pepper_potts, aliado).
rol_general(helen_cho, aliado).
rol_general(heimdall, aliado).

rol_general(jarvis, aliado).
rol_general(friday, aliado).

rol_general(laura_barton, civil).
rol_general(cooper_barton, civil).
rol_general(lila_barton, civil).
rol_general(peggy_carter, civil).
rol_general(world_security_council, civil).

% -------------------------------------------
% APARICION EN CADA PELICULA
% rol_en_pelicula(Personaje, Pelicula, RolNarrativo).
% RolNarrativo: protagonista, avenger, villano_principal, villano_secundario,
%               aliado_clave, secundario, cameo, vision, post_creditos
% -------------------------------------------

% Avengers 1
rol_en_pelicula(iron_man,        avengers_1, avenger).
rol_en_pelicula(captain_america, avengers_1, avenger).
rol_en_pelicula(thor,            avengers_1, avenger).
rol_en_pelicula(hulk,            avengers_1, avenger).
rol_en_pelicula(black_widow,     avengers_1, avenger).
rol_en_pelicula(hawkeye,         avengers_1, avenger).

rol_en_pelicula(loki,            avengers_1, villano_principal).
rol_en_pelicula(the_other,       avengers_1, villano_secundario).
rol_en_pelicula(chitauri_comandante, avengers_1, villano_secundario).
rol_en_pelicula(chitauri_soldado,avengers_1, villano_secundario).

rol_en_pelicula(nick_fury,       avengers_1, aliado_clave).
rol_en_pelicula(maria_hill,      avengers_1, aliado_clave).
rol_en_pelicula(phil_coulson,    avengers_1, aliado_clave).
rol_en_pelicula(erik_selvig,     avengers_1, secundario).
rol_en_pelicula(pepper_potts,    avengers_1, secundario).
rol_en_pelicula(jarvis,          avengers_1, secundario).

rol_en_pelicula(thanos,          avengers_1, post_creditos).
rol_en_pelicula(world_security_council, avengers_1, secundario).

% Avengers 2
rol_en_pelicula(iron_man,        avengers_2, avenger).
rol_en_pelicula(captain_america, avengers_2, avenger).
rol_en_pelicula(thor,            avengers_2, avenger).
rol_en_pelicula(hulk,            avengers_2, avenger).
rol_en_pelicula(black_widow,     avengers_2, avenger).
rol_en_pelicula(hawkeye,         avengers_2, avenger).
rol_en_pelicula(war_machine,     avengers_2, aliado_clave).
rol_en_pelicula(falcon,          avengers_2, cameo).

rol_en_pelicula(scarlet_witch,   avengers_2, avenger).
rol_en_pelicula(quicksilver,     avengers_2, avenger).
rol_en_pelicula(vision,          avengers_2, avenger).

rol_en_pelicula(ultron,          avengers_2, villano_principal).
rol_en_pelicula(ulysses_klaw,    avengers_2, villano_secundario).
rol_en_pelicula(baron_strucker,  avengers_2, villano_secundario).

rol_en_pelicula(nick_fury,       avengers_2, aliado_clave).
rol_en_pelicula(maria_hill,      avengers_2, aliado_clave).
rol_en_pelicula(erik_selvig,     avengers_2, aliado_clave).
rol_en_pelicula(helen_cho,       avengers_2, aliado_clave).
rol_en_pelicula(heimdall,        avengers_2, vision).
rol_en_pelicula(peggy_carter,    avengers_2, vision).

rol_en_pelicula(laura_barton,    avengers_2, secundario).
rol_en_pelicula(cooper_barton,   avengers_2, secundario).
rol_en_pelicula(lila_barton,     avengers_2, secundario).

rol_en_pelicula(jarvis,          avengers_2, secundario).
rol_en_pelicula(friday,          avengers_2, secundario).

% -------------------------------------------
% AFILIACIONES EN CADA PELICULA
% afiliacion(Personaje, Organizacion, Pelicula).
% -------------------------------------------

organizacion(avengers).
organizacion(shield).
organizacion(hydra).
organizacion(asgard).
organizacion(chitauri).
organizacion(ultron_army).
organizacion(sokovia).
organizacion(barton_family).

% Avengers 1
afiliacion(iron_man,        avengers, avengers_1).
afiliacion(captain_america, avengers, avengers_1).
afiliacion(thor,            avengers, avengers_1).
afiliacion(hulk,            avengers, avengers_1).
afiliacion(black_widow,     avengers, avengers_1).
afiliacion(hawkeye,         avengers, avengers_1).

afiliacion(nick_fury,       shield,   avengers_1).
afiliacion(maria_hill,      shield,   avengers_1).
afiliacion(phil_coulson,    shield,   avengers_1).
afiliacion(black_widow,     shield,   avengers_1).
afiliacion(hawkeye,         shield,   avengers_1).

afiliacion(loki,            asgard,   avengers_1).
afiliacion(thor,            asgard,   avengers_1).
afiliacion(the_other,       chitauri, avengers_1).
afiliacion(chitauri_comandante, chitauri, avengers_1).
afiliacion(chitauri_soldado,    chitauri, avengers_1).

% Avengers 2
afiliacion(iron_man,        avengers, avengers_2).
afiliacion(captain_america, avengers, avengers_2).
afiliacion(thor,            avengers, avengers_2).
afiliacion(hulk,            avengers, avengers_2).
afiliacion(black_widow,     avengers, avengers_2).
afiliacion(hawkeye,         avengers, avengers_2).
afiliacion(war_machine,     avengers, avengers_2).
afiliacion(falcon,          avengers, avengers_2).
afiliacion(scarlet_witch,   avengers, avengers_2).
afiliacion(quicksilver,     avengers, avengers_2).
afiliacion(vision,          avengers, avengers_2).

afiliacion(nick_fury,       shield,   avengers_2).
afiliacion(maria_hill,      shield,   avengers_2).

afiliacion(baron_strucker,  hydra,    avengers_2).
afiliacion(scarlet_witch,   hydra,    avengers_2).  % al inicio
afiliacion(quicksilver,     hydra,    avengers_2).  % al inicio

afiliacion(loki,            asgard,   avengers_2).  % mencionado
afiliacion(thor,            asgard,   avengers_2).
afiliacion(heimdall,        asgard,   avengers_2).

afiliacion(ultron,          ultron_army, avengers_2).

afiliacion(laura_barton,    barton_family, avengers_2).
afiliacion(cooper_barton,   barton_family, avengers_2).
afiliacion(lila_barton,     barton_family, avengers_2).
afiliacion(hawkeye,         barton_family, avengers_2).

% -------------------------------------------
% LUGARES RELEVANTES
% lugar(Id, Nombre, Tipo).
% escena_en(Lugar, Pelicula, DescripcionBreve).
% -------------------------------------------

lugar(helitransporte, 'Helitransporte de S.H.I.E.L.D.', base_movil).
lugar(torre_stark, 'Torre Stark / Avengers Tower', edificio).
lugar(nueva_york, 'Ciudad de Nueva York', ciudad).
lugar(stuttgart, 'Stuttgart, Alemania', ciudad).
lugar(asgard_reino, 'Asgard', reino).
lugar(sokovia_ciudad, 'Sokovia', ciudad).
lugar(laboratorio_cho, 'Laboratorio del Dr. Cho en Seúl', laboratorio).
lugar(granja_barton, 'Granja de la familia Barton', casa_campestre).
lugar(bunker_hydra, 'Base de HYDRA en Sokovia', base_militar).

escena_en(helitransporte, avengers_1, 'Centro de operaciones de S.H.I.E.L.D. y reunión inicial de los Vengadores.').
escena_en(torre_stark,    avengers_1, 'Laboratorio de Tony y lugar de la discusión sobre el cetro.').
escena_en(nueva_york,     avengers_1, 'Batalla final contra el ejercito Chitauri.').
escena_en(stuttgart,      avengers_1, 'Loki se revela al público y lucha contra Iron Man y Captain America.').

escena_en(torre_stark,    avengers_2, 'Fiesta de los Vengadores y creación de Ultron.').
escena_en(bunker_hydra,   avengers_2, 'Ataque inicial de los Vengadores a HYDRA y encuentro con los gemelos.').
escena_en(laboratorio_cho,avengers_2, 'Ultron usa la tecnología de Cho para crear su nuevo cuerpo.').
escena_en(sokovia_ciudad, avengers_2, 'Batalla final y elevación de la ciudad.').
escena_en(granja_barton,  avengers_2, 'Refugio temporal de los Vengadores y presentación de la familia de Clint.').

% -------------------------------------------
% OBJETOS IMPORTANTES
% objeto(Id, Nombre, Tipo).
% tiene_gema_infinito(Objeto, Gema).
% usa(Personaje, Objeto).
% -------------------------------------------

objeto(tesseract, 'Tesseract', cubo_cosmico).
objeto(cetro_loki, 'Cetro de Loki', arma_asgardiana).
objeto(mjolnir, 'Mjolnir', martillo_asgardiano).
objeto(armadura_iron_man_mk_vii, 'Armadura Iron Man Mark VII', armadura_potenciada).
objeto(armadura_hulkbuster, 'Armadura Hulkbuster (Veronica)', armadura_pesada).
objeto(escudo_captain_america, 'Escudo de vibranium', escudo).
objeto(armas_hawkeye_arco_flechas, 'Arco y flechas de Hawkeye', arco).
objeto(armas_black_widow_batons, 'Bastones electrificados de Black Widow', armas_cuerpo_a_cuerpo).
objeto(gema_mente, 'Gema de la Mente', gema_infinito).

tiene_gema_infinito(tesseract, espacio).
tiene_gema_infinito(gema_mente, mente).
tiene_gema_infinito(cetro_loki, mente).

usa(thor, mjolnir).
usa(iron_man, armadura_iron_man_mk_vii).
usa(iron_man, armadura_hulkbuster).
usa(captain_america, escudo_captain_america).
usa(hawkeye, armas_hawkeye_arco_flechas).
usa(black_widow, armas_black_widow_batons).
usa(loki, cetro_loki).
usa(vision, gema_mente).

% -------------------------------------------
% HABILIDADES GENERALES
% habilidad(Personaje, Habilidad).
% -------------------------------------------

habilidad(iron_man, genio_inventor).
habilidad(iron_man, combate_con_arma_de_energia).
habilidad(captain_america, fuerza_aumentada).
habilidad(captain_america, liderazgo_tactico).
habilidad(thor, control_del_trueno).
habilidad(thor, vuelo_con_mjolnir).
habilidad(hulk, fuerza_descomunal).
habilidad(hulk, resistencia_extrema).
habilidad(black_widow, espionaje).
habilidad(black_widow, combate_cuerpo_a_cuerpo).
habilidad(hawkeye, punteria_excepcional).
habilidad(scarlet_witch, manipular_mente).
habilidad(scarlet_witch, energia_telequinetica).
habilidad(quicksilver, super_velocidad).
habilidad(vision, vuelo).
habilidad(vision, cambio_de_densidad).
habilidad(ultron, control_de_drones).
habilidad(ultron, intelecto_avanzado).
habilidad(jarvis, asistencia_inteligente).
habilidad(friday, asistencia_inteligente).
habilidad(nick_fury, estrategia_espionaje).

% -------------------------------------------
% RELACIONES ENTRE PERSONAJES
% relacion(Tipo, A, B).
% Tipo: aliado, enemigo, familia, romance, creador, mentor
% -------------------------------------------

% Alianzas
relacion(aliado, iron_man, captain_america).
relacion(aliado, iron_man, thor).
relacion(aliado, iron_man, hulk).
relacion(aliado, iron_man, black_widow).
relacion(aliado, iron_man, hawkeye).
relacion(aliado, captain_america, thor).
relacion(aliado, captain_america, black_widow).
relacion(aliado, hawkeye, black_widow).
relacion(aliado, nick_fury, avengers).

% Enemistades
relacion(enemigo, avengers, loki).
relacion(enemigo, avengers, ultron).
relacion(enemigo, thor, loki).
relacion(enemigo, iron_man, ultron).
relacion(enemigo, hulk, ultron).
relacion(enemigo, avengers, chitauri_comandante).
relacion(enemigo, avengers, chitauri_soldado).
relacion(enemigo, avengers, baron_strucker).
relacion(enemigo, avengers, ulysses_klaw).

% Familia
relacion(familia, laura_barton, hawkeye).
relacion(familia, cooper_barton, hawkeye).
relacion(familia, lila_barton, hawkeye).
relacion(familia, scarlet_witch, quicksilver).

% Romance
relacion(romance, black_widow, hulk).
relacion(romance, iron_man, pepper_potts).

% Mentor / creador
relacion(creador, iron_man, ultron).
relacion(creador, iron_man, jarvis).
relacion(creador, iron_man, friday).
relacion(creador, jarvis, vision).
relacion(mentor, nick_fury, avengers).

% -------------------------------------------
% REGLAS DE CONSULTA UTIL
% -------------------------------------------

% Un personaje aparece en una película si tiene rol en ella.
aparece_en(Personaje, Pelicula) :-
    rol_en_pelicula(Personaje, Pelicula, _).

% Un personaje es vengador en una película
es_avenger_en(Personaje, Pelicula) :-
    rol_en_pelicula(Personaje, Pelicula, avenger).

% Villano en una película
villano_en(Personaje, Pelicula) :-
    rol_en_pelicula(Personaje, Pelicula, Rol),
    sub_atom(Rol, 0, _, _, villano).  % coincide con villano_principal o villano_secundario

% Lista de todos los avengers por película
lista_avengers(Pelicula, Lista) :-
    findall(P, es_avenger_en(P, Pelicula), Lista).

% Lista de villanos por película
lista_villanos(Pelicula, Lista) :-
    findall(P, villano_en(P, Pelicula), Lista).

% Lista de objetos usados por un personaje
objetos_de(Personaje, Lista) :-
    findall(O, usa(Personaje, O), Lista).

% Saber si dos personajes son aliados (relación simétrica)
son_aliados(A, B) :-
    relacion(aliado, A, B);
    relacion(aliado, B, A).

% Saber si dos personajes son enemigos (relación simétrica)
son_enemigos(A, B) :-
    relacion(enemigo, A, B);
    relacion(enemigo, B, A).
