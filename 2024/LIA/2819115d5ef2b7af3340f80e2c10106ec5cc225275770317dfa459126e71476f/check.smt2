(set-logic ALL)


(define-fun |top_step| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Bool) (x6 Bool) (x7 Bool) (x8 Bool) (x9 Bool)) Bool (and (or x1 x4 (not x3) x2) (or (not x6) x3) (or (not x7) (not x8) x4) (or (= x8 x2) x5) (or x1 (not x4) x2 x3) (or (not x2) x1 x4 x3) (or x6 (not x3) x7) (or (not x4) x7) (or (not x5) (not x8)) (or (not x5) x7) (or x6 (not x3) (not x8)) (or (not x5) x1) (or x4 (not x7) (not x6)) (or (not x5) (not x6))))
(define-fun |MAIN| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool)) Bool (and (or x1 x0 x2) x4 (or (not x1) (not x2)) (or (not x0) (not x1)) (or (not x0) (not x2))))
(define-fun |ERR| () Bool false)
(define-fun |INIT_STATE| () Bool true)
(define-fun |top_reset| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Bool) (x6 Bool) (x7 Bool)) Bool x7)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) 
    (=>
      (and
        (and (= F B) (= G C) (= H true) (= E A))
      )
      (top_reset A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) ) 
    (=>
      (and
        (let ((a!1 (and (or (not E) (not D) (not C))
                (or (and (not E) (not D) C)
                    (and E D C)
                    (and (not E) D (not C))
                    (and E (not D) (not C))))))
  (and (= B A)
       (= G a!1)
       (= L D)
       (= M C)
       (= N E)
       (or B (and (= E H) (= D I) (= C J)))
       (or (not B) (and (not E) (not D) C))
       (not O)
       (= A K)))
      )
      (top_step F G H I J K L M N O)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        true
      )
      INIT_STATE
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) ) 
    (=>
      (and
        (top_step E N F G H I J K L M)
        INIT_STATE
        (top_reset A B C D F G H I)
        true
      )
      (MAIN J K L M N)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) ) 
    (=>
      (and
        (top_step B K C D E F G H I J)
        (MAIN C D E F A)
        true
      )
      (MAIN G H I J K)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) ) 
    (=>
      (and
        (MAIN A B C D E)
        (not E)
      )
      ERR
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        ERR
        true
      )
      false
    )
  )
))
(check-sat)
(pop)
