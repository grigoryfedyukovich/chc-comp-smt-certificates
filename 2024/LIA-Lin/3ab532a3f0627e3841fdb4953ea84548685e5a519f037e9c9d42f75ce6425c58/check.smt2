(set-logic ALL)


(declare-fun |INV_MAIN_42| ( Int Int Int Int Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D Int) (v_4 Int) (v_5 Int) (v_6 Int) (v_7 Int) ) Bool (=>
      (and
        (and (= A C) (= B D) (= 0 v_4) (= 0 v_5) (= 0 v_6) (= 0 v_7))
      )
      (INV_MAIN_42 B v_4 A v_5 v_6 D C v_7)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) ) Bool (=>
      (and
        (INV_MAIN_42 F G H I J K L M)
        (and (= B (ite (= J 10) 10 (+ 5 K)))
     (= C (+ 1 J))
     (= D (+ I (* 5 G) F))
     (= E (+ 1 G))
     (not (<= H G))
     (not (<= L J))
     (= A (+ M K)))
      )
      (INV_MAIN_42 F E H D C B L A)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) Bool (=>
      (and
        (INV_MAIN_42 A B C D E F G H)
        (and (<= C B) (<= G E) (not (= D H)))
      )
      false
    )
  )
(assert (inst1 12 0 12 0 0 0 0 0))
(assert (inst2 0 5 1 0 1 0 0 12 0 0 0 12 0))
(assert (inst2 5 10 2 5 2 0 1 12 0 1 5 12 0))
(assert (inst2 15 15 3 15 3 0 2 12 5 2 10 12 5))
(assert (inst2 30 20 4 30 4 0 3 12 15 3 15 12 15))
(assert (inst2 50 25 5 50 5 0 4 12 30 4 20 12 30))
(assert (inst2 75 30 6 75 6 0 5 12 50 5 25 12 50))
(assert (inst2 105 35 7 105 7 0 6 12 75 6 30 12 75))
(assert (inst2 140 40 8 140 8 0 7 12 105 7 35 12 105))
(assert (inst2 180 45 9 180 9 0 8 12 140 8 40 12 140))
(assert (inst2 225 50 10 225 10 0 9 12 180 9 45 12 180))
(assert (inst2 275 10 11 275 11 0 10 12 225 10 50 12 225))
(assert (inst2 285 15 12 330 12 0 11 12 275 11 10 12 275))
(assert (inst5 0 12 12 330 12 15 12 285))
(check-sat)
