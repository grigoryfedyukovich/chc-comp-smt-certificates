; Original input SHA-256 ae07784ed0ba099a8456452f28cc1e0880213c3af7d8f9f59d9776f51fbb4d21
; All obligations must return unsat. Free indices are arbitrary.
; Each block proves one named lemma for arbitrary constants. Later blocks
; use previously proved lemmas at explicit arguments. Each span
; covers an exact number of steps. Bounds on bit vectors are unsigned.
(declare-fun |inv| (Int Int Int) Bool)
(define-fun cert_rule_1 ((A Int) (B Int) (C Int)) Bool (=> (and (and (= B 0) (= A (- 1)) (= C 0))) (inv C B A)))
(define-fun cert_rule_2 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int)) Bool (=> (and (inv E F D) (let ((a!1 (= A (ite (= (mod E 2) 0) (+ 1 D) D)))) (and (= B (+ (* (- 1) F) (* (- 1) E))) a!1 (= C (+ 1 E))))) (inv C B A)))
(define-fun cert_rule_3 ((A Int) (B Int) (C Int)) Bool (=> (and (inv C B A) (and (= C 942573485) (= 0 (+ B A)))) false))
(declare-const t Int)
(declare-const span_1_start Int)
(define-fun span_1_1 ((t Int)) Bool (let ((a!1 (inv t (- (div t 2)) (- (div (+ t 1) 2) 1)))
      (a!2 (inv (+ 1 t) (* (- 1) (div (+ 1 t) 2)) (div t 2))))
  (=> (and (>= t 0) (< t 942573485)) (=> a!1 a!2))))

; 1. Prove one update in loop 1 from original clauses.
(push 1)
(assert (cert_rule_2 (div t 2) (* (- 1) (div (+ 1 t) 2)) (+ 1 t) (+ (- 1) (div (+ 1 t) 2)) t (* (- 1) (div t 2))))
(assert (not (span_1_1 t)))
(check-sat)
(pop 1)
(define-fun span_1_2 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 2 span_1_start)
                (+ (- 1) (* (- 1) (div span_1_start 2)))
                (div (+ 1 span_1_start) 2))))
  (=> (and (<= 0 span_1_start) (>= 942573483 span_1_start) a!1) a!2)))

; 2. Loop 1. Join two adjacent blocks of 1 updates.
(push 1)
(assert (span_1_1 span_1_start))
(assert (span_1_1 (+ 1 span_1_start)))
(assert (not (span_1_2 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_4 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 4 span_1_start)
                (+ (- 2) (* (- 1) (div span_1_start 2)))
                (+ 1 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942573481 span_1_start) a!1) a!2)))

; 3. Loop 1. Join two adjacent blocks of 2 updates.
(push 1)
(assert (span_1_2 span_1_start))
(assert (span_1_2 (+ 2 span_1_start)))
(assert (not (span_1_4 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_8 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 8 span_1_start)
                (+ (- 4) (* (- 1) (div span_1_start 2)))
                (+ 3 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942573477 span_1_start) a!1) a!2)))

; 4. Loop 1. Join two adjacent blocks of 4 updates.
(push 1)
(assert (span_1_4 span_1_start))
(assert (span_1_4 (+ 4 span_1_start)))
(assert (not (span_1_8 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_16 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 16 span_1_start)
                (+ (- 8) (* (- 1) (div span_1_start 2)))
                (+ 7 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942573469 span_1_start) a!1) a!2)))

; 5. Loop 1. Join two adjacent blocks of 8 updates.
(push 1)
(assert (span_1_8 span_1_start))
(assert (span_1_8 (+ 8 span_1_start)))
(assert (not (span_1_16 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_32 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 32 span_1_start)
                (+ (- 16) (* (- 1) (div span_1_start 2)))
                (+ 15 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942573453 span_1_start) a!1) a!2)))

