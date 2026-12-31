(set-logic ALL)


(declare-fun |funcStart__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT8__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT9__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT11__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcNT3__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT6__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT1__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT10__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT4__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT5__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT7__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool ) Bool)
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
(define-fun inst4 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E (Array Int Int)) (F Int) (G Bool) (H Bool) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T (Array Int Int)) (U Int) (v_21 Bool) (v_22 Bool) ) Bool (=>
      (and
        (funcNT1__syn E F K L M N O P Q R S T U G H)
        (funcNT1__syn B A K L M N O P Q R S E F C D)
        (and (= B (store I J 19)) (= A (+ 1 J)) (= v_21 true) (= v_22 true))
      )
      (funcNT3__syn I J K L M N O P Q R S T U v_21 v_22)
    )
  )
(define-fun inst14 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N (Array Int Int)) (O Int) (P Bool) (Q Bool) ) Bool (=>
      (and
        (funcNT3__syn B A E F G H I J K L M N O P Q)
        (and (= B (store C D 3)) (= A (+ 1 D)))
      )
      (funcStart__syn C D E F G H I J K L M N O P Q)
    )
  )
(define-fun inst30 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L (Array Int Int)) (M Int) (v_13 Bool) (v_14 Bool) ) Bool (=>
      (and
        (and (= (store A B 13) L) (= B (+ (- 1) M)) (= v_13 false) (= v_14 false))
      )
      (funcNT1__syn A B C D E F G H I J K L M v_13 v_14)
    )
  )
(define-fun inst34 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L (Array Int Int)) (M Int) (v_13 Bool) (v_14 Bool) ) Bool (=>
      (and
        (and (= (store A B 14) L) (= B (+ (- 1) M)) (= v_13 false) (= v_14 false))
      )
      (funcNT1__syn A B C D E F G H I J K L M v_13 v_14)
    )
  )
(define-fun inst43 ( (A Bool) (B Bool) (C Bool) (D Bool) (E (Array Int Int)) (F (Array Int Int)) (G Int) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (v_18 Int) (v_19 Bool) (v_20 Bool) (v_21 Bool) (v_22 Bool) (v_23 Bool) (v_24 Bool) (v_25 Bool) (v_26 Bool) (v_27 Bool) ) Bool (=>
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
     (= B (ite O M N))
     (= C (ite L J K))
     (= D (or (not I) H))
     (= A (ite R P Q)))
      )
      realizable
    )
  )
(define-fun inst44 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst34 (store (store (store (store ((as const (Array Int Int)) 8) 2 19) 1 3) 0 0) 3 13) 4 true true false false false false false false false (store (store (store (store (store ((as const (Array Int Int)) 8) 4 14) 2 19) 1 3) 0 0) 3 13) 5 false false))
(assert (inst30 (store (store (store ((as const (Array Int Int)) 8) 0 0) 1 3) 2 19) 3 true true false false false false false false false (store (store (store (store ((as const (Array Int Int)) 8) 2 19) 1 3) 0 0) 3 13) 4 false false))
(assert (inst4 3 (store (store (store ((as const (Array Int Int)) 8) 0 0) 1 3) 2 19) false false (store (store (store (store ((as const (Array Int Int)) 8) 2 19) 1 3) 0 0) 3 13) 4 false false (store (store ((as const (Array Int Int)) 8) 0 0) 1 3) 2 true true false false false false false false false (store (store (store (store (store ((as const (Array Int Int)) 8) 4 14) 2 19) 1 3) 0 0) 3 13) 5 true true))
(assert (inst14 2 (store (store ((as const (Array Int Int)) 8) 0 0) 1 3) (store ((as const (Array Int Int)) 8) 0 0) 1 true true false false false false false false false (store (store (store (store (store ((as const (Array Int Int)) 8) 4 14) 2 19) 1 3) 0 0) 3 13) 5 true true))
(assert (inst1 1 (store ((as const (Array Int Int)) 8) 0 0) true true ((as const (Array Int Int)) 8) 0 (store (store (store (store (store ((as const (Array Int Int)) 8) 4 14) 2 19) 1 3) 0 0) 3 13) 5 true true true true false false false false false false false false false false false false false))
(assert (inst43 false false false true ((as const (Array Int Int)) 8) (store (store (store (store (store ((as const (Array Int Int)) 8) 4 14) 2 19) 1 3) 0 0) 3 13) 5 true true false false false false false false false false false 0 true true false false false false false false false))
(assert (inst44 false))
(check-sat)
