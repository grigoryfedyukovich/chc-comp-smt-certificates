(set-logic ALL)


(declare-fun |funcmainStart__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcNT13__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT24__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT10__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcStart__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT22__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT23__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT12__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT14__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT15__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT26__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT27__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT25__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT16__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT8__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT3__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT7__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT11__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT17__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT19__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT28__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |funcNT21__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT4__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcNT18__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT9__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT1__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT5__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT20__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT6__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int ) Bool)
(declare-fun |funcNT29__syn| ( (Array Int Int) Int Bool Bool Bool Bool Int Int Int Int Int Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G (Array Int Int)) (H Int) (I Int) (J (Array Int Int)) (K Int) (L Bool) (M Int) (N Int) (O Int) (P Int) (Q Bool) (R Int) (S Int) (T Int) (U Int) (V Bool) (W Int) (X Int) (Y Int) (Z Int) (A1 Bool) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (v_31 Int) (v_32 Int) (v_33 Int) (v_34 Int) (v_35 Int) (v_36 Int) (v_37 Int) (v_38 Int) ) Bool (=>
      (and
        (funcStart__syn B A L Q V A1 N O P S T U X Y Z C1 D1 E1 I J K M R W B1)
        (and (= F (ite L M N))
     (= D (ite V W X))
     (= C (ite A1 B1 C1))
     (= A (+ 1 H))
     (= B (store G H 0))
     (= E (ite Q R S))
     (= v_31 O)
     (= v_32 P)
     (= v_33 T)
     (= v_34 U)
     (= v_35 Y)
     (= v_36 Z)
     (= v_37 D1)
     (= v_38 E1))
      )
      (funcmainStart__syn
  G
  H
  L
  Q
  V
  A1
  N
  O
  P
  S
  T
  U
  X
  Y
  Z
  C1
  D1
  E1
  I
  J
  K
  F
  v_31
  v_32
  E
  v_33
  v_34
  D
  v_35
  v_36
  C
  v_37
  v_38)
    )
  )
(define-fun inst4 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 (Array Int Int)) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) ) Bool (=>
      (and
        (funcNT1__syn G H K L M N O P Q R S T U V W X Y Z A1 B1 C1 E1 G1 I1 K1)
        (funcNT1__syn B A K L M N O P Q R S T U V W X Y Z A1 G H D1 F1 H1 J1)
        (and (= F (+ D1 E1))
     (= E (+ F1 G1))
     (= C (+ J1 K1))
     (= A (+ 1 J))
     (= B (store I J 26))
     (= D (+ H1 I1)))
      )
      (funcNT3__syn I J K L M N O P Q R S T U V W X Y Z A1 B1 C1 F E D C)
    )
  )
(define-fun inst23 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 (Array Int Int)) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) ) Bool (=>
      (and
        (funcNT1__syn G H K L M N O P Q R S T U V W X Y Z A1 B1 C1 E1 G1 I1 K1)
        (funcNT16__syn B A K L M N O P Q R S T U V W X Y Z A1 G H D1 F1 H1 J1)
        (and (= F (+ D1 E1))
     (= E (+ F1 G1))
     (= C (+ J1 K1))
     (= A (+ 1 J))
     (= B (store I J 60))
     (= D (+ H1 I1)))
      )
      (funcNT11__syn I J K L M N O P Q R S T U V W X Y Z A1 B1 C1 F E D C)
    )
  )
(define-fun inst29 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P (Array Int Int)) (Q Int) (R Int) (S Int) (T Int) (U Int) (v_21 Int) (v_22 Int) (v_23 Int) (v_24 Int) ) Bool (=>
      (and
        (and (= (store A B 19) P)
     (= B (+ (- 1) Q))
     (= v_21 R)
     (= v_22 S)
     (= v_23 T)
     (= v_24 U))
      )
      (funcNT1__syn A B C D E F G R H I S J K T L M U N O P Q v_21 v_22 v_23 v_24)
    )
  )
(define-fun inst30 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P (Array Int Int)) (Q Int) (R Int) (S Int) (T Int) (U Int) (v_21 Int) (v_22 Int) (v_23 Int) (v_24 Int) ) Bool (=>
      (and
        (and (= (store A B 18) P)
     (= B (+ (- 1) Q))
     (= v_21 R)
     (= v_22 S)
     (= v_23 T)
     (= v_24 U))
      )
      (funcNT1__syn A B C D E F G H R I J S K L T M N U O P Q v_21 v_22 v_23 v_24)
    )
  )
