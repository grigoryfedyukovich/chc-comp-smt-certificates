(set-logic ALL)


(declare-fun |inv_main8| ( Int Int Int Int ) Bool)
(declare-fun |inv_main3| ( Int ) Bool)
(declare-fun |inv_main25| ( Int Int Int ) Bool)
(declare-fun |inv_main19| ( Int Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) ) Bool (=>
      (and
        true
      )
      (inv_main3 A)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) Bool (=>
      (and
        (inv_main19 E D C H G)
        (and (= B (+ (- 1) H)) (not (= F 0)) (<= 0 H) (= A (+ 1 G)))
      )
      (inv_main19 E D C B A)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) Bool (=>
      (and
        (inv_main19 C B A F E)
        (or (not (<= 0 F)) (= D 0))
      )
      (inv_main25 C B E)
    )
  )
(define-fun inst5 ( (A Int) (v_1 Int) (v_2 Int) (v_3 Int) ) Bool (=>
      (and
        (inv_main3 A)
        (and (= v_1 A) (= 0 v_2) (= 0 v_3))
      )
      (inv_main8 A v_1 v_2 v_3)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Int) (D Int) (E Int) (v_5 Int) (v_6 Int) (v_7 Int) ) Bool (=>
      (and
        (inv_main8 C A B D)
        (let ((a!1 (not (<= 0 (+ A (* (- 1) B))))))
  (and (or a!1 (= E 0)) (= v_5 C) (= v_6 C) (= 0 v_7)))
      )
      (inv_main19 C D v_5 v_6 v_7)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (inv_main25 C B A)
        (not (= B A))
      )
      false
    )
  )
(assert (inst1 0))
(assert (inst5 0 0 0 0))
(assert (inst6 0 0 0 0 0 0 0 0))
(assert (inst2 1 (- 1) 0 0 0 1 0 0))
(assert (inst4 0 0 0 0 1 (- 1)))
(assert (inst7 1 0 0))
(check-sat)
