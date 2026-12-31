(set-logic ALL)


(declare-fun |funcNT4__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT17__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT9__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT14__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT1__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT10__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT15__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT20__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT13__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcStart__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT3__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT2__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT7__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT8__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT16__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcNT18__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT12__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT22__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT11__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT19__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcmainStart__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcNT5__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT21__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT6__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) (I Bool) (J Int) (K Int) (L Int) (M Int) (N Int) (O Bool) (P Int) (Q Int) (R Int) (S Int) (T Int) (v_20 Int) (v_21 Int) (v_22 Int) (v_23 Int) (v_24 Int) (v_25 Int) ) Bool (=>
      (and
        (funcStart__syn B A I O K L M N Q R S T G H J P)
        (and (= D (ite I J K))
     (= C (ite O P Q))
     (= A (+ 1 F))
     (= B (store E F 0))
     (= v_20 L)
     (= v_21 M)
     (= v_22 N)
     (= v_23 R)
     (= v_24 S)
     (= v_25 T))
      )
      (funcmainStart__syn
  E
  F
  I
  O
  K
  L
  M
  N
  Q
  R
  S
  T
  G
  H
  D
  v_20
  v_21
  v_22
  C
  v_23
  v_24
  v_25)
    )
  )
(define-fun inst3 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) (I Bool) (J Bool) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S (Array Int Int)) (T Int) (U Int) (V Int) (W Int) (X Int) ) Bool (=>
      (and
        (funcNT1__syn E F I J K L M N O P Q R S T V X)
        (funcNT1__syn B A I J K L M N O P Q R E F U W)
        (and (= A (+ 1 H)) (= D (<= U V)) (= C (<= W X)) (= B (store G H 99)))
      )
      (funcNT3__syn G H I J K L M N O P Q R S T D C)
    )
  )
(define-fun inst21 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) (I Bool) (J Bool) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S (Array Int Int)) (T Int) (U Int) (V Int) (W Int) (X Int) ) Bool (=>
      (and
        (funcNT1__syn E F I J K L M N O P Q R S T V X)
        (funcNT1__syn B A I J K L M N O P Q R E F U W)
        (and (= C (+ W X)) (= D (+ U V)) (= A (+ 1 H)) (= B (store G H 94)))
      )
      (funcNT2__syn G H I J K L M N O P Q R S T D C)
    )
  )
(define-fun inst44 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M (Array Int Int)) (N Int) (v_14 Int) (v_15 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) N)) (= (store A B 89) M) (= 0 v_14) (= 0 v_15))
      )
      (funcNT1__syn A B C D E F G H I J K L M N v_14 v_15)
    )
  )
(define-fun inst45 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K (Array Int Int)) (L Int) (M Int) (N Int) (v_14 Int) (v_15 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) L)) (= (store A B 84) K) (= v_14 M) (= v_15 N))
      )
      (funcNT1__syn A B C D E F M G H I N J K L v_14 v_15)
    )
  )
(define-fun inst46 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M (Array Int Int)) (N Int) (v_14 Int) (v_15 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) N)) (= (store A B 88) M) (= 1 v_14) (= 1 v_15))
      )
      (funcNT1__syn A B C D E F G H I J K L M N v_14 v_15)
    )
  )
(define-fun inst49 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K (Array Int Int)) (L Int) (M Int) (N Int) (v_14 Int) (v_15 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) L)) (= (store A B 85) K) (= v_14 M) (= v_15 N))
      )
      (funcNT1__syn A B C D E M F G H N I J K L v_14 v_15)
    )
  )
(define-fun inst184 ( (A Bool) (B Bool) (C Int) (D (Array Int Int)) (E Bool) (F Bool) (G Int) (H Int) (I (Array Int Int)) (J Int) (K (Array Int Int)) (L Int) (M (Array Int Int)) (N Int) (O Bool) (P Bool) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y (Array Int Int)) (Z Int) (A1 Bool) (B1 Int) (C1 Int) (D1 Bool) (E1 Int) (F1 Int) ) Bool (=>
      (and
        (funcNT2__syn K L F E Q R S T U V W X Y Z C1 F1)
        (funcNT3__syn D C O P Q R S T U V W X I J A1 D1)
        (funcNT2__syn I J B A Q R S T U V W X K L B1 E1)
        (and (= C (+ 1 N))
     (= G (ite D1 E1 F1))
     (= H (ite A1 B1 C1))
     (= A (and D1 P))
     (= B (and A1 O))
     (= E (and (not D1) P))
     (= F (and (not A1) O))
     (= D (store M N 18)))
      )
      (funcStart__syn M N O P Q R S T U V W X Y Z H G)
    )
  )
