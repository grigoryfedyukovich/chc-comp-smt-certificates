(set-logic ALL)


(declare-fun |funcNT9__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT2__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT12__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT13__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT17__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT4__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT8__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT19__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT14__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT29__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT22__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcmainStart__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcNT5__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT25__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT28__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT10__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT23__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT1__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT11__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT3__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcNT30__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT21__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT24__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT18__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT15__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT27__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT6__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT7__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT26__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT20__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcStart__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT16__sem| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D (Array Int Int)) (E Int) (F (Array Int Int)) (G Int) (H Bool) (I Int) (J Int) (K Int) (L Int) (M Bool) (N Int) (O Int) (P Int) (Q Int) (v_17 Int) (v_18 Int) (v_19 Int) (v_20 Int) ) Bool (=>
      (and
        (funcStart__sem D A H M J K L O P Q F G I N)
        (and (= A (+ 1 E))
     (= C (ite H I J))
     (= B (ite M N O))
     (= 0 (select D E))
     (= v_17 K)
     (= v_18 L)
     (= v_19 P)
     (= v_20 Q))
      )
      (funcmainStart__sem D E H M J K L O P Q F G C v_17 v_18 B v_19 v_20)
    )
  )
(define-fun inst5 ( (A Int) (B Bool) (C Bool) (D (Array Int Int)) (E Int) (F (Array Int Int)) (G Int) (H Bool) (I Bool) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P (Array Int Int)) (Q Int) (R Int) (S Int) (T Int) (U Int) ) Bool (=>
      (and
        (funcNT1__sem F A H I J K L M N O D E R T)
        (funcNT2__sem D E H I J K L M N O P Q S U)
        (and (= A (+ 1 G)) (= C (<= R S)) (= B (<= T U)) (= 152 (select F G)))
      )
      (funcNT3__sem F G H I J K L M N O P Q C B)
    )
  )
(define-fun inst272 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F Int) (G Int) (H (Array Int Int)) (I Int) (J (Array Int Int)) (K Int) (L (Array Int Int)) (M Int) (N Bool) (O Bool) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V (Array Int Int)) (W Int) (X Bool) (Y Int) (Z Int) (A1 Bool) (B1 Int) (C1 Int) ) Bool (=>
      (and
        (funcNT2__sem H I E D P Q R S T U J K Y B1)
        (funcNT1__sem J K C B P Q R S T U V W Z C1)
        (funcNT3__sem L A N O P Q R S T U H I X A1)
        (and (= A (+ 1 M))
     (= G (ite X Y Z))
     (= F (ite A1 B1 C1))
     (= E (and X N))
     (= D (and A1 O))
     (= C (and (not X) N))
     (= B (and (not A1) O))
     (= 59 (select L M)))
      )
      (funcStart__sem L M N O P Q R S T U V W G F)
    )
  )
(define-fun inst291 ( (A Int) (B Int) (C Int) (D (Array Int Int)) (E Int) (F (Array Int Int)) (G Int) (H Bool) (I Bool) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P (Array Int Int)) (Q Int) (R Int) (S Int) (T Int) (U Int) ) Bool (=>
      (and
        (funcNT1__sem F A H I J K L M N O D E R T)
        (funcNT1__sem D E H I J K L M N O P Q S U)
        (and (= B (+ T U)) (= A (+ 1 G)) (= C (+ R S)) (= 150 (select F G)))
      )
      (funcNT2__sem F G H I J K L M N O P Q C B)
    )
  )
(define-fun inst350 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K (Array Int Int)) (L Int) (v_12 Int) (v_13 Int) ) Bool (=>
      (and
        (and (= 144 (select A B)) (= B (+ (- 1) L)) (= A K) (= 1 v_12) (= 1 v_13))
      )
      (funcNT1__sem A B C D E F G H I J K L v_12 v_13)
    )
  )
(define-fun inst351 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K (Array Int Int)) (L Int) (v_12 Int) (v_13 Int) ) Bool (=>
      (and
        (and (= 145 (select A B)) (= B (+ (- 1) L)) (= A K) (= 0 v_12) (= 0 v_13))
      )
      (funcNT1__sem A B C D E F G H I J K L v_12 v_13)
    )
  )
