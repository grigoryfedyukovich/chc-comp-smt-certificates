(set-logic ALL)


(declare-fun |NT7| ( Bool Bool Bool Bool ) Bool)
(declare-fun |Start| ( Int Int Int Int ) Bool)
(declare-fun |NT1| ( Int Int Int Int ) Bool)
(declare-fun |NT6| ( Int Int Int Int ) Bool)
(declare-fun |NT3| ( Int Int Int Int ) Bool)
(declare-fun |NT8| ( Bool Bool Bool Bool ) Bool)
(declare-fun |NT4| ( Bool Bool Bool Bool ) Bool)
(declare-fun |NT9| ( Bool Bool Bool Bool ) Bool)
(declare-fun |NT5| ( Int Int Int Int ) Bool)

(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (NT6 A B C D)
        true
      )
      (Start A B C D)
    )
  )
(define-fun inst5 ( (v_0 Int) (v_1 Int) (v_2 Int) (v_3 Int) ) Bool (=>
      (and
        (and true (= 17 v_0) (= 12 v_1) (= (- 15) v_2) (= 12 v_3))
      )
      (NT1 v_0 v_1 v_2 v_3)
    )
  )
(define-fun inst6 ( (v_0 Int) (v_1 Int) (v_2 Int) (v_3 Int) ) Bool (=>
      (and
        (and true (= 16 v_0) (= (- 6) v_1) (= 15 v_2) (= 0 v_3))
      )
      (NT1 v_0 v_1 v_2 v_3)
    )
  )
(define-fun inst7 ( (v_0 Int) (v_1 Int) (v_2 Int) (v_3 Int) ) Bool (=>
      (and
        (and true (= 0 v_0) (= 0 v_1) (= 0 v_2) (= 0 v_3))
      )
      (NT1 v_0 v_1 v_2 v_3)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Int) (D Int) (E Bool) (F Bool) (G Bool) (H Bool) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) ) Bool (=>
      (and
        (NT1 M N O P)
        (NT4 E F G H)
        (NT1 I J K L)
        (and (= B (ite G K O)) (= C (ite F J N)) (= D (ite E I M)) (= A (ite H L P)))
      )
      (NT1 D C B A)
    )
  )
(define-fun inst11 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (NT1 I J K L)
        (NT1 E F G H)
        (and (= B (+ G K)) (= C (+ F J)) (= D (+ E I)) (= A (+ H L)))
      )
      (NT3 D C B A)
    )
  )
(define-fun inst15 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (NT1 I J K L)
        (NT1 E F G H)
        (and (= C (>= F J)) (= B (>= G K)) (= A (>= H L)) (= D (>= E I)))
      )
      (NT4 D C B A)
    )
  )
(define-fun inst21 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (NT3 I J K L)
        (NT3 E F G H)
        (and (= B (+ G K)) (= C (+ F J)) (= D (+ E I)) (= A (+ H L)))
      )
      (NT6 D C B A)
    )
  )
(define-fun inst35 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (Start A B C D)
        (and (= C 0) (= B 18) (= A 33) (= D 12))
      )
      false
    )
  )
(assert (inst5 17 12 (- 15) 12))
(assert (inst6 16 (- 6) 15 0))
(assert (inst11 12 0 6 33 16 (- 6) 15 0 17 12 (- 15) 12))
(assert (inst7 0 0 0 0))
(assert (inst15 true true false true 16 (- 6) 15 0 0 0 0 0))
(assert (inst10 0 0 12 0 true false true true 0 0 0 0 17 12 (- 15) 12))
(assert (inst11 0 0 12 0 0 12 0 0 0 0 0 0))
(assert (inst21 12 0 18 33 0 12 0 0 33 6 0 12))
(assert (inst4 33 18 0 12))
(assert (inst35 33 18 0 12))
(check-sat)
