(set-logic ALL)


(declare-fun |ERR| ( ) Bool)
(declare-fun |MAIN| ( Bool Bool Bool Bool Bool ) Bool)
(declare-fun |SWITCH_reset| ( Bool Bool Bool Bool ) Bool)
(declare-fun |top_step| ( Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |SWITCH_step| ( Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |INIT_STATE| ( ) Bool)
(declare-fun |SWITCH1_reset| ( Bool Bool Bool Bool ) Bool)
(declare-fun |top_reset| ( Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |SWITCH1_step| ( Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A Bool) (B Bool) (C Bool) (D Bool) ) Bool (=>
      (and
        (and (= D true) (= C A))
      )
      (SWITCH_reset A B C D)
    )
  )
(define-fun inst2 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) ) Bool (=>
      (and
        (let ((a!1 (or (and (or (not G) (not E)) (or E (= G H))) C)))
(let ((a!2 (or (and (or (not C) G) a!1) B)))
  (and (= B A)
       (= C (and (not H) D))
       (= J G)
       (or (not B) (= G F))
       a!2
       (not K)
       (= A I))))
      )
      (SWITCH_step D E F G H I J K)
    )
  )
(define-fun inst3 ( (A Bool) (B Bool) (C Bool) (D Bool) ) Bool (=>
      (and
        (and (= D true) (= C A))
      )
      (SWITCH1_reset A B C D)
    )
  )
(define-fun inst4 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) ) Bool (=>
      (and
        (let ((a!1 (or (and (or (not F) (not D)) (or D (= F G))) C)))
(let ((a!2 (or (and (or (not C) F) a!1) B)))
  (and (= B A) (= I F) (or (not B) (= F E)) a!2 (not J) (= A H))))
      )
      (SWITCH1_step C D E F G H I J)
    )
  )
(define-fun inst5 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) Bool (=>
      (and
        (SWITCH_reset A B E F)
        (SWITCH1_reset C D G H)
        true
      )
      (top_reset A B C D E F G H)
    )
  )
(define-fun inst6 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) ) Bool (=>
      (and
        (SWITCH1_step G H I F A B Q R)
        (SWITCH_step G H I E C D O P)
        (and (= B N)
     (= C K)
     (= D L)
     (or (not H) (not G) J)
     (or (and H G) (= J (= E F)))
     (= A M))
      )
      (top_step G H I J K L M N O P Q R)
    )
  )
(define-fun inst7 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      INIT_STATE
    )
  )
(define-fun inst8 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) ) Bool (=>
      (and
        (top_step E F G P H I J K L M N O)
        INIT_STATE
        (top_reset A B C D H I J K)
        true
      )
      (MAIN L M N O P)
    )
  )
(define-fun inst9 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) ) Bool (=>
      (and
        (top_step B C D M E F G H I J K L)
        (MAIN E F G H A)
        true
      )
      (MAIN I J K L M)
    )
  )
(define-fun inst10 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) ) Bool (=>
      (and
        (MAIN A B C D E)
        (not E)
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
(assert (inst4 false false false false true true true false true false))
(assert (inst2 false false false false false true false false false false false))
(assert (inst6 true false false false false true false false true false false false true false false false true false))
(assert (inst4 false false true true false true true false true false))
(assert (inst2 false false false true true false false true false false false))
(assert (inst6 true false true false false true true true false true true false true false false false true false))
(assert (inst4 true true false false true true false true true false))
(assert (inst2 true true false false false true true false true true false))
(assert (inst6 false true false true true true false false true true false true false true true false true false))
(assert (inst7 false))
(assert (inst1 false false false true))
(assert (inst3 false false false true))
(assert (inst5 false false false false false true false true))
(assert (inst8 false false false false false false true false true false true true false true false true))
(assert (inst9 true true true false true false true false false false true false true))
(assert (inst9 true false false true false false true false false false true false false))
(assert (inst10 false false true false false))
(assert (inst11 false))
(check-sat)
