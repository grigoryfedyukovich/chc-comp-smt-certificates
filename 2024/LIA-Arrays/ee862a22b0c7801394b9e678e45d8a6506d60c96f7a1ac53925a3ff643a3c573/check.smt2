(set-logic ALL)


(declare-fun |funcStart__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcStartBool__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcmainStart__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (v_19 Bool) (v_20 Bool) (v_21 Bool) (v_22 Bool) (v_23 Bool) (v_24 Bool) ) Bool (=>
      (and
        (funcStart__syn B A K J M N O P Q R S G H I L)
        (and (= B (store E F 0))
     (= C (ite K L M))
     (= D (ite K I J))
     (= A (+ 1 F))
     (= v_19 N)
     (= v_20 O)
     (= v_21 P)
     (= v_22 Q)
     (= v_23 R)
     (= v_24 S))
      )
      (funcmainStart__syn E F K J M N O P Q R S G H D C v_19 v_20 v_21 v_22 v_23 v_24)
    )
  )
(define-fun inst9 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L (Array Int Int)) (M Int) (v_13 Bool) (v_14 Bool) ) Bool (=>
      (and
        (and (= (store A B 7) L) (= B (+ (- 1) M)) (= v_13 true) (= v_14 false))
      )
      (funcStart__syn A B C D E F G H I J K L M v_13 v_14)
    )
  )
(define-fun inst12 ( (A Bool) (B Bool) (C Bool) (D Bool) (E (Array Int Int)) (F (Array Int Int)) (G Int) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (v_18 Int) (v_19 Bool) (v_20 Bool) (v_21 Bool) (v_22 Bool) (v_23 Bool) (v_24 Bool) (v_25 Bool) (v_26 Bool) (v_27 Bool) ) Bool (=>
      (and
        (funcmainStart__syn
  E
  v_18
  v_19
  v_20
  v_21
  v_22
  v_23
  v_24
  v_25
  v_26
  v_27
  F
  G
  D
  I
  C
  L
  B
  O
  A
  R)
        (and (= 0 v_18)
     (= v_19 true)
     (= v_20 true)
     (= v_21 false)
     (= v_22 false)
     (= v_23 false)
     (= v_24 false)
     (= v_25 false)
     (= v_26 false)
     (= v_27 false)
     (= C (ite L J K))
     (= A (ite R P Q))
     (= D (or (not I) H))
     (= B (ite O M N)))
      )
      realizable
    )
  )
(define-fun inst13 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst9 (store ((as const (Array Int Int)) 2) 0 0) 1 true true false false false false false false false (store (store ((as const (Array Int Int)) 2) 1 7) 0 0) 2 true false))
(assert (inst1 1 (store ((as const (Array Int Int)) 2) 0 0) false true ((as const (Array Int Int)) 2) 0 (store (store ((as const (Array Int Int)) 2) 1 7) 0 0) 2 true true true false false false false false false false false false false false false false false))
(assert (inst12 false false false true ((as const (Array Int Int)) 2) (store (store ((as const (Array Int Int)) 2) 1 7) 0 0) 2 false false false false false false false false false false false 0 true true false false false false false false false))
(assert (inst13 false))
(check-sat)
