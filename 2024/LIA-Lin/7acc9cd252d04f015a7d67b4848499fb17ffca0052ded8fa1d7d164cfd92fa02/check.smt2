(set-logic ALL)


(declare-fun |inv_main28| ( Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main12| ( Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main3| ( Int Int ) Bool)
(declare-fun |inv_main38| ( Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) ) Bool (=>
      (and
        true
      )
      (inv_main3 A B)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (inv_main28 F L H K G E D I)
        (and (= B (+ 5 D))
     (= C (+ 1 E))
     (not (= J 0))
     (not (= E 10))
     (<= 1 (+ K (* (- 1) E)))
     (= A (+ I D)))
      )
      (inv_main28 F L H K G C B A)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (v_2 Int) (v_3 Int) (v_4 Int) (v_5 Int) (v_6 Int) ) Bool (=>
      (and
        (inv_main3 A B)
        (and (= v_2 A) (= v_3 B) (= 0 v_4) (= 0 v_5) (= 0 v_6))
      )
      (inv_main12 A B v_2 v_3 v_4 v_5 v_6)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) ) Bool (=>
      (and
        (inv_main28 D I F H E C A G)
        (let ((a!1 (not (<= 1 (+ H (* (- 1) C))))))
  (or a!1 (= B 0)))
      )
      (inv_main38 D I F G)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (v_8 Int) (v_9 Int) (v_10 Int) (v_11 Int) (v_12 Int) ) Bool (=>
      (and
        (inv_main12 A G E F D C H)
        (let ((a!1 (not (<= 1 (+ E (* (- 1) D))))))
  (and (or a!1 (= B 0)) (= v_8 A) (= v_9 G) (= 0 v_10) (= v_11 G) (= 0 v_12)))
      )
      (inv_main28 A G H v_8 v_9 v_10 v_11 v_12)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (inv_main38 A D B C)
        (not (= B C))
      )
      false
    )
  )
(assert (inst1 2 (- 6)))
(assert (inst5 2 (- 6) 2 (- 6) 0 0 0))
(assert (inst7 2 0 0 0 2 (- 6) (- 6) 0 2 (- 6) 0 (- 6) 0))
(assert (inst3 (- 6) (- 1) 1 (- 6) 0 2 (- 6) 0 0 1 2 (- 6)))
(assert (inst3 (- 7) 4 2 (- 1) 1 2 (- 6) 0 (- 6) 1 2 (- 6)))
(assert (inst6 4 0 2 2 (- 6) 0 (- 7) 2 (- 6)))
(assert (inst8 2 0 (- 7) (- 6)))
(check-sat)
