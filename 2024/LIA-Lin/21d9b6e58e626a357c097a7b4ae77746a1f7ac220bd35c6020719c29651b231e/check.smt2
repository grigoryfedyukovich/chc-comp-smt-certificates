; Original input SHA-256 21d9b6e58e626a357c097a7b4ae77746a1f7ac220bd35c6020719c29651b231e
; All obligations must return unsat. Free indices are arbitrary.
; Each block proves one named lemma for arbitrary constants. Later blocks
; use previously proved lemmas at explicit arguments. Each span
; covers an exact number of steps. Bounds on bit vectors are unsigned.
(declare-fun |inv| (Int Int Int) Bool)
(define-fun cert_rule_1 ((A Int) (B Int) (C Int)) Bool (=> (and (and (= B 767976) (= A 0) (= C 0))) (inv C B A)))
(define-fun cert_rule_2 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int)) Bool (=> (and (inv F E D) (let ((a!1 (= (mod (+ F (* (- 1) E)) 3) 1))) (and (= B (+ (- 1) E)) (= A (ite a!1 (+ 3 D) D)) (= C (+ 1 F))))) (inv C B A)))
(define-fun cert_rule_3 ((A Int) (B Int) (C Int)) Bool (=> (and (inv B C A) (and (>= A 280275) (>= B 280275))) false))
(declare-const t Int)
(declare-const span_1_start Int)
(define-fun span_1_1 ((t Int)) Bool (let ((a!1 (inv (+ 1 t) (+ 767975 (* (- 1) t)) (* 3 (div (+ 1 t) 3)))))
(let ((a!2 (=> (inv t (- 767976 t) (* 3 (div t 3))) a!1)))
  (=> (and (>= t 0) (< t 280275)) a!2))))

; 1. Prove one update in loop 1 from original clauses.
(push 1)
(assert (cert_rule_2 (* 3 (div (+ 1 t) 3)) (+ 767975 (* (- 1) t)) (+ 1 t) (* 3 (div t 3)) (+ 767976 (* (- 1) t)) t))
(assert (not (span_1_1 t)))
(check-sat)
(pop 1)
(define-fun span_1_2 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 280273 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (inv (+ 2 span_1_start)
                (+ 767974 (* (- 1) span_1_start))
                (* 3 (div (+ 2 span_1_start) 3)))))
  (=> a!1 a!2)))

; 2. Loop 1. Join two adjacent blocks of 1 updates.
(push 1)
(assert (span_1_1 span_1_start))
(assert (span_1_1 (+ 1 span_1_start)))
(assert (not (span_1_2 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_4 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 280271 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 3 (* 3 (div (+ 1 span_1_start) 3)))))
  (=> a!1 (inv (+ 4 span_1_start) (+ 767972 (* (- 1) span_1_start)) a!2))))

; 3. Loop 1. Join two adjacent blocks of 2 updates.
(push 1)
(assert (span_1_2 span_1_start))
(assert (span_1_2 (+ 2 span_1_start)))
(assert (not (span_1_4 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_8 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 280267 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 6 (* 3 (div (+ 2 span_1_start) 3)))))
  (=> a!1 (inv (+ 8 span_1_start) (+ 767968 (* (- 1) span_1_start)) a!2))))

; 4. Loop 1. Join two adjacent blocks of 4 updates.
(push 1)
(assert (span_1_4 span_1_start))
(assert (span_1_4 (+ 4 span_1_start)))
(assert (not (span_1_8 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_16 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 280259 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 15 (* 3 (div (+ 1 span_1_start) 3)))))
  (=> a!1 (inv (+ 16 span_1_start) (+ 767960 (* (- 1) span_1_start)) a!2))))

; 5. Loop 1. Join two adjacent blocks of 8 updates.
(push 1)
(assert (span_1_8 span_1_start))
(assert (span_1_8 (+ 8 span_1_start)))
(assert (not (span_1_16 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_32 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 280243 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 30 (* 3 (div (+ 2 span_1_start) 3)))))
  (=> a!1 (inv (+ 32 span_1_start) (+ 767944 (* (- 1) span_1_start)) a!2))))

; 6. Loop 1. Join two adjacent blocks of 16 updates.
(push 1)
(assert (span_1_16 span_1_start))
(assert (span_1_16 (+ 16 span_1_start)))
(assert (not (span_1_32 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_64 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 280211 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 63 (* 3 (div (+ 1 span_1_start) 3)))))
  (=> a!1 (inv (+ 64 span_1_start) (+ 767912 (* (- 1) span_1_start)) a!2))))

; 7. Loop 1. Join two adjacent blocks of 32 updates.
(push 1)
(assert (span_1_32 span_1_start))
(assert (span_1_32 (+ 32 span_1_start)))
(assert (not (span_1_64 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_128 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 280147 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 126 (* 3 (div (+ 2 span_1_start) 3)))))
  (=> a!1 (inv (+ 128 span_1_start) (+ 767848 (* (- 1) span_1_start)) a!2))))

; 8. Loop 1. Join two adjacent blocks of 64 updates.
(push 1)
(assert (span_1_64 span_1_start))
(assert (span_1_64 (+ 64 span_1_start)))
(assert (not (span_1_128 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_256 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 280019 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 255 (* 3 (div (+ 1 span_1_start) 3)))))
  (=> a!1 (inv (+ 256 span_1_start) (+ 767720 (* (- 1) span_1_start)) a!2))))

