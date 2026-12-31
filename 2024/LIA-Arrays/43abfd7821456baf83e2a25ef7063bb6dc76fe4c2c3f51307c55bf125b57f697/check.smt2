(set-logic ALL)


(declare-fun |funcNT15__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT5__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcmainStart__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT16__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcStart__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT13__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT1__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT7__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT1__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT6__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT21__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT12__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT8__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT2__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT20__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT3__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT21__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT7__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT16__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT17__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT18__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT11__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT19__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT6__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT9__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT14__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcStart__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT18__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT4__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT4__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT10__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcmainStart__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcNT17__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT14__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT3__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT5__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT20__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT10__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcNT22__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT19__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT11__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT22__syn| ( (Array Int Int) Int (Array Int Int) Int ) Bool)
(declare-fun |funcNT2__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT9__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT8__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT15__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT12__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT13__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E (Array Int Int)) (F Int) ) Bool (=>
      (and
        (funcStart__syn B A E F)
        (and (= B (store C D 0)) (= A (+ 1 D)))
      )
      (funcmainStart__syn C D E F)
    )
  )
(define-fun inst9 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) ) Bool (=>
      (and
        (funcNT1__syn C D G H)
        (funcNT1__syn B A C D)
        (and (= B (store E F 104)) (= A (+ 1 F)))
      )
      (funcNT4__syn E F G H)
    )
  )
(define-fun inst21 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) ) Bool (=>
      (and
        (funcNT1__syn C D G H)
        (funcNT1__syn B A C D)
        (and (= B (store E F 94)) (= A (+ 1 F)))
      )
      (funcNT2__syn E F G H)
    )
  )
(define-fun inst44 ( (A (Array Int Int)) (B Int) (C (Array Int Int)) (D Int) ) Bool (=>
      (and
        (and (= (store A B 89) C) (= B (+ (- 1) D)))
      )
      (funcNT1__syn A B C D)
    )
  )
(define-fun inst45 ( (A (Array Int Int)) (B Int) (C (Array Int Int)) (D Int) ) Bool (=>
      (and
        (and (= (store A B 84) C) (= B (+ (- 1) D)))
      )
      (funcNT1__syn A B C D)
    )
  )
(define-fun inst47 ( (A (Array Int Int)) (B Int) (C (Array Int Int)) (D Int) ) Bool (=>
      (and
        (and (= (store A B 87) C) (= B (+ (- 1) D)))
      )
      (funcNT1__syn A B C D)
    )
  )
(define-fun inst140 ( (A Int) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) (I (Array Int Int)) (J Int) ) Bool (=>
      (and
        (funcNT1__syn E F I J)
        (funcNT4__syn B A C D)
        (funcNT2__syn C D E F)
        (and (= B (store G H 43)) (= A (+ 1 H)))
      )
      (funcStart__syn G H I J)
    )
  )
(define-fun inst247 ( (A Int) (B Int) (C Int) (D (Array Int Int)) (E Int) (F (Array Int Int)) (G Int) (H Bool) (I Int) (J Int) (K Int) (L Int) (M Int) (N Bool) (O Int) (P Int) (Q Int) (R Int) (S Int) (v_19 Int) (v_20 Int) (v_21 Int) (v_22 Int) (v_23 Int) (v_24 Int) ) Bool (=>
      (and
        (funcStart__sem D A H N J K L M P Q R S F G I O)
        (and (= B (ite N O P))
     (= A (+ 1 E))
     (= C (ite H I J))
     (= 0 (select D E))
     (= v_19 K)
     (= v_20 L)
     (= v_21 M)
     (= v_22 Q)
     (= v_23 R)
     (= v_24 S))
      )
      (funcmainStart__sem
  D
  E
  H
  N
  J
  K
  L
  M
  P
  Q
  R
  S
  F
  G
  C
  v_19
  v_20
  v_21
  B
  v_22
  v_23
  v_24)
    )
  )
(define-fun inst255 ( (A Int) (B Bool) (C Bool) (D (Array Int Int)) (E Int) (F (Array Int Int)) (G Int) (H Bool) (I Bool) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R (Array Int Int)) (S Int) (T Int) (U Int) (V Int) (W Int) ) Bool (=>
      (and
        (funcNT1__sem F A H I J K L M N O P Q D E T V)
        (funcNT1__sem D E H I J K L M N O P Q R S U W)
        (and (= A (+ 1 G)) (= B (<= V W)) (= C (<= T U)) (= 104 (select F G)))
      )
      (funcNT4__sem F G H I J K L M N O P Q R S C B)
    )
  )
(define-fun inst267 ( (A Int) (B Int) (C Int) (D (Array Int Int)) (E Int) (F (Array Int Int)) (G Int) (H Bool) (I Bool) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R (Array Int Int)) (S Int) (T Int) (U Int) (V Int) (W Int) ) Bool (=>
      (and
        (funcNT1__sem F A H I J K L M N O P Q D E T V)
        (funcNT1__sem D E H I J K L M N O P Q R S U W)
        (and (= B (+ V W)) (= A (+ 1 G)) (= C (+ T U)) (= 94 (select F G)))
      )
      (funcNT2__sem F G H I J K L M N O P Q R S C B)
    )
  )
(define-fun inst290 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M (Array Int Int)) (N Int) (v_14 Int) (v_15 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) N)) (= A M) (= 89 (select A B)) (= 0 v_14) (= 0 v_15))
      )
      (funcNT1__sem A B C D E F G H I J K L M N v_14 v_15)
    )
  )
