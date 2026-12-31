(set-logic ALL)


(declare-fun |funcNT16__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT12__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcStart__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT8__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT27__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcmainStart__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int Int Int Int Int ) Bool)
(declare-fun |funcNT19__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT23__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT29__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT3__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT26__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT2__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT9__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT20__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT10__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT11__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT18__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT24__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT25__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT7__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT5__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT6__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT17__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT14__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |realizable| ( ) Bool)
(declare-fun |funcNT30__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT21__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT15__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT28__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT4__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcNT1__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT13__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)
(declare-fun |funcNT22__syn| ( (Array Int Int) Int Bool Bool Int Int Int Int Int Int Int (Array Int Int) Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E (Array Int Int)) (F Int) (G Int) (H (Array Int Int)) (I Int) (J Bool) (K Int) (L Int) (M Int) (N Int) (O Bool) (P Int) (Q Int) (R Int) (S Int) (v_19 Int) (v_20 Int) (v_21 Int) (v_22 Int) ) Bool (=>
      (and
        (funcStart__syn B A J O L M N Q R S G H I K P)
        (and (= D (ite J K L))
     (= C (ite O P Q))
     (= A (+ 1 F))
     (= B (store E F 0))
     (= v_19 M)
     (= v_20 N)
     (= v_21 R)
     (= v_22 S))
      )
      (funcmainStart__syn E F J O L M N Q R S G H I D v_19 v_20 C v_21 v_22)
    )
  )
(define-fun inst203 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L (Array Int Int)) (M Int) (v_13 Int) (v_14 Int) ) Bool (=>
      (and
        (and (= B (+ (- 1) M)) (= (store A B 121) L) (= 0 v_13) (= 0 v_14))
      )
      (funcStart__syn A B C D E F G H I J K L M v_13 v_14)
    )
  )
(define-fun inst395 ( (A (Array Int Int)) (B (Array Int Int)) (C Int) (D Int) (E Int) (F Int) (G Int) (v_7 Int) (v_8 Bool) (v_9 Bool) (v_10 Int) (v_11 Int) (v_12 Int) (v_13 Int) (v_14 Int) (v_15 Int) (v_16 Int) (v_17 Int) (v_18 Int) ) Bool (=>
      (and
        (funcmainStart__syn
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
  v_16
  B
  C
  v_17
  D
  E
  v_18
  F
  G)
        (and (= 0 v_7)
     (= v_8 true)
     (= v_9 true)
     (= (- 889275714) v_10)
     (= 5 v_11)
     (= (- 42) v_12)
     (= (- 889275714) v_13)
     (= (- 38) v_14)
     (= (- 4) v_15)
     (= 50 v_16)
     (= 0 v_17)
     (= 0 v_18))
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
(assert (inst203 ((as const (Array Int Int)) 0) 1 true true (- 889275714) 5 (- 42) (- 889275714) (- 38) (- 4) 50 (store ((as const (Array Int Int)) 0) 1 121) 2 0 0))
(assert (inst1 1 ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) 0 50 (store ((as const (Array Int Int)) 0) 1 121) 2 true 0 (- 889275714) 5 (- 42) true 0 (- 889275714) (- 38) (- 4) 5 (- 42) (- 38) (- 4)))
(assert (inst395 ((as const (Array Int Int)) 0) (store ((as const (Array Int Int)) 0) 1 121) 2 5 (- 42) (- 38) (- 4) 0 true true (- 889275714) 5 (- 42) (- 889275714) (- 38) (- 4) 50 0 0))
(assert (inst396 false))
(check-sat)