(define-fun inst352 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I (Array Int Int)) (J Int) (K Int) (L Int) (v_12 Int) (v_13 Int) ) Bool (=>
      (and
        (and (= 142 (select A B)) (= B (+ (- 1) J)) (= A I) (= v_12 K) (= v_13 L))
      )
      (funcNT1__sem A B C D E K F G L H I J v_12 v_13)
    )
  )
(define-fun inst353 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I (Array Int Int)) (J Int) (K Int) (L Int) (v_12 Int) (v_13 Int) ) Bool (=>
      (and
        (and (= 141 (select A B)) (= B (+ (- 1) J)) (= A I) (= v_12 K) (= v_13 L))
      )
      (funcNT1__sem A B C D E F K G H L I J v_12 v_13)
    )
  )
(define-fun inst395 ( (A (Array Int Int)) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G Int) (v_7 Int) (v_8 Bool) (v_9 Bool) (v_10 Int) (v_11 Int) (v_12 Int) (v_13 Int) (v_14 Int) (v_15 Int) (v_16 Int) (v_17 Int) ) Bool (=>
      (and
        (funcmainStart__sem
  A
  v_7
  v_8
  v_9
  v_10
  v_11
  v_12
  v_13
  v_14
  v_15
  B
  C
  v_16
  D
  E
  v_17
  F
  G)
        (and (= 0 v_7)
     (= v_8 true)
     (= v_9 true)
     (= (- 889275714) v_10)
     (= 41 v_11)
     (= (- 34) v_12)
     (= (- 889275714) v_13)
     (= 15 v_14)
     (= (- 41) v_15)
     (= 7 v_16)
     (= 0 v_17))
      )
      realizable
    )
  )
(define-fun inst396 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst352 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 8 true false (- 889275714) (- 34) (- 889275714) (- 41) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 9 41 15 41 15))
(assert (inst353 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 9 true false (- 889275714) 41 (- 889275714) 15 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 10 (- 34) (- 41) (- 34) (- 41)))
(assert (inst291 8 (- 26) 7 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 9 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 7 true false (- 889275714) 41 (- 34) (- 889275714) 15 (- 41) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 10 41 (- 34) 15 (- 41)))
(assert (inst351 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 10 false true (- 889275714) 41 (- 34) (- 889275714) 15 (- 41) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 11 0 0))
(assert (inst350 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 3 true true (- 889275714) 41 (- 34) (- 889275714) 15 (- 41) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 4 1 1))
(assert (inst352 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 5 true true (- 889275714) (- 34) (- 889275714) (- 41) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 6 41 15 41 15))
(assert (inst353 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 6 true true (- 889275714) 41 (- 889275714) 15 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 7 (- 34) (- 41) (- 34) (- 41)))
(assert (inst291 5 (- 26) 7 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 6 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 4 true true (- 889275714) 41 (- 34) (- 889275714) 15 (- 41) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 7 41 (- 34) 15 (- 41)))
(assert (inst5 3 false true (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 4 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 2 true true (- 889275714) 41 (- 34) (- 889275714) 15 (- 41) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 7 1 7 1 (- 26)))
(assert (inst272 2 true false false true 0 7 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 7 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 10 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 1 true true (- 889275714) 41 (- 34) (- 889275714) 15 (- 41) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 11 true 7 0 false (- 26) 0))
(assert (inst1 1 0 7 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 0 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 11 true 7 (- 889275714) 41 (- 34) true 0 (- 889275714) 15 (- 41) 41 (- 34) 15 (- 41)))
(assert (inst395 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 141) 4 150) 2 152) 0 0) 3 144) 8 142) 1 59) 10 145) 7 150) 5 142) 11 41 (- 34) 15 (- 41) 0 true true (- 889275714) 41 (- 34) (- 889275714) 15 (- 41) 7 0))
(assert (inst396 false))
(check-sat)