(define-fun inst247 ( (A (Array Int Int)) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (v_9 Int) (v_10 Bool) (v_11 Bool) (v_12 Int) (v_13 Int) (v_14 Int) (v_15 Int) (v_16 Int) (v_17 Int) (v_18 Int) (v_19 Int) (v_20 Int) (v_21 Int) ) Bool (=>
      (and
        (funcmainStart__syn
  A
  v_9
  v_10
  v_11
  v_12
  v_13
  v_14
  v_15
  v_16
  v_17
  v_18
  v_19
  B
  C
  v_20
  D
  E
  F
  v_21
  G
  H
  I)
        (and (= 0 v_9)
     (= v_10 true)
     (= v_11 true)
     (= (- 889275714) v_12)
     (= 12 v_13)
     (= (- 8) v_14)
     (= (- 39) v_15)
     (= (- 889275714) v_16)
     (= 18 v_17)
     (= 16 v_18)
     (= 9 v_19)
     (= 0 v_20)
     (= 34 v_21))
      )
      realizable
    )
  )
(define-fun inst248 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst44 (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 84) 8 94) 9 89) 10 true false (- 889275714) 12 (- 8) (- 39) (- 889275714) 18 16 9 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 84) 8 94) 9 89) 10 89) 11 0 0))
(assert (inst44 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 84) 8 94) 9 true false (- 889275714) 12 (- 8) (- 39) (- 889275714) 18 16 9 (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 84) 8 94) 9 89) 10 0 0))
(assert (inst21 9 (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 84) 8 94) 0 0 (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 84) 8 94) 9 89) 10 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 84) 8 true false (- 889275714) 12 (- 8) (- 39) (- 889275714) 18 16 9 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 84) 8 94) 9 89) 10 89) 11 0 0 0 0))
(assert (inst45 (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 true true (- 889275714) 12 (- 39) (- 889275714) 18 9 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 (- 8) 16 (- 8) 16))
(assert (inst46 (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 true true (- 889275714) 12 (- 8) (- 39) (- 889275714) 18 16 9 (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 1 1))
(assert (inst3 3 (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) true false (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 true true (- 889275714) 12 (- 8) (- 39) (- 889275714) 18 16 9 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 1 (- 8) 1 16))
(assert (inst45 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 false true (- 889275714) 12 (- 39) (- 889275714) 18 9 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 84) 8 (- 8) 16 (- 8) 16))
(assert (inst49 (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 false true (- 889275714) (- 8) (- 39) (- 889275714) 16 9 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 12 18 12 18))
(assert (inst21 6 (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 34 4 (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 false true (- 889275714) 12 (- 8) (- 39) (- 889275714) 18 16 9 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 84) 8 12 (- 8) 18 16))
(assert (inst184 true false 2 (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) false true 34 0 (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 84) 8 (store ((as const (Array Int Int)) 0) 0 0) 1 true true (- 889275714) 12 (- 8) (- 39) (- 889275714) 18 16 9 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 84) 8 94) 9 89) 10 89) 11 false 4 0 true 34 0))
(assert (inst1 1 (store ((as const (Array Int Int)) 0) 0 0) 34 0 ((as const (Array Int Int)) 0) 0 (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 84) 8 94) 9 89) 10 89) 11 true 0 (- 889275714) 12 (- 8) (- 39) true 34 (- 889275714) 18 16 9 12 (- 8) (- 39) 18 16 9))
(assert (inst247 ((as const (Array Int Int)) 0) (store (store (store (store (store (store (store (store (store (store (store ((as const (Array Int Int)) 0) 0 0) 1 18) 2 99) 3 88) 4 84) 5 94) 6 85) 7 84) 8 94) 9 89) 10 89) 11 12 (- 8) (- 39) 18 16 9 0 true true (- 889275714) 12 (- 8) (- 39) (- 889275714) 18 16 9 0 34))
(assert (inst248 false))
(check-sat)
