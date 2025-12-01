#lang racket

(define LIMITE-MINIMA 20)
(define LIMITE-ALTA   50)

(define (clasificar-temperatura t)
  (cond
    [(< t LIMITE-MINIMA) "mínima"]
    [(> t LIMITE-ALTA)   "alta"]
    [else                "ambiente"]))

(define (leer-temperatura-valida)
  (display   "Ingresa la temperatura en grados (número, >= 0): ")
  (flush-output)
  (define linea (read-line))
  (define valor (string->number linea))
  (cond
    [(not valor)
     (displayln "Error: debes ingresar un número. Intenta de nuevo.")
     (leer-temperatura-valida)]
    [(< valor 0)
     (displayln "Error: la temperatura no puede ser negativa. Intenta de nuevo.")
     (leer-temperatura-valida)]
    [else
     valor]))

(define (main)
  (displayln "=== Clasificador de temperatura ===")
  (define t (leer-temperatura-valida))
  (define tipo (clasificar-temperatura t))
  (printf "La temperatura ~a es de tipo: ~a\n" t tipo))

(main)