(set-logic ALL)


(declare-fun |inv_main23| ( Int Int Int Int Int ) Bool)
(declare-fun |inv_main3| ( Int ) Bool)
(declare-fun |inv_main14| ( Int Int Int Int ) Bool)
(declare-fun |inv_main8| ( Int Int Int Int ) Bool)
(declare-fun |inv_main27| ( Int Int Int ) Bool)

(define-fun inst1 ( (A Int) ) Bool (=>
      (and
        true
      )
      (inv_main3 A)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) ) Bool (=>
      (and
        (inv_main23 D C E F G)
        (and (= B (+ F E)) (<= 1 G) (= A (+ (- 1) G)))
      )
      (inv_main23 D C E B A)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) Bool (=>
      (and
        (inv_main8 D C F E)
        (and (= B (+ F C)) (<= 1 E) (= A (+ (- 1) E)))
      )
      (inv_main8 D C B A)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (v_4 Int) ) Bool (=>
      (and
        (inv_main8 B A D C)
        (and (not (<= 1 C)) (= 0 v_4))
      )
      (inv_main14 B D v_4 A)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) Bool (=>
      (and
        (inv_main14 D C F E)
        (and (= B (+ F C)) (<= 1 E) (= A (+ (- 1) E)))
      )
      (inv_main14 D C B A)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Int) (D Int) (E Int) ) Bool (=>
      (and
        (inv_main23 B A C D E)
        (not (<= 1 E))
      )
      (inv_main27 B A D)
    )
  )
(define-fun inst7 ( (A Int) (v_1 Int) (v_2 Int) (v_3 Int) ) Bool (=>
      (and
        (inv_main3 A)
        (and (= v_1 A) (= 0 v_2) (= v_3 A))
      )
      (inv_main8 A v_1 v_2 v_3)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Int) (D Int) (v_4 Int) (v_5 Int) (v_6 Int) ) Bool (=>
      (and
        (inv_main14 B A D C)
        (and (not (<= 1 C)) (= v_4 B) (= 0 v_5) (= v_6 B))
      )
      (inv_main23 B D v_4 v_5 v_6)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (inv_main27 B A C)
        (not (= A C))
      )
      false
    )
  )
(assert (inst1 2))
(assert (inst7 2 2 0 2))
(assert (inst3 1 2 2 2 2 0))
(assert (inst3 0 4 2 2 1 2))
(assert (inst4 2 2 0 4 0))
(assert (inst5 1 4 4 2 2 0))
(assert (inst5 0 8 4 2 1 4))
(assert (inst8 4 2 0 8 2 0 2))
(assert (inst2 1 2 8 2 2 0 2))
(assert (inst2 0 4 8 2 2 2 1))
(assert (inst6 8 2 2 4 0))
(assert (inst9 8 2 4))
(check-sat)
