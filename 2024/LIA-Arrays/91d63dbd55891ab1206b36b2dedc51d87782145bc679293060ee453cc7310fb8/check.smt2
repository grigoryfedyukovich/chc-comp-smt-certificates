(set-logic ALL)


(declare-fun |funcE__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcStart__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E Bool) (F Bool) (G (Array Int Int)) (H Int) (I Bool) (J Bool) (K Bool) (L Bool) (M (Array Int Int)) (N Int) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y (Array Int Int)) (Z Int) (v_26 Bool) (v_27 Bool) (v_28 Bool) (v_29 Bool) ) Bool (=>
      (and
        (funcE__syn G H O P Q R S T U V W X Y Z I J K L)
        (funcE__syn B A O P Q R S T U V W X G H C D E F)
        (and (= B (store M N 2))
     (= A (+ 1 N))
     (= v_26 true)
     (= v_27 true)
     (= v_28 true)
     (= v_29 true))
      )
      (funcE__syn M N O P Q R S T U V W X Y Z v_26 v_27 v_28 v_29)
    )
  )
(define-fun inst2 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (v_14 Bool) (v_15 Bool) (v_16 Bool) (v_17 Bool) ) Bool (=>
      (and
        (and (= (store A B 6) I)
     (= B (+ (- 1) J))
     (= v_14 K)
     (= v_15 L)
     (= v_16 M)
     (= v_17 N))
      )
      (funcE__syn A B C D K L E F M N G H I J v_14 v_15 v_16 v_17)
    )
  )
(define-fun inst3 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (v_14 Bool) (v_15 Bool) (v_16 Bool) (v_17 Bool) ) Bool (=>
      (and
        (and (= (store A B 7) I)
     (= B (+ (- 1) J))
     (= v_14 K)
     (= v_15 L)
     (= v_16 M)
     (= v_17 N))
      )
      (funcE__syn A B C D E F K L G H M N I J v_14 v_15 v_16 v_17)
    )
  )
(define-fun inst4 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E Bool) (F Bool) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (v_24 Bool) (v_25 Bool) (v_26 Bool) (v_27 Bool) ) Bool (=>
      (and
        (funcE__syn B A M T L O P Q S V W X I J K N R U)
        (and (= B (store G H 0))
     (= C (ite T U V))
     (= D (ite T R S))
     (= F (ite M K L))
     (= E (ite M N O))
     (= A (+ 1 H))
     (= v_24 P)
     (= v_25 Q)
     (= v_26 W)
     (= v_27 X))
      )
      (funcStart__syn G H M T L O P Q S V W X I J F E v_24 v_25 D C v_26 v_27)
    )
  )
(define-fun inst5 ( (A Bool) (B Bool) (C Bool) (D Bool) (E (Array Int Int)) (F (Array Int Int)) (G Int) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (v_17 Int) (v_18 Bool) (v_19 Bool) (v_20 Bool) (v_21 Bool) (v_22 Bool) (v_23 Bool) (v_24 Bool) (v_25 Bool) (v_26 Bool) (v_27 Bool) ) Bool (=>
      (and
        (funcStart__syn E
                v_17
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
                N
                A
                Q)
        (and (= 0 v_17)
     (= v_18 true)
     (= v_19 true)
     (= v_20 false)
     (= v_21 false)
     (= v_22 true)
     (= v_23 false)
     (= v_24 true)
     (= v_25 false)
     (= v_26 false)
     (= v_27 false)
     (= A (ite Q O P))
     (= B (and N M))
     (= C (ite L J K))
     (= D (and I H)))
      )
      realizable
    )
  )
(define-fun inst6 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst3 (store (store (store (store (store ((as const (Array Int Int)) 8) 4 6) 2 6) 1 2) 0 0) 3 2) 5 true true false false true false (store (store (store (store (store (store ((as const (Array Int Int)) 8) 4 6) 2 6) 1 2) 0 0) 5 7) 3 2) 6 true false false false true false false false))
(assert (inst2 (store (store (store (store ((as const (Array Int Int)) 8) 2 6) 1 2) 0 0) 3 2) 4 true true true false false false (store (store (store (store (store ((as const (Array Int Int)) 8) 4 6) 2 6) 1 2) 0 0) 3 2) 5 false false true false false false true false))
(assert (inst1 4 (store (store (store (store ((as const (Array Int Int)) 8) 2 6) 1 2) 0 0) 3 2) false false true false (store (store (store (store (store ((as const (Array Int Int)) 8) 4 6) 2 6) 1 2) 0 0) 3 2) 5 true false false false (store (store (store ((as const (Array Int Int)) 8) 2 6) 1 2) 0 0) 3 true true false false true false true false false false (store (store (store (store (store (store ((as const (Array Int Int)) 8) 4 6) 2 6) 1 2) 0 0) 5 7) 3 2) 6 true true true true))
(assert (inst2 (store (store ((as const (Array Int Int)) 8) 0 0) 1 2) 2 true true true false false false (store (store (store ((as const (Array Int Int)) 8) 2 6) 1 2) 0 0) 3 false false true false false false true false))
(assert (inst1 2 (store (store ((as const (Array Int Int)) 8) 0 0) 1 2) false false true false (store (store (store ((as const (Array Int Int)) 8) 2 6) 1 2) 0 0) 3 true true true true (store ((as const (Array Int Int)) 8) 0 0) 1 true true false false true false true false false false (store (store (store (store (store (store ((as const (Array Int Int)) 8) 4 6) 2 6) 1 2) 0 0) 5 7) 3 2) 6 true true true true))
(assert (inst4 1 (store ((as const (Array Int Int)) 8) 0 0) true true true true ((as const (Array Int Int)) 8) 0 (store (store (store (store (store (store ((as const (Array Int Int)) 8) 4 6) 2 6) 1 2) 0 0) 5 7) 3 2) 6 true false true true false true false true true true true false false false true false false false))
(assert (inst5 false true true true ((as const (Array Int Int)) 8) (store (store (store (store (store (store ((as const (Array Int Int)) 8) 4 6) 2 6) 1 2) 0 0) 5 7) 3 2) 6 true true false true false true true false false false 0 true true false false true false true false false false))
(assert (inst6 false))
(check-sat)
