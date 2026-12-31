(set-logic ALL)


(declare-fun |funcNT3__sem| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT9__sem| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT10__sem| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT6__sem| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcmainStart__sem| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcNT5__sem| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcStart__sem| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT8__sem| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT4__sem| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT11__sem| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcNT7__sem| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT1__sem| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F (Array Int Int)) (G Int) (H (Array Int Int)) (I Int) (J Bool) (K Int) (L Int) (M Int) (N Int) (O Bool) (P Int) (Q Int) (R Int) (S Int) (T Bool) (U Int) (V Int) (W Int) (X Int) (Y Bool) (Z Int) (A1 Int) (B1 Int) (C1 Int) (v_29 Int) (v_30 Int) (v_31 Int) (v_32 Int) (v_33 Int) (v_34 Int) (v_35 Int) (v_36 Int) ) Bool (=>
      (and
        (funcStart__sem F A J O T Y L M N Q R S V W X A1 B1 C1 H I K P U Z)
        (and (= A (+ 1 G))
     (= D (ite O P Q))
     (= E (ite J K L))
     (= C (ite T U V))
     (= B (ite Y Z A1))
     (= 0 (select F G))
     (= v_29 M)
     (= v_30 N)
     (= v_31 R)
     (= v_32 S)
     (= v_33 W)
     (= v_34 X)
     (= v_35 B1)
     (= v_36 C1))
      )
      (funcmainStart__sem
  F
  G
  J
  O
  T
  Y
  L
  M
  N
  Q
  R
  S
  V
  W
  X
  A1
  B1
  C1
  H
  I
  E
  v_29
  v_30
  D
  v_31
  v_32
  C
  v_33
  v_34
  B
  v_35
  v_36)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F (Array Int Int)) (G Int) (H (Array Int Int)) (I Int) (J Bool) (K Bool) (L Bool) (M Bool) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z (Array Int Int)) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) ) Bool (=>
      (and
        (funcNT1__sem H A J K L M N O P Q R S T U V W X Y F G B1 D1 F1 H1)
        (funcNT1__sem F G J K L M N O P Q R S T U V W X Y Z A1 C1 E1 G1 I1)
        (and (= A (+ 1 I))
     (= C (+ F1 G1))
     (= E (+ B1 C1))
     (= D (+ D1 E1))
     (= B (+ H1 I1))
     (= 18 (select H I)))
      )
      (funcNT3__sem H I J K L M N O P Q R S T U V W X Y Z A1 E D C B)
    )
  )
(define-fun inst10 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F (Array Int Int)) (G Int) (H (Array Int Int)) (I Int) (J Bool) (K Bool) (L Bool) (M Bool) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z (Array Int Int)) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) ) Bool (=>
      (and
        (funcNT1__sem H A J K L M N O P Q R S T U V W X Y F G B1 D1 F1 H1)
        (funcNT1__sem F G J K L M N O P Q R S T U V W X Y Z A1 C1 E1 G1 I1)
        (and (= A (+ 1 I))
     (= E (<= B1 C1))
     (= D (<= D1 E1))
     (= C (<= F1 G1))
     (= B (<= H1 I1))
     (= 21 (select H I)))
      )
      (funcNT4__sem H I J K L M N O P Q R S T U V W X Y Z A1 E D C B)
    )
  )
(define-fun inst15 ( (A Int) (B (Array Int Int)) (C Int) (D Bool) (E Bool) (F Bool) (G Bool) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T (Array Int Int)) (U Int) (V Int) (W Int) (X Int) (Y Int) ) Bool (=>
      (and
        (funcNT6__sem B A D E F G H I J K L M N O P Q R S T U V W X Y)
        (and (= A (+ 1 C)) (= 5 (select B C)))
      )
      (funcStart__sem B C D E F G H I J K L M N O P Q R S T U V W X Y)
    )
  )