(define-fun inst31 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F Bool) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T (Array Int Int)) (U Int) (v_21 Int) (v_22 Int) (v_23 Int) (v_24 Int) ) Bool (=>
      (and
        (and (= (store A B 21) T)
     (= B (+ (- 1) U))
     (= 1 v_21)
     (= 1 v_22)
     (= 1 v_23)
     (= 1 v_24))
      )
      (funcNT1__syn A B C D E F G H I J K L M N O P Q R S T U v_21 v_22 v_23 v_24)
    )
  )
(define-fun inst34 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 (Array Int Int)) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) ) Bool (=>
      (and
        (funcNT1__syn G H K L M N O P Q R S T U V W X Y Z A1 B1 C1 E1 G1 I1 K1)
        (funcNT11__syn B A K L M N O P Q R S T U V W X Y Z A1 G H D1 F1 H1 J1)
        (and (= F (+ D1 E1))
     (= E (+ F1 G1))
     (= C (+ J1 K1))
     (= A (+ 1 J))
     (= B (store I J 71))
     (= D (+ H1 I1)))
      )
      (funcNT12__syn I J K L M N O P Q R S T U V W X Y Z A1 B1 C1 F E D C)
    )
  )
(define-fun inst50 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 (Array Int Int)) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) ) Bool (=>
      (and
        (funcNT1__syn G H K L M N O P Q R S T U V W X Y Z A1 B1 C1 E1 G1 I1 K1)
        (funcNT9__syn B A K L M N O P Q R S T U V W X Y Z A1 G H D1 F1 H1 J1)
        (and (= F (+ D1 E1))
     (= E (+ F1 G1))
     (= C (+ J1 K1))
     (= A (+ 1 J))
     (= B (store I J 54))
     (= D (+ H1 I1)))
      )
      (funcNT10__syn I J K L M N O P Q R S T U V W X Y Z A1 B1 C1 F E D C)
    )
  )
(define-fun inst67 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 (Array Int Int)) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) ) Bool (=>
      (and
        (funcNT1__syn G H K L M N O P Q R S T U V W X Y Z A1 B1 C1 E1 G1 I1 K1)
        (funcNT6__syn B A K L M N O P Q R S T U V W X Y Z A1 G H D1 F1 H1 J1)
        (and (= F (+ D1 E1))
     (= E (+ F1 G1))
     (= C (+ J1 K1))
     (= A (+ 1 J))
     (= B (store I J 47))
     (= D (+ H1 I1)))
      )
      (funcNT9__syn I J K L M N O P Q R S T U V W X Y Z A1 B1 C1 F E D C)
    )
  )
(define-fun inst82 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E Bool) (F Bool) (G Bool) (H Bool) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V (Array Int Int)) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) ) Bool (=>
      (and
        (funcNT12__syn B A E F G H I J K L M N O P Q R S T U V W X Y Z A1)
        (and (= B (store C D 12)) (= A (+ 1 D)))
      )
      (funcStart__syn C D E F G H I J K L M N O P Q R S T U V W X Y Z A1)
    )
  )
(define-fun inst105 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 (Array Int Int)) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) ) Bool (=>
      (and
        (funcNT1__syn G H K L M N O P Q R S T U V W X Y Z A1 B1 C1 E1 G1 I1 K1)
        (funcNT5__syn B A K L M N O P Q R S T U V W X Y Z A1 G H D1 F1 H1 J1)
        (and (= F (+ D1 E1))
     (= E (+ F1 G1))
     (= C (+ J1 K1))
     (= A (+ 1 J))
     (= B (store I J 38))
     (= D (+ H1 I1)))
      )
      (funcNT6__syn I J K L M N O P Q R S T U V W X Y Z A1 B1 C1 F E D C)
    )
  )
(define-fun inst116 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 (Array Int Int)) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) ) Bool (=>
      (and
        (funcNT1__syn G H K L M N O P Q R S T U V W X Y Z A1 B1 C1 E1 G1 I1 K1)
        (funcNT10__syn B A K L M N O P Q R S T U V W X Y Z A1 G H D1 F1 H1 J1)
        (and (= F (+ D1 E1))
     (= E (+ F1 G1))
     (= C (+ J1 K1))
     (= A (+ 1 J))
     (= B (store I J 81))
     (= D (+ H1 I1)))
      )
      (funcNT16__syn I J K L M N O P Q R S T U V W X Y Z A1 B1 C1 F E D C)
    )
  )