; 6. Loop 1. Join two adjacent blocks of 16 updates.
(push 1)
(assert (span_1_16 span_1_start))
(assert (span_1_16 (+ 16 span_1_start)))
(assert (not (span_1_32 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_64 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 64 span_1_start)
                (+ (- 32) (* (- 1) (div span_1_start 2)))
                (+ 31 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942573421 span_1_start) a!1) a!2)))

; 7. Loop 1. Join two adjacent blocks of 32 updates.
(push 1)
(assert (span_1_32 span_1_start))
(assert (span_1_32 (+ 32 span_1_start)))
(assert (not (span_1_64 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_128 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 128 span_1_start)
                (+ (- 64) (* (- 1) (div span_1_start 2)))
                (+ 63 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942573357 span_1_start) a!1) a!2)))

; 8. Loop 1. Join two adjacent blocks of 64 updates.
(push 1)
(assert (span_1_64 span_1_start))
(assert (span_1_64 (+ 64 span_1_start)))
(assert (not (span_1_128 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_256 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 256 span_1_start)
                (+ (- 128) (* (- 1) (div span_1_start 2)))
                (+ 127 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942573229 span_1_start) a!1) a!2)))

; 9. Loop 1. Join two adjacent blocks of 128 updates.
(push 1)
(assert (span_1_128 span_1_start))
(assert (span_1_128 (+ 128 span_1_start)))
(assert (not (span_1_256 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_512 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 512 span_1_start)
                (+ (- 256) (* (- 1) (div span_1_start 2)))
                (+ 255 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942572973 span_1_start) a!1) a!2)))

; 10. Loop 1. Join two adjacent blocks of 256 updates.
(push 1)
(assert (span_1_256 span_1_start))
(assert (span_1_256 (+ 256 span_1_start)))
(assert (not (span_1_512 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_1024 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 1024 span_1_start)
                (+ (- 512) (* (- 1) (div span_1_start 2)))
                (+ 511 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942572461 span_1_start) a!1) a!2)))

; 11. Loop 1. Join two adjacent blocks of 512 updates.
(push 1)
(assert (span_1_512 span_1_start))
(assert (span_1_512 (+ 512 span_1_start)))
(assert (not (span_1_1024 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_2048 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 2048 span_1_start)
                (+ (- 1024) (* (- 1) (div span_1_start 2)))
                (+ 1023 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942571437 span_1_start) a!1) a!2)))

; 12. Loop 1. Join two adjacent blocks of 1024 updates.
(push 1)
(assert (span_1_1024 span_1_start))
(assert (span_1_1024 (+ 1024 span_1_start)))
(assert (not (span_1_2048 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_4096 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 4096 span_1_start)
                (+ (- 2048) (* (- 1) (div span_1_start 2)))
                (+ 2047 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942569389 span_1_start) a!1) a!2)))

; 13. Loop 1. Join two adjacent blocks of 2048 updates.
(push 1)
(assert (span_1_2048 span_1_start))
(assert (span_1_2048 (+ 2048 span_1_start)))
(assert (not (span_1_4096 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_8192 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 8192 span_1_start)
                (+ (- 4096) (* (- 1) (div span_1_start 2)))
                (+ 4095 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942565293 span_1_start) a!1) a!2)))

; 14. Loop 1. Join two adjacent blocks of 4096 updates.
(push 1)
(assert (span_1_4096 span_1_start))
(assert (span_1_4096 (+ 4096 span_1_start)))
(assert (not (span_1_8192 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_16384 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 16384 span_1_start)
                (+ (- 8192) (* (- 1) (div span_1_start 2)))
                (+ 8191 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942557101 span_1_start) a!1) a!2)))

; 15. Loop 1. Join two adjacent blocks of 8192 updates.
(push 1)
(assert (span_1_8192 span_1_start))
(assert (span_1_8192 (+ 8192 span_1_start)))
(assert (not (span_1_16384 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_32768 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 32768 span_1_start)
                (+ (- 16384) (* (- 1) (div span_1_start 2)))
                (+ 16383 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942540717 span_1_start) a!1) a!2)))

