(set-logic ALL)


(declare-fun |realizable| ( ) Bool)
(declare-fun |funcE__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool ) Bool)
(declare-fun |funcStart__syn| ( (Array Int Int) Int Bool Bool Bool Bool Bool (Array Int Int) Int Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A (Array Int Int)) (B Int) (C Bool) (D Bool) (E Bool) (F (Array Int Int)) (G Int) (H Bool) (I Bool) (v_9 Bool) (v_10 Bool) ) Bool (=>
      (and
        (and (= (store A B 7) F) (= B (+ (- 1) G)) (= v_9 H) (= v_10 I))
      )
      (funcE__syn A B C D E H I F G v_9 v_10)
    )
  )
(define-fun inst5 ( (A Int) (B (Array Int Int)) (C Bool) (D Bool) (E (Array Int Int)) (F Int) (G (Array Int Int)) (H Int) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (v_15 Bool) (v_16 Bool) ) Bool (=>
      (and
        (funcE__syn B A K J M N O G H I L)
        (and (= B (store E F 0))
     (= D (ite K I J))
     (= C (ite K L M))
     (= A (+ 1 F))
     (= v_15 N)
     (= v_16 O))
      )
      (funcStart__syn E F K J M N O G H D C v_15 v_16)
    )
  )
(define-fun inst6 ( (A Bool) (B Bool) (C (Array Int Int)) (D (Array Int Int)) (E Int) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (v_10 Int) (v_11 Bool) (v_12 Bool) (v_13 Bool) (v_14 Bool) (v_15 Bool) ) Bool (=>
      (and
        (funcStart__syn C v_10 v_11 v_12 v_13 v_14 v_15 D E B G A J)
        (and (= 0 v_10)
     (= v_11 true)
     (= v_12 false)
     (= v_13 false)
     (= v_14 false)
     (= v_15 false)
     (= B (and F G))
     (= A (ite J H I)))
      )
      realizable
    )
  )
(define-fun inst7 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        realizable
        true
      )
      false
    )
  )
(assert (inst1 (store ((as const (Array Int Int)) 2) 0 0) 1 true false false (store (store ((as const (Array Int Int)) 2) 1 7) 0 0) 2 false false false false))
(assert (inst5 1 (store ((as const (Array Int Int)) 2) 0 0) false false ((as const (Array Int Int)) 2) 0 (store (store ((as const (Array Int Int)) 2) 1 7) 0 0) 2 false false true false false false false false false))
(assert (inst6 false false ((as const (Array Int Int)) 2) (store (store ((as const (Array Int Int)) 2) 1 7) 0 0) 2 false false false false false 0 true false false false false))
(assert (inst7 false))
(check-sat)