(define-fun inst18 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Int) (K Int) (L Int) (M Int) (N (Array Int Int)) (O Int) (P (Array Int Int)) (Q Int) (R (Array Int Int)) (S Int) (T Bool) (U Bool) (V Bool) (W Bool) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 (Array Int Int)) (K1 Int) (L1 Bool) (M1 Int) (N1 Int) (O1 Bool) (P1 Int) (Q1 Int) (R1 Bool) (S1 Int) (T1 Int) (U1 Bool) (V1 Int) (W1 Int) ) Bool (=>
      (and
        (funcNT5__sem N O I H G F X Y Z A1 B1 C1 D1 E1 F1 G1 H1 I1 P Q M1 P1 S1 V1)
        (funcNT1__sem P Q E D C B X Y Z A1 B1 C1 D1 E1 F1 G1 H1 I1 J1 K1 N1 Q1 T1 W1)
        (funcNT7__sem R A T U V W X Y Z A1 B1 C1 D1 E1 F1 G1 H1 I1 N O L1 O1 R1 U1)
        (and (= M (ite L1 M1 N1))
     (= L (ite O1 P1 Q1))
     (= K (ite R1 S1 T1))
     (= J (ite U1 V1 W1))
     (= A (+ 1 S))
     (= I (and L1 T))
     (= H (and O1 U))
     (= G (and R1 V))
     (= F (and U1 W))
     (= E (and (not L1) T))
     (= D (and (not O1) U))
     (= C (and (not R1) V))
     (= B (and (not U1) W))
     (= 31 (select R S)))
      )
      (funcNT6__sem R S T U V W X Y Z A1 B1 C1 D1 E1 F1 G1 H1 I1 J1 K1 M L K J)
    )
  )
(define-fun inst27 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F (Array Int Int)) (G Int) (H (Array Int Int)) (I Int) (J Bool) (K Bool) (L Bool) (M Bool) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z (Array Int Int)) (A1 Int) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) ) Bool (=>
      (and
        (funcNT7__sem H A J K L M N O P Q R S T U V W X Y F G B1 D1 F1 H1)
        (funcNT4__sem F G J K L M N O P Q R S T U V W X Y Z A1 C1 E1 G1 I1)
        (and (= A (+ 1 I))
     (= E (and C1 B1))
     (= D (and E1 D1))
     (= C (and G1 F1))
     (= B (and I1 H1))
     (= 34 (select H I)))
      )
      (funcNT7__sem H I J K L M N O P Q R S T U V W X Y Z A1 E D C B)
    )
  )
(define-fun inst28 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F (Array Int Int)) (G Int) (H (Array Int Int)) (I Int) (J Bool) (K Bool) (L Bool) (M Bool) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z (Array Int Int)) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) ) Bool (=>
      (and
        (funcNT1__sem H A J K L M N O P Q R S T U V W X Y F G B1 D1 F1 H1)
        (funcNT3__sem F G J K L M N O P Q R S T U V W X Y Z A1 C1 E1 G1 I1)
        (and (= A (+ 1 I))
     (= E (<= B1 C1))
     (= D (<= D1 E1))
     (= C (<= F1 G1))
     (= B (<= H1 I1))
     (= 35 (select H I)))
      )
      (funcNT7__sem H I J K L M N O P Q R S T U V W X Y Z A1 E D C B)
    )
  )
(define-fun inst30 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O (Array Int Int)) (P Int) (Q Int) (R Int) (S Int) (T Int) (v_20 Int) (v_21 Int) (v_22 Int) (v_23 Int) ) Bool (=>
      (and
        (and (= 9 (select A B))
     (= B (+ (- 1) P))
     (= A O)
     (= v_20 Q)
     (= v_21 R)
     (= v_22 S)
     (= v_23 T))
      )
      (funcNT1__sem A B C D E F G H Q I J R K L S M N T O P v_20 v_21 v_22 v_23)
    )
  )
(define-fun inst31 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S (Array Int Int)) (T Int) (v_20 Int) (v_21 Int) (v_22 Int) (v_23 Int) ) Bool (=>
      (and
        (and (= 12 (select A B))
     (= B (+ (- 1) T))
     (= A S)
     (= 1 v_20)
     (= 1 v_21)
     (= 1 v_22)
     (= 1 v_23))
      )
      (funcNT1__sem A B C D E F G H I J K L M N O P Q R S T v_20 v_21 v_22 v_23)
    )
  )
