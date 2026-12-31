(set-logic ALL)


(declare-fun |ERR| ( ) Bool)
(declare-fun |top_reset| ( Bool Bool Bool Int Bool Bool Bool Bool Int Bool ) Bool)
(declare-fun |intloopcounter_step| ( Bool Bool Int Bool Int Bool ) Bool)
(declare-fun |greycounter_reset| ( Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |MAIN| ( Bool Bool Bool Int Bool Bool ) Bool)
(declare-fun |INIT_STATE| ( ) Bool)
(declare-fun |greycounter_step| ( Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |intloopcounter_reset| ( Int Bool Int Bool ) Bool)
(declare-fun |top_step| ( Bool Bool Bool Bool Bool Int Bool Bool Bool Bool Int Bool ) Bool)

(define-fun inst1 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) ) Bool (=>
      (and
        (and (= E B) (= F true) (= D A))
      )
      (greycounter_reset A B C D E F)
    )
  )
(define-fun inst2 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) ) Bool (=>
      (and
        (let ((a!1 (or (and (not (= H D)) (= C G)) B)))
  (and (= B A)
       (= F (and D C))
       (= J D)
       (= K C)
       a!1
       (or (not B) (and (not D) (not C)))
       (not L)
       (= A I)))
      )
      (greycounter_step E F G H I J K L)
    )
  )
(define-fun inst3 ( (A Int) (B Bool) (C Int) (D Bool) ) Bool (=>
      (and
        (and (= D true) (= C A))
      )
      (intloopcounter_reset A B C D)
    )
  )
(define-fun inst4 ( (A Bool) (B Bool) (C Bool) (D Int) (E Bool) (F Bool) (G Int) (H Bool) (I Int) (J Bool) ) Bool (=>
      (and
        (let ((a!1 (or (and (or (= D G) C) (or (not C) (= D 0))) B)))
  (and (= A H)
       (= B A)
       (= C (= G 3))
       (= F (= D 2))
       (or (not B) (= D 0))
       a!1
       (not J)
       (= I D)))
      )
      (intloopcounter_step E F G H I J)
    )
  )
(define-fun inst5 ( (A Bool) (B Bool) (C Bool) (D Int) (E Bool) (F Bool) (G Bool) (H Bool) (I Int) (J Bool) ) Bool (=>
      (and
        (greycounter_reset A B C F G H)
        (intloopcounter_reset D E I J)
        true
      )
      (top_reset A B C D E F G H I J)
    )
  )
(define-fun inst6 ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Int) (N Bool) (O Bool) (P Bool) (Q Bool) (R Int) (S Bool) ) Bool (=>
      (and
        (intloopcounter_step H G A B R S)
        (greycounter_step H F C D E O P Q)
        (and (= B N) (= C J) (= D K) (= E L) (= I (= F G)) (= A M))
      )
      (top_step H I J K L M N O P Q R S)
    )
  )
(define-fun inst7 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      INIT_STATE
    )
  )
(define-fun inst8 ( (A Bool) (B Bool) (C Bool) (D Int) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Int) (P Bool) (Q Bool) ) Bool (=>
      (and
        (top_step F Q G H I J K L M N O P)
        INIT_STATE
        (top_reset A B C D E G H I J K)
        true
      )
      (MAIN L M N O P Q)
    )
  )
(define-fun inst9 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Int) (G Bool) (H Bool) (I Bool) (J Bool) (K Int) (L Bool) (M Bool) ) Bool (=>
      (and
        (top_step B M C D E F G H I J K L)
        (MAIN C D E F G A)
        true
      )
      (MAIN H I J K L M)
    )
  )
(define-fun inst10 ( (A Bool) (B Bool) (C Bool) (D Int) (E Bool) (F Bool) ) Bool (=>
      (and
        (MAIN A B C D E F)
        (not F)
      )
      ERR
    )
  )
(define-fun inst11 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ERR
        true
      )
      false
    )
  )
(assert (inst4 false false false 0 false false 0 false 0 false))
(assert (inst2 false false true true false true true false false true true false))
(assert (inst6 0 false true false false true false false false true false false 0 false true true false 0 false))
(assert (inst4 false false false 0 false false 0 false 0 false))
(assert (inst2 false false false true false false false false false true false false))
(assert (inst6 0 false false false false false false false true false false false 0 false true false false 0 false))
(assert (inst4 true true false 0 false false 0 true 0 false))
(assert (inst2 true true false false false false false false true false false false))
(assert (inst6 0 true false false true false false false true false false true 0 true false false false 0 false))
(assert (inst7 false))
(assert (inst1 false false false false false true))
(assert (inst3 0 false 0 true))
(assert (inst5 false false false 0 false false false true 0 true))
(assert (inst8 false false false 0 false false false false true 0 true false false false 0 false true))
(assert (inst9 true false false false false 0 false true false false 0 false true))
(assert (inst9 true false true false false 0 false true true false 0 false false))
(assert (inst10 true true false 0 false false))
(assert (inst11 false))
(check-sat)
