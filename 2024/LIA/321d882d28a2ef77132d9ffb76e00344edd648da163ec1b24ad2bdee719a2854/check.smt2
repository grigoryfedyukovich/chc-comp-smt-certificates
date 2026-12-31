(set-logic ALL)


(declare-fun |top_step| ( Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |MAIN| ( Bool Bool Bool Bool Bool ) Bool)
(declare-fun |ERR| ( ) Bool)
(declare-fun |INIT_STATE| ( ) Bool)
(declare-fun |top_reset| ( Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) Bool (=>
      (and
        (and (= F B) (= G C) (= H true) (= E A))
      )
      (top_reset A B C D E F G H)
    )
  )
(define-fun inst2 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) ) Bool (=>
      (and
        (let ((a!1 (and (not E) D (not C) (or (not C) (and E (not D))))))
(let ((a!2 (and (or (not E) (not D) (not C))
                (or (and (not E) (not D) C) (and E D C) a!1))))
  (and (= B A)
       (= G a!2)
       (= L D)
       (= M C)
       (= N E)
       (or B (and (= E H) (= D I) (= C J)))
       (or (not B) (and (not E) (not D) C))
       (not O)
       (= A K))))
      )
      (top_step F G H I J K L M N O)
    )
  )
(define-fun inst3 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      INIT_STATE
    )
  )
(define-fun inst4 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) ) Bool (=>
      (and
        (top_step E N F G H I J K L M)
        INIT_STATE
        (top_reset A B C D F G H I)
        true
      )
      (MAIN J K L M N)
    )
  )
(define-fun inst5 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) ) Bool (=>
      (and
        (top_step B K C D E F G H I J)
        (MAIN C D E F A)
        true
      )
      (MAIN G H I J K)
    )
  )
(define-fun inst6 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) ) Bool (=>
      (and
        (MAIN A B C D E)
        (not E)
      )
      ERR
    )
  )
(define-fun inst7 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ERR
        true
      )
      false
    )
  )
(assert (inst2 false false false false true false false true false false false false false true false))
(assert (inst2 false false false true false false true false true false false true false false false))
(assert (inst2 true true true false false false true false false false true false true false false))
(assert (inst3 false))
(assert (inst1 false false false false false false false true))
(assert (inst4 false false false false false false false false true false true false false true))
(assert (inst5 true false false true false false true false false false true))
(assert (inst5 true false true false false false false false true false false))
(assert (inst6 false false true false false))
(assert (inst7 false))
(check-sat)