(define-fun inst291 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K (Array Int Int)) (L Int) (M Int) (N Int) (v_14 Int) (v_15 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) L)) (= A K) (= 84 (select A B)) (= v_14 M) (= v_15 N))
      )
      (funcNT1__sem A B C D E F M G H I N J K L v_14 v_15)
    )
  )
(define-fun inst293 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K (Array Int Int)) (L Int) (M Int) (N Int) (v_14 Int) (v_15 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) L)) (= A K) (= 87 (select A B)) (= v_14 M) (= v_15 N))
      )
      (funcNT1__sem A B C D E F G M H I J N K L v_14 v_15)
    )
  )
(define-fun inst386 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F Int) (G Int) (H (Array Int Int)) (I Int) (J (Array Int Int)) (K Int) (L (Array Int Int)) (M Int) (N Bool) (O Bool) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X (Array Int Int)) (Y Int) (Z Bool) (A1 Int) (B1 Int) (C1 Bool) (D1 Int) (E1 Int) ) Bool (=>
      (and
        (funcNT2__sem H I E D P Q R S T U V W J K A1 D1)
        (funcNT1__sem J K C B P Q R S T U V W X Y B1 E1)
        (funcNT4__sem L A N O P Q R S T U V W H I Z C1)
        (and (= A (+ 1 M))
     (= F (ite C1 D1 E1))
     (= G (ite Z A1 B1))
     (= B (and (not C1) O))
     (= C (and (not Z) N))
     (= D (and C1 O))
     (= E (and Z N))
     (= 43 (select L M)))
      )
      (funcStart__sem L M N O P Q R S T U V W X Y G F)
    )
  )
(define-fun inst493 ( (A (Array Int Int)) (B Int) (C (Array Int Int)) (D (Array Int Int)) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (v_11 Int) (v_12 Bool) (v_13 Bool) (v_14 Int) (v_15 Int) (v_16 Int) (v_17 Int) (v_18 Int) (v_19 Int) (v_20 Int) (v_21 Int) (v_22 Int) (v_23 Int) (v_24 Int) ) Bool (=>
      (and
        (funcmainStart__sem
  C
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
  D
  E
  v_22
  F
  G
  H
  v_23
  I
  J
  K)
        (funcmainStart__syn A v_24 C B)
        (and (= 0 v_11)
     (= v_12 true)
     (= v_13 true)
     (= (- 889275714) v_14)
     (= 20 v_15)
     (= (- 30) v_16)
     (= 37 v_17)
     (= (- 889275714) v_18)
     (= (- 6) v_19)
     (= (- 15) v_20)
     (= (- 30) v_21)
     (= 7 v_22)
     (= 0 v_23)
     (= 0 v_24))
      )
      realizable
    )
  )
(define-fun inst494 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst291 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 6 true false (- 889275714) 20 37 (- 889275714) (- 6) (- 30) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 7 (- 30) (- 15) (- 30) (- 15)))
(assert (inst293 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 7 true false (- 889275714) 20 (- 30) (- 889275714) (- 6) (- 15) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 8 37 (- 30) 37 (- 30)))
(assert (inst267 6 (- 45) 7 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 7 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 5 true false (- 889275714) 20 (- 30) 37 (- 889275714) (- 6) (- 15) (- 30) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 8 (- 30) 37 (- 15) (- 30)))
(assert (inst290 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 8 false true (- 889275714) 20 (- 30) 37 (- 889275714) (- 6) (- 15) (- 30) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 9 0 0))
(assert (inst290 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 3 true true (- 889275714) 20 (- 30) 37 (- 889275714) (- 6) (- 15) (- 30) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 4 0 0))
(assert (inst293 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 4 true true (- 889275714) 20 (- 30) (- 889275714) (- 6) (- 15) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 5 37 (- 30) 37 (- 30)))
(assert (inst255 3 false true (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 4 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 2 true true (- 889275714) 20 (- 30) 37 (- 889275714) (- 6) (- 15) (- 30) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 5 0 37 0 (- 30)))
(assert (inst386 2 true false false true 0 7 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 5 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 8 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 1 true true (- 889275714) 20 (- 30) 37 (- 889275714) (- 6) (- 15) (- 30) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 9 true 7 0 false (- 45) 0))
(assert (inst247 1 0 7 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 0 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 9 true 7 (- 889275714) 20 (- 30) 37 true 0 (- 889275714) (- 6) (- 15) (- 30) 20 (- 30) 37 (- 6) (- 15) (- 30)))
(assert (inst44 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 9))
(assert (inst47 (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5))
(assert (inst44 (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4))
(assert (inst9 3 (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5))
(assert (inst47 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8))
(assert (inst45 (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7))
(assert (inst21 6 (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8))
(assert (inst140 2 (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 (store ((as const (Array Int Int)) 0) 0 0) 1 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 9))
(assert (inst1 1 (store ((as const (Array Int Int)) 0) 0 0) ((as const (Array Int Int)) 0) 0 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 9))
(assert (inst493 ((as const (Array Int Int)) 0) 9 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 43) 2 104) 3 89) 4 87) 5 94) 6 84) 7 87) 8 89) 9 20 (- 30) 37 (- 6) (- 15) (- 30) 0 true true (- 889275714) 20 (- 30) 37 (- 889275714) (- 6) (- 15) (- 30) 7 0 0))
(assert (inst494 false))
(check-sat)
