(set-logic ALL)


(declare-fun |inv_main31| ( Int Int Int Int Int ) Bool)
(declare-fun |inv_main25| ( Int Int Int Int Int ) Bool)
(declare-fun |inv_main3| ( Int ) Bool)
(declare-fun |inv_main37| ( Int Int Int ) Bool)
(declare-fun |inv_main14| ( Int Int Int Int ) Bool)
(declare-fun |inv_main8| ( Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) ) Bool (=>
      (and
        true
      )
      (inv_main3 A)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (v_6 Int) ) Bool (=>
      (and
        (inv_main25 F D C E A)
        (let ((a!1 (not (<= 0 (+ C (* (- 1) E))))))
  (and (or a!1 (= B 0)) (= 1 v_6)))
      )
      (inv_main31 F D C v_6 A)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) Bool (=>
      (and
        (inv_main25 H F E G D)
        (and (= B (+ 1 G)) (not (= C 0)) (<= 0 (+ E (* (- 1) G))) (= A (* 5 D)))
      )
      (inv_main25 H F E B A)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Int) (E Int) (v_5 Int) ) Bool (=>
      (and
        (inv_main8 E C A D)
        (let ((a!1 (not (<= 0 (+ C (* (- 1) A))))))
  (and (or a!1 (= B 0)) (= 0 v_5)))
      )
      (inv_main14 E C v_5 D)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) Bool (=>
      (and
        (inv_main31 F D B E A)
        (let ((a!1 (not (<= 0 (+ B (* (- 1) E))))))
  (or a!1 (= C 0)))
      )
      (inv_main37 F D A)
    )
  )
(define-fun inst9 ( (A Int) (v_1 Int) (v_2 Int) (v_3 Int) ) Bool (=>
      (and
        (inv_main3 A)
        (and (= v_1 A) (= 1 v_2) (= 1 v_3))
      )
      (inv_main8 A v_1 v_2 v_3)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Int) (D Int) (E Int) (v_5 Int) (v_6 Int) (v_7 Int) ) Bool (=>
      (and
        (inv_main14 E C A D)
        (let ((a!1 (not (<= 0 (+ C (* (- 1) A))))))
  (and (or a!1 (= B 0)) (= v_5 E) (= 1 v_6) (= 1 v_7)))
      )
      (inv_main25 E D v_5 v_6 v_7)
    )
  )
(define-fun inst11 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (inv_main37 C B A)
        (not (= B A))
      )
      false
    )
  )
(assert (inst1 2))
(assert (inst9 2 2 1 1))
(assert (inst5 1 0 2 1 2 0))
(assert (inst10 0 0 2 1 2 2 1 1))
(assert (inst3 5 2 1 1 2 1 1 2))
(assert (inst3 25 3 1 5 2 1 2 2))
(assert (inst2 25 0 2 1 3 2 1))
(assert (inst8 25 2 0 1 1 2))
(assert (inst11 25 1 2))
(check-sat)