; 16. Loop 1. Join two adjacent blocks of 16384 updates.
(push 1)
(assert (span_1_16384 span_1_start))
(assert (span_1_16384 (+ 16384 span_1_start)))
(assert (not (span_1_32768 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_65536 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 65536 span_1_start)
                (+ (- 32768) (* (- 1) (div span_1_start 2)))
                (+ 32767 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942507949 span_1_start) a!1) a!2)))

; 17. Loop 1. Join two adjacent blocks of 32768 updates.
(push 1)
(assert (span_1_32768 span_1_start))
(assert (span_1_32768 (+ 32768 span_1_start)))
(assert (not (span_1_65536 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_131072 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 131072 span_1_start)
                (+ (- 65536) (* (- 1) (div span_1_start 2)))
                (+ 65535 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942442413 span_1_start) a!1) a!2)))

; 18. Loop 1. Join two adjacent blocks of 65536 updates.
(push 1)
(assert (span_1_65536 span_1_start))
(assert (span_1_65536 (+ 65536 span_1_start)))
(assert (not (span_1_131072 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_262144 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 262144 span_1_start)
                (+ (- 131072) (* (- 1) (div span_1_start 2)))
                (+ 131071 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942311341 span_1_start) a!1) a!2)))

; 19. Loop 1. Join two adjacent blocks of 131072 updates.
(push 1)
(assert (span_1_131072 span_1_start))
(assert (span_1_131072 (+ 131072 span_1_start)))
(assert (not (span_1_262144 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_524288 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 524288 span_1_start)
                (+ (- 262144) (* (- 1) (div span_1_start 2)))
                (+ 262143 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 942049197 span_1_start) a!1) a!2)))

; 20. Loop 1. Join two adjacent blocks of 262144 updates.
(push 1)
(assert (span_1_262144 span_1_start))
(assert (span_1_262144 (+ 262144 span_1_start)))
(assert (not (span_1_524288 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_1048576 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 1048576 span_1_start)
                (+ (- 524288) (* (- 1) (div span_1_start 2)))
                (+ 524287 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 941524909 span_1_start) a!1) a!2)))

; 21. Loop 1. Join two adjacent blocks of 524288 updates.
(push 1)
(assert (span_1_524288 span_1_start))
(assert (span_1_524288 (+ 524288 span_1_start)))
(assert (not (span_1_1048576 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_2097152 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 2097152 span_1_start)
                (+ (- 1048576) (* (- 1) (div span_1_start 2)))
                (+ 1048575 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 940476333 span_1_start) a!1) a!2)))

; 22. Loop 1. Join two adjacent blocks of 1048576 updates.
(push 1)
(assert (span_1_1048576 span_1_start))
(assert (span_1_1048576 (+ 1048576 span_1_start)))
(assert (not (span_1_2097152 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_4194304 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 4194304 span_1_start)
                (+ (- 2097152) (* (- 1) (div span_1_start 2)))
                (+ 2097151 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 938379181 span_1_start) a!1) a!2)))

; 23. Loop 1. Join two adjacent blocks of 2097152 updates.
(push 1)
(assert (span_1_2097152 span_1_start))
(assert (span_1_2097152 (+ 2097152 span_1_start)))
(assert (not (span_1_4194304 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_8388608 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 8388608 span_1_start)
                (+ (- 4194304) (* (- 1) (div span_1_start 2)))
                (+ 4194303 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 934184877 span_1_start) a!1) a!2)))

; 24. Loop 1. Join two adjacent blocks of 4194304 updates.
(push 1)
(assert (span_1_4194304 span_1_start))
(assert (span_1_4194304 (+ 4194304 span_1_start)))
(assert (not (span_1_8388608 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_16777216 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 16777216 span_1_start)
                (+ (- 8388608) (* (- 1) (div span_1_start 2)))
                (+ 8388607 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 925796269 span_1_start) a!1) a!2)))