(define-fun inst120 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 (Array Int Int)) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) ) Bool (=>
      (and
        (funcNT1__syn G H K L M N O P Q R S T U V W X Y Z A1 B1 C1 E1 G1 I1 K1)
        (funcNT3__syn B A K L M N O P Q R S T U V W X Y Z A1 G H D1 F1 H1 J1)
        (and (= F (+ D1 E1))
     (= E (+ F1 G1))
     (= C (+ J1 K1))
     (= A (+ 1 J))
     (= B (store I J 33))
     (= D (+ H1 I1)))
      )
      (funcNT5__syn I J K L M N O P Q R S T U V W X Y Z A1 B1 C1 F E D C)
    )
  )
(define-fun inst124 ( (A (Array Int Int)) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (v_11 Int) (v_12 Bool) (v_13 Bool) (v_14 Bool) (v_15 Bool) (v_16 Int) (v_17 Int) (v_18 Int) (v_19 Int) (v_20 Int) (v_21 Int) (v_22 Int) (v_23 Int) (v_24 Int) (v_25 Int) (v_26 Int) (v_27 Int) (v_28 Int) (v_29 Int) (v_30 Int) (v_31 Int) (v_32 Int) ) Bool (=>
      (and
        (funcmainStart__syn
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
  v_28
  B
  C
  v_29
  D
  E
  v_30
  F
  G
  v_31
  H
  I
  v_32
  J
  K)
        (and (= 0 v_11)
     (= v_12 true)
     (= v_13 true)
     (= v_14 true)
     (= v_15 true)
     (= (- 889275714) v_16)
     (= 30 v_17)
     (= (- 39) v_18)
     (= (- 889275714) v_19)
     (= 27 v_20)
     (= (- 31) v_21)
     (= (- 889275714) v_22)
     (= (- 5) v_23)
     (= (- 44) v_24)
     (= (- 889275714) v_25)
     (= 23 v_26)
     (= (- 32) v_27)
     (= 100 v_28)
     (= (- 24) v_29)
     (= (- 9) v_30)
     (= (- 144) v_31)
     (= (- 24) v_32))
      )
      realizable
    )
  )