(define-fun inst32 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O (Array Int Int)) (P Int) (Q Int) (R Int) (S Int) (T Int) (v_20 Int) (v_21 Int) (v_22 Int) (v_23 Int) ) Bool (=>
      (and
        (and (= 10 (select A B))
     (= B (+ (- 1) P))
     (= A O)
     (= v_20 Q)
     (= v_21 R)
     (= v_22 S)
     (= v_23 T))
      )
      (funcNT1__sem A B C D E F G Q H I R J K S L M T N O P v_20 v_21 v_22 v_23)
    )
  )
(define-fun inst33 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S (Array Int Int)) (T Int) (v_20 Int) (v_21 Int) (v_22 Int) (v_23 Int) ) Bool (=>
      (and
        (and (= 13 (select A B))
     (= B (+ (- 1) T))
     (= A S)
     (= 0 v_20)
     (= 0 v_21)
     (= 0 v_22)
     (= 0 v_23))
      )
      (funcNT1__sem A B C D E F G H I J K L M N O P Q R S T v_20 v_21 v_22 v_23)
    )
  )
(define-fun inst38 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F (Array Int Int)) (G Int) (H (Array Int Int)) (I Int) (J Bool) (K Bool) (L Bool) (M Bool) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z (Array Int Int)) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) ) Bool (=>
      (and
        (funcNT3__sem H A J K L M N O P Q R S T U V W X Y F G B1 D1 F1 H1)
        (funcNT1__sem F G J K L M N O P Q R S T U V W X Y Z A1 C1 E1 G1 I1)
        (and (= A (+ 1 I))
     (= C (+ F1 G1))
     (= E (+ B1 C1))
     (= D (+ D1 E1))
     (= B (+ H1 I1))
     (= 26 (select H I)))
      )
      (funcNT5__sem H I J K L M N O P Q R S T U V W X Y Z A1 E D C B)
    )
  )
(define-fun inst42 ( (A (Array Int Int)) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (v_11 Int) (v_12 Bool) (v_13 Bool) (v_14 Bool) (v_15 Bool) (v_16 Int) (v_17 Int) (v_18 Int) (v_19 Int) (v_20 Int) (v_21 Int) (v_22 Int) (v_23 Int) (v_24 Int) (v_25 Int) (v_26 Int) (v_27 Int) (v_28 Int) (v_29 Int) (v_30 Int) (v_31 Int) ) Bool (=>
      (and
        (funcmainStart__sem
  A
  v_11
  v_12
  v_13
  v_14
  v_15
  v_16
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
  B
  C
  v_28
  D
  E
  v_29
  F
  G
  v_30
  H
  I
  v_31
  J
  K)
        (and (= 0 v_11)
     (= v_12 true)
     (= v_13 true)
     (= v_14 true)
     (= v_15 true)
     (= (- 889275714) v_16)
     (= 12 v_17)
     (= (- 8) v_18)
     (= (- 889275714) v_19)
     (= 18 v_20)
     (= 16 v_21)
     (= (- 889275714) v_22)
     (= 7 v_23)
     (= (- 1) v_24)
     (= (- 889275714) v_25)
     (= (- 3) v_26)
     (= 2 v_27)
     (= 0 v_28)
     (= 34 v_29)
     (= 6 v_30)
     (= 0 v_31))
      )
      realizable
    )
  )