; 25. Loop 1. Join two adjacent blocks of 8388608 updates.
(push 1)
(assert (span_1_8388608 span_1_start))
(assert (span_1_8388608 (+ 8388608 span_1_start)))
(assert (not (span_1_16777216 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_33554432 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 33554432 span_1_start)
                (+ (- 16777216) (* (- 1) (div span_1_start 2)))
                (+ 16777215 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 909019053 span_1_start) a!1) a!2)))

; 26. Loop 1. Join two adjacent blocks of 16777216 updates.
(push 1)
(assert (span_1_16777216 span_1_start))
(assert (span_1_16777216 (+ 16777216 span_1_start)))
(assert (not (span_1_33554432 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_67108864 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 67108864 span_1_start)
                (+ (- 33554432) (* (- 1) (div span_1_start 2)))
                (+ 33554431 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 875464621 span_1_start) a!1) a!2)))

; 27. Loop 1. Join two adjacent blocks of 33554432 updates.
(push 1)
(assert (span_1_33554432 span_1_start))
(assert (span_1_33554432 (+ 33554432 span_1_start)))
(assert (not (span_1_67108864 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_134217728 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 134217728 span_1_start)
                (+ (- 67108864) (* (- 1) (div span_1_start 2)))
                (+ 67108863 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 808355757 span_1_start) a!1) a!2)))

; 28. Loop 1. Join two adjacent blocks of 67108864 updates.
(push 1)
(assert (span_1_67108864 span_1_start))
(assert (span_1_67108864 (+ 67108864 span_1_start)))
(assert (not (span_1_134217728 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_268435456 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 268435456 span_1_start)
                (+ (- 134217728) (* (- 1) (div span_1_start 2)))
                (+ 134217727 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 674138029 span_1_start) a!1) a!2)))

; 29. Loop 1. Join two adjacent blocks of 134217728 updates.
(push 1)
(assert (span_1_134217728 span_1_start))
(assert (span_1_134217728 (+ 134217728 span_1_start)))
(assert (not (span_1_268435456 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)
(define-fun span_1_536870912 ((span_1_start Int)) Bool (let ((a!1 (inv span_1_start
                (* (- 1) (div span_1_start 2))
                (+ (- 1) (div (+ 1 span_1_start) 2))))
      (a!2 (inv (+ 536870912 span_1_start)
                (+ (- 268435456) (* (- 1) (div span_1_start 2)))
                (+ 268435455 (div (+ 1 span_1_start) 2)))))
  (=> (and (<= 0 span_1_start) (>= 405702573 span_1_start) a!1) a!2)))

; 30. Loop 1. Join two adjacent blocks of 268435456 updates.
(push 1)
(assert (span_1_268435456 span_1_start))
(assert (span_1_268435456 (+ 268435456 span_1_start)))
(assert (not (span_1_536870912 span_1_start)))
(check-sat-using (then simplify propagate-values smt))
(pop 1)

; 31. Complete derivation using loop 1
(push 1)
(assert true)
(assert (cert_rule_1 (- 1) 0 0))
(assert (span_1_536870912 0))
(assert (span_1_268435456 536870912))
(assert (span_1_134217728 805306368))
(assert (span_1_2097152 939524096))
(assert (span_1_524288 941621248))
(assert (span_1_262144 942145536))
(assert (span_1_131072 942407680))
(assert (span_1_32768 942538752))
(assert (span_1_1024 942571520))
(assert (span_1_512 942572544))
(assert (span_1_256 942573056))
(assert (span_1_128 942573312))
(assert (span_1_32 942573440))
(assert (span_1_8 942573472))
(assert (span_1_4 942573480))
(assert (span_1_1 942573484))
(assert (cert_rule_3 471286742 (- 471286742) 942573485))
(assert (not false))
(check-sat)
(pop 1)
(exit)
