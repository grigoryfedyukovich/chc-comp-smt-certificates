(set-logic ALL)


(declare-fun |ERR| ( ) Bool)
(declare-fun |top_reset| ( Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |INIT_STATE| ( ) Bool)
(declare-fun |MAIN| ( Bool Bool Bool Bool Bool Bool ) Bool)
(declare-fun |top_step| ( Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool Bool ) Bool)

(define-fun inst1 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) ) Bool (=>
      (and
        (and (= G B) (= H C) (= I D) (= J true) (= F A))
      )
      (top_reset A B C D E F G H I J)
    )
  )
(define-fun inst2 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) ) Bool (=>
      (and
        (let ((a!1 (= F (or (and (not K) I) (and (not L) K (not I)))))
      (a!2 (= B (or (and K I) (and L (not K)))))
      (a!4 (and (= E I) (not (= (= F J) H)))))
(let ((a!3 (or (and (not (= K C)) a!1 a!2) D)))
  (and (= D A)
       (= N F)
       (= O E)
       (= P C)
       (= Q B)
       a!3
       (or (not D) (and (not F) (not C) (not B)))
       (or a!4 D)
       (or (not D) (and H E))
       (not R)
       (= A M))))
      )
      (top_step G H I J K L M N O P Q R)
    )
  )
(define-fun inst3 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        true
      )
      INIT_STATE
    )
  )
(define-fun inst4 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) ) Bool (=>
      (and
        (top_step F Q G H I J K L M N O P)
        INIT_STATE
        (top_reset A B C D E G H I J K)
        true
      )
      (MAIN L M N O P Q)
    )
  )
(define-fun inst5 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) ) Bool (=>
      (and
        (top_step B M C D E F G H I J K L)
        (MAIN C D E F G A)
        true
      )
      (MAIN H I J K L M)
    )
  )
(define-fun inst6 ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) ) Bool (=>
      (and
        (MAIN A B C D E F)
        (not F)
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
(assert (inst2 false false false false false false false false false false true true false false false false false false))
(assert (inst2 false true true false false false false true false true false true false false false true true false))
(assert (inst2 false true false false true false false true true true true false false false true false true false))
(assert (inst2 false false true false true true false true true false false false false true true true false false))
(assert (inst2 false false false false false true false true false false true false false true false false false false))
(assert (inst2 false false true false false false false true false true false false false false false true false false))
(assert (inst2 true false false true true false false true false false false false true false true false false false))
(assert (inst3 false))
(assert (inst1 false false false false false false false false false true))
(assert (inst4 false false false false false false false false false false true false true false false false true))
(assert (inst5 true false false true false false false false false true false false true))
(assert (inst5 true false false false true false false true false false false false true))
(assert (inst5 true false true false false false false true true true false false true))
(assert (inst5 true false true true true false false false true false true false true))
(assert (inst5 true false false true false true false false false true true false true))
(assert (inst5 true false false false true true false false false false false false false))
(assert (inst6 false false false false false false))
(assert (inst7 false))
(check-sat)