(define-fun inst125 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst29 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 19) 17 19) 18 true true true true (- 889275714) (- 39) (- 889275714) (- 31) (- 889275714) (- 44) (- 889275714) (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 19) 17 19) 18 19) 19 30 27 (- 5) 23 30 27 (- 5) 23))
(assert (inst29 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 19) 17 true true true true (- 889275714) (- 39) (- 889275714) (- 31) (- 889275714) (- 44) (- 889275714) (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 19) 17 19) 18 30 27 (- 5) 23 30 27 (- 5) 23))
(assert (inst29 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 true true true true (- 889275714) (- 39) (- 889275714) (- 31) (- 889275714) (- 44) (- 889275714) (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 19) 17 30 27 (- 5) 23 30 27 (- 5) 23))
(assert (inst30 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 true true true true (- 889275714) 30 (- 889275714) 27 (- 889275714) (- 5) (- 889275714) 23 100 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 (- 39) (- 31) (- 44) (- 32) (- 39) (- 31) (- 44) (- 32)))
(assert (inst30 (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 true true true true (- 889275714) 30 (- 889275714) 27 (- 889275714) (- 5) (- 889275714) 23 100 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 (- 39) (- 31) (- 44) (- 32) (- 39) (- 31) (- 44) (- 32)))
(assert (inst30 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 true true true true (- 889275714) 30 (- 889275714) 27 (- 889275714) (- 5) (- 889275714) 23 100 (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 (- 39) (- 31) (- 44) (- 32) (- 39) (- 31) (- 44) (- 32)))
(assert (inst31 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 true true true true (- 889275714) 30 (- 39) (- 889275714) 27 (- 31) (- 889275714) (- 5) (- 44) (- 889275714) 23 (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 1 1 1 1))
(assert (inst31 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 true true true true (- 889275714) 30 (- 39) (- 889275714) 27 (- 31) (- 889275714) (- 5) (- 44) (- 889275714) 23 (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 1 1 1 1))
(assert (inst31 (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 true true true true (- 889275714) 30 (- 39) (- 889275714) 27 (- 31) (- 889275714) (- 5) (- 44) (- 889275714) 23 (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 1 1 1 1))
(assert (inst4 10 (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 2 2 2 2 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 true true true true (- 889275714) 30 (- 39) (- 889275714) 27 (- 31) (- 889275714) (- 5) (- 44) (- 889275714) 23 (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 1 1 1 1 1 1 1 1))
(assert (inst120 9 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 3 3 3 3 (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 true true true true (- 889275714) 30 (- 39) (- 889275714) 27 (- 31) (- 889275714) (- 5) (- 44) (- 889275714) 23 (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 2 1 2 1 2 1 2 1))
(assert (inst105 8 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) (- 29) (- 41) (- 28) (- 36) (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 true true true true (- 889275714) 30 (- 39) (- 889275714) 27 (- 31) (- 889275714) (- 5) (- 44) (- 889275714) 23 (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 3 (- 39) 3 (- 31) 3 (- 44) 3 (- 32)))
(assert (inst67 7 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) (- 61) (- 85) (- 59) (- 75) (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 true true true true (- 889275714) 30 (- 39) (- 889275714) 27 (- 31) (- 889275714) (- 5) (- 44) (- 889275714) 23 (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 (- 36) (- 39) (- 28) (- 31) (- 41) (- 44) (- 29) (- 32)))
(assert (inst50 6 (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) (- 93) (- 129) (- 90) (- 114) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 true true true true (- 889275714) 30 (- 39) (- 889275714) 27 (- 31) (- 889275714) (- 5) (- 44) (- 889275714) 23 (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 (- 75) (- 39) (- 59) (- 31) (- 85) (- 44) (- 61) (- 32)))
(assert (inst116 5 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) (- 70) (- 134) (- 63) (- 84) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 true true true true (- 889275714) 30 (- 39) (- 889275714) 27 (- 31) (- 889275714) (- 5) (- 44) (- 889275714) 23 (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 19) 17 (- 114) 30 (- 90) 27 (- 129) (- 5) (- 93) 23))
(assert (inst23 4 (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) (- 47) (- 139) (- 36) (- 54) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 19) 17 (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 true true true true (- 889275714) 30 (- 39) (- 889275714) 27 (- 31) (- 889275714) (- 5) (- 44) (- 889275714) 23 (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 19) 17 19) 18 (- 84) 30 (- 63) 27 (- 134) (- 5) (- 70) 23))
(assert (inst34 3 (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) (- 24) (- 144) (- 9) (- 24) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 19) 17 19) 18 (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 true true true true (- 889275714) 30 (- 39) (- 889275714) 27 (- 31) (- 889275714) (- 5) (- 44) (- 889275714) 23 (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 19) 17 19) 18 19) 19 (- 54) 30 (- 36) 27 (- 139) (- 5) (- 47) 23))
(assert (inst82 2 (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) (store ((as const (Array Int Int)) 0) 0 0) 1 true true true true (- 889275714) 30 (- 39) (- 889275714) 27 (- 31) (- 889275714) (- 5) (- 44) (- 889275714) 23 (- 32) 100 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 19) 17 19) 18 19) 19 (- 24) (- 9) (- 144) (- 24)))
(assert (inst1 1 (store ((as const (Array Int Int)) 0) 0 0) (- 24) (- 144) (- 9) (- 24) ((as const (Array Int Int)) 0) 0 100 (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 19) 17 19) 18 19) 19 true (- 24) (- 889275714) 30 (- 39) true (- 9) (- 889275714) 27 (- 31) true (- 144) (- 889275714) (- 5) (- 44) true (- 24) (- 889275714) 23 (- 32) 30 (- 39) 27 (- 31) (- 5) (- 44) 23 (- 32)))
(assert (inst124 ((as const (Array Int Int)) 0) (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 12) 2 71) 3 60) 4 81) 5 54) 6 47) 7 38) 8 33) 9 26) 10 21) 11 21) 12 21) 13 18) 14 18) 15 18) 16 19) 17 19) 18 19) 19 30 (- 39) 27 (- 31) (- 5) (- 44) 23 (- 32) 0 true true true true (- 889275714) 30 (- 39) (- 889275714) 27 (- 31) (- 889275714) (- 5) (- 44) (- 889275714) 23 (- 32) 100 (- 24) (- 9) (- 144) (- 24)))
(assert (inst125 false))
(check-sat)