; 9. Loop 1. Join two adjacent blocks of 128 updates.
(push 1)
(assert (span_1_128 span_1_start))
(assert (span_1_128 (+ 128 span_1_start)))
(assert (not (span_1_256 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_512 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 279763 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 510 (* 3 (div (+ 2 span_1_start) 3)))))
  (=> a!1 (inv (+ 512 span_1_start) (+ 767464 (* (- 1) span_1_start)) a!2))))

; 10. Loop 1. Join two adjacent blocks of 256 updates.
(push 1)
(assert (span_1_256 span_1_start))
(assert (span_1_256 (+ 256 span_1_start)))
(assert (not (span_1_512 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_1024 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 279251 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 1023 (* 3 (div (+ 1 span_1_start) 3)))))
  (=> a!1 (inv (+ 1024 span_1_start) (+ 766952 (* (- 1) span_1_start)) a!2))))

; 11. Loop 1. Join two adjacent blocks of 512 updates.
(push 1)
(assert (span_1_512 span_1_start))
(assert (span_1_512 (+ 512 span_1_start)))
(assert (not (span_1_1024 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_2048 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 278227 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 2046 (* 3 (div (+ 2 span_1_start) 3)))))
  (=> a!1 (inv (+ 2048 span_1_start) (+ 765928 (* (- 1) span_1_start)) a!2))))

; 12. Loop 1. Join two adjacent blocks of 1024 updates.
(push 1)
(assert (span_1_1024 span_1_start))
(assert (span_1_1024 (+ 1024 span_1_start)))
(assert (not (span_1_2048 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_4096 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 276179 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 4095 (* 3 (div (+ 1 span_1_start) 3)))))
  (=> a!1 (inv (+ 4096 span_1_start) (+ 763880 (* (- 1) span_1_start)) a!2))))

; 13. Loop 1. Join two adjacent blocks of 2048 updates.
(push 1)
(assert (span_1_2048 span_1_start))
(assert (span_1_2048 (+ 2048 span_1_start)))
(assert (not (span_1_4096 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_8192 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 272083 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 8190 (* 3 (div (+ 2 span_1_start) 3)))))
  (=> a!1 (inv (+ 8192 span_1_start) (+ 759784 (* (- 1) span_1_start)) a!2))))

; 14. Loop 1. Join two adjacent blocks of 4096 updates.
(push 1)
(assert (span_1_4096 span_1_start))
(assert (span_1_4096 (+ 4096 span_1_start)))
(assert (not (span_1_8192 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_16384 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 263891 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 16383 (* 3 (div (+ 1 span_1_start) 3)))))
  (=> a!1 (inv (+ 16384 span_1_start) (+ 751592 (* (- 1) span_1_start)) a!2))))

; 15. Loop 1. Join two adjacent blocks of 8192 updates.
(push 1)
(assert (span_1_8192 span_1_start))
(assert (span_1_8192 (+ 8192 span_1_start)))
(assert (not (span_1_16384 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_32768 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 247507 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 32766 (* 3 (div (+ 2 span_1_start) 3)))))
  (=> a!1 (inv (+ 32768 span_1_start) (+ 735208 (* (- 1) span_1_start)) a!2))))

; 16. Loop 1. Join two adjacent blocks of 16384 updates.
(push 1)
(assert (span_1_16384 span_1_start))
(assert (span_1_16384 (+ 16384 span_1_start)))
(assert (not (span_1_32768 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_65536 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 214739 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 65535 (* 3 (div (+ 1 span_1_start) 3)))))
  (=> a!1 (inv (+ 65536 span_1_start) (+ 702440 (* (- 1) span_1_start)) a!2))))

; 17. Loop 1. Join two adjacent blocks of 32768 updates.
(push 1)
(assert (span_1_32768 span_1_start))
(assert (span_1_32768 (+ 32768 span_1_start)))
(assert (not (span_1_65536 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_131072 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 149203 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 131070 (* 3 (div (+ 2 span_1_start) 3)))))
  (=> a!1 (inv (+ 131072 span_1_start) (+ 636904 (* (- 1) span_1_start)) a!2))))

; 18. Loop 1. Join two adjacent blocks of 65536 updates.
(push 1)
(assert (span_1_65536 span_1_start))
(assert (span_1_65536 (+ 65536 span_1_start)))
(assert (not (span_1_131072 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_262144 ((span_1_start Int)) Bool (let ((a!1 (and (<= 0 span_1_start)
                (>= 18131 span_1_start)
                (inv span_1_start
                     (+ 767976 (* (- 1) span_1_start))
                     (* 3 (div span_1_start 3)))))
      (a!2 (+ 262143 (* 3 (div (+ 1 span_1_start) 3)))))
  (=> a!1 (inv (+ 262144 span_1_start) (+ 505832 (* (- 1) span_1_start)) a!2))))

; 19. Loop 1. Join two adjacent blocks of 131072 updates.
(push 1)
(assert (span_1_131072 span_1_start))
(assert (span_1_131072 (+ 131072 span_1_start)))
(assert (not (span_1_262144 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)

; 20. Complete derivation using loop 1
(push 1)
(assert true)
(assert (cert_rule_1 0 767976 0))
(assert (span_1_262144 0))
(assert (span_1_16384 262144))
(assert (span_1_1024 278528))
(assert (span_1_512 279552))
(assert (span_1_128 280064))
(assert (span_1_64 280192))
(assert (span_1_16 280256))
(assert (span_1_2 280272))
(assert (span_1_1 280274))
(assert (cert_rule_3 280275 280275 487701))
(assert (not false))
(check-sat)
(pop 1)
(exit)