(define-fun inst43 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst30 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 14 false true true false (- 889275714) 12 (- 889275714) 18 (- 889275714) 7 (- 889275714) (- 3) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 15 (- 8) 16 (- 1) 2 (- 8) 16 (- 1) 2))
(assert (inst32 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 15 false true true false (- 889275714) (- 8) (- 889275714) 16 (- 889275714) (- 1) (- 889275714) 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 16 12 18 7 (- 3) 12 18 7 (- 3)))
(assert (inst5 14 (- 1) 6 34 4 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 15 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 13 false true true false (- 889275714) 12 (- 8) (- 889275714) 18 16 (- 889275714) 7 (- 1) (- 889275714) (- 3) 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 16 (- 8) 12 16 18 (- 1) 7 2 (- 3)))
(assert (inst33 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 16 false true true false (- 889275714) 12 (- 8) (- 889275714) 18 16 (- 889275714) 7 (- 1) (- 889275714) (- 3) 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 17 0 0 0 0))
(assert (inst38 13 (- 1) 6 34 4 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 16 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 12 false true true false (- 889275714) 12 (- 8) (- 889275714) 18 16 (- 889275714) 7 (- 1) (- 889275714) (- 3) 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 17 4 0 34 0 6 0 (- 1) 0))
(assert (inst33 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 17 true false false true (- 889275714) 12 (- 8) (- 889275714) 18 16 (- 889275714) 7 (- 1) (- 889275714) (- 3) 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 18 0 0 0 0))
(assert (inst33 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 5 true true true true (- 889275714) 12 (- 8) (- 889275714) 18 16 (- 889275714) 7 (- 1) (- 889275714) (- 3) 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 6 0 0 0 0))
(assert (inst30 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 7 true true true true (- 889275714) 12 (- 889275714) 18 (- 889275714) 7 (- 889275714) (- 3) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 8 (- 8) 16 (- 1) 2 (- 8) 16 (- 1) 2))
(assert (inst31 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 8 true true true true (- 889275714) 12 (- 8) (- 889275714) 18 16 (- 889275714) 7 (- 1) (- 889275714) (- 3) 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 9 1 1 1 1))
(assert (inst5 7 3 0 17 (- 7) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 8 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 6 true true true true (- 889275714) 12 (- 8) (- 889275714) 18 16 (- 889275714) 7 (- 1) (- 889275714) (- 3) 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 9 (- 8) 1 16 1 (- 1) 1 2 1))
(assert (inst28 5 true true true false (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 6 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 4 true true true true (- 889275714) 12 (- 8) (- 889275714) 18 16 (- 889275714) 7 (- 1) (- 889275714) (- 3) 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 9 0 (- 7) 0 17 0 0 0 3))
(assert (inst30 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 10 true true true true (- 889275714) 12 (- 889275714) 18 (- 889275714) 7 (- 889275714) (- 3) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 11 (- 8) 16 (- 1) 2 (- 8) 16 (- 1) 2))
(assert (inst32 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 11 true true true true (- 889275714) (- 8) (- 889275714) 16 (- 889275714) (- 1) (- 889275714) 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 12 12 18 7 (- 3) 12 18 7 (- 3)))
(assert (inst10 10 false true true true (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 11 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 9 true true true true (- 889275714) 12 (- 8) (- 889275714) 18 16 (- 889275714) 7 (- 1) (- 889275714) (- 3) 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 12 (- 8) 12 16 18 (- 1) 7 2 (- 3)))
(assert (inst27 4 false true true false (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 9 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 3 true true true true (- 889275714) 12 (- 8) (- 889275714) 18 16 (- 889275714) 7 (- 1) (- 889275714) (- 3) 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 12 false true true true true true true false))
(assert (inst18 3 true false false true false true true false 0 6 34 0 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 12 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 17 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 2 true true true true (- 889275714) 12 (- 8) (- 889275714) 18 16 (- 889275714) 7 (- 1) (- 889275714) (- 3) 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 18 false 4 0 true 34 0 true 6 0 false (- 1) 0))
(assert (inst15 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 1 true true true true (- 889275714) 12 (- 8) (- 889275714) 18 16 (- 889275714) 7 (- 1) (- 889275714) (- 3) 2 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 18 0 34 6 0))
(assert (inst1 1 0 6 34 0 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 0 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 18 true 0 (- 889275714) 12 (- 8) true 34 (- 889275714) 18 16 true 6 (- 889275714) 7 (- 1) true 0 (- 889275714) (- 3) 2 12 (- 8) 18 16 7 (- 1) (- 3) 2))
(assert (inst42 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 9) 2 31) 3 34) 8 12) 1 5) 9 21) 11 10) 5 13) 4 35) 0 0) 17 13) 13 18) 16 13) 6 18) 15 10) 12 26) 18 12 (- 8) 18 16 7 (- 1) (- 3) 2 0 true true true true (- 889275714) 12 (- 8) (- 889275714) 18 16 (- 889275714) 7 (- 1) (- 889275714) (- 3) 2 0 34 6 0))
(assert (inst43 false))
(check-sat)
