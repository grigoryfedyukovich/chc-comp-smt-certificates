(set-logic ALL)


(declare-fun |funcNT8__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT1__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcmainStart__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT5__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT4__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcNT7__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT3__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcStart__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E Bool) (F Bool) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (v_32 Bool) (v_33 Bool) (v_34 Bool) (v_35 Bool) (v_36 Bool) (v_37 Bool) (v_38 Bool) (v_39 Bool) (v_40 Bool) (v_41 Bool) (v_42 Bool) (v_43 Bool) ) Bool (=>
      (and
        (funcStart__syn B A M X L O P Q R S T U W Z A1 B1 C1 D1 E1 F1 I J K N V Y)
        (and (= B (store G H 0))
     (= C (ite X Y Z))
     (= D (ite X V W))
     (= E (ite M N O))
     (= F (ite M K L))
     (= A (+ 1 H))
     (= v_32 P)
     (= v_33 Q)
     (= v_34 R)
     (= v_35 S)
     (= v_36 T)
     (= v_37 U)
     (= v_38 A1)
     (= v_39 B1)
     (= v_40 C1)
     (= v_41 D1)
     (= v_42 E1)
     (= v_43 F1))
      )
      (funcmainStart__syn
  G
  H
  M
  X
  L
  O
  P
  Q
  R
  S
  T
  U
  W
  Z
  A1
  B1
  C1
  D1
  E1
  F1
  I
  J
  F
  E
  v_32
  v_33
  v_34
  v_35
  v_36
  v_37
  D
  C
  v_38
  v_39
  v_40
  v_41
  v_42
  v_43)
    )
  )
(define-fun inst8 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W (Array Int Int)) (X Int) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) ) Bool (=>
      (and
        (funcNT1__syn B A E F G H I J K L M N O P Q R S T U V W X Y Z A1 B1)
        (and (= B (store C D 5)) (= A (+ 1 D)))
      )
      (funcStart__syn C D E F G H I J K L M N O P Q R S T U V W X Y Z A1 B1)
    )
  )
(define-fun inst15 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q (Array Int Int)) (R Int) (S Bool) (T Bool) (U Bool) (V Bool) (v_22 Bool) (v_23 Bool) (v_24 Bool) (v_25 Bool) ) Bool (=>
      (and
        (and (= (store A B 7) Q)
     (= B (+ (- 1) R))
     (= v_22 S)
     (= v_23 T)
     (= v_24 U)
     (= v_25 V))
      )
      (funcNT1__syn A B C D E F G H S T I J K L M N U V O P Q R v_22 v_23 v_24 v_25)
    )
  )
(define-fun inst26 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I (Array Int Int)) (J (Array Int Int)) (K Int) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (v_33 Int) (v_34 Bool) (v_35 Bool) (v_36 Bool) (v_37 Bool) (v_38 Bool) (v_39 Bool) (v_40 Bool) (v_41 Bool) (v_42 Bool) (v_43 Bool) (v_44 Bool) (v_45 Bool) (v_46 Bool) (v_47 Bool) (v_48 Bool) (v_49 Bool) (v_50 Bool) (v_51 Bool) ) Bool (=>
      (and
        (funcmainStart__syn
  I
  v_33
  v_34
  v_35
  v_36
  v_37
  v_38
  v_39
  v_40
  v_41
  v_42
  v_43
  v_44
  v_45
  v_46
  v_47
  v_48
  v_49
  v_50
  v_51
  J
  K
  H
  M
  G
  P
  F
  S
  E
  V
  D
  X
  C
  A1
  B
  D1
  A
  G1)
        (and (= 0 v_33)
     (= v_34 true)
     (= v_35 true)
     (= v_36 true)
     (= v_37 false)
     (= v_38 true)
     (= v_39 false)
     (= v_40 true)
     (= v_41 false)
     (= v_42 false)
     (= v_43 false)
     (= v_44 true)
     (= v_45 false)
     (= v_46 true)
     (= v_47 false)
     (= v_48 false)
     (= v_49 false)
     (= v_50 true)
     (= v_51 false)
     (= B (ite D1 B1 C1))
     (= C (ite A1 Y Z))
     (= D (and X W))
     (= E (ite V T U))
     (= F (ite S Q R))
     (= G (ite P N O))
     (= H (or (not M) L))
     (= A (ite G1 E1 F1)))
      )
      realizable
    )
  )
(define-fun inst27 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst15 (store (store ((as const (Array Int Int)) 3) 0 0) 1 5) 2 true true true false true false false false true false true false true false (store (store (store ((as const (Array Int Int)) 3) 2 7) 1 5) 0 0) 3 true false false false true false false false))
(assert (inst8 2 (store (store ((as const (Array Int Int)) 3) 0 0) 1 5) (store ((as const (Array Int Int)) 3) 0 0) 1 true true true false true false true false false false true false true false false false true false (store (store (store ((as const (Array Int Int)) 3) 2 7) 1 5) 0 0) 3 true false false false))
(assert (inst1 1 (store ((as const (Array Int Int)) 3) 0 0) false false false true ((as const (Array Int Int)) 3) 0 (store (store (store ((as const (Array Int Int)) 3) 2 7) 1 5) 0 0) 3 true true true false false true false true false false false false true true false false true false false false true false true false true false false false true false false false true false))
(assert (inst26 true false true false false true true true ((as const (Array Int Int)) 3) (store (store (store ((as const (Array Int Int)) 3) 2 7) 1 5) 0 0) 3 false false false true false false true false false false false false false false true false false false false false true false 0 true true true false true false true false false false true false true false false false true false))
(assert (inst27 false))
(check-sat)
