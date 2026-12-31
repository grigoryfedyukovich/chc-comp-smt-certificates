(set-logic ALL)


(define-fun |ERR| () Bool false)
(define-fun |Store_step| ((x0 Int) (x1 Int) (x2 Int) (x3 Bool) (x4 Int) (x5 Bool)) Bool (and (or (not (<= x1 (- 1))) (not (<= (+ x1 (* (- 1) x0)) 0)) (not (>= x2 1))) (or (not (>= (+ x4 (* (- 1) x0)) 1)) (not (>= x4 1)) (not x3)) (or (not (<= x0 8)) (not (>= x2 1)) (not (>= (+ x1 (* (- 1) x2)) 9))) (or (not x3) (not (<= x1 (- 1)))) (or (not (<= x4 (- 1))) (not (>= x1 0))) (or (not (>= x1 10)) (not (>= (+ x1 (* (- 1) x0)) 10)) (not (<= x2 9))) (or (not (<= x2 0)) (not (<= x0 1)) (not (>= x4 2))) (or (not x3) (not (>= x1 10)) (not (>= (+ x1 (* (- 1) x0)) 10))) (or (not (= x2 0)) (not (<= x1 (- 1)))) (or (not (>= (+ x4 (* (- 1) x0)) 2)) (not (<= x2 1)) (not (>= x4 2))) (or x3 (not (>= (+ x4 (* (- 1) x2)) 1)) (not (>= x2 10))) (or x3 (not (>= x4 10)) (not (<= (+ x2 x0) 9))) (or x3 (not (>= (+ x4 (* (- 1) x2) (* (- 1) x0)) 1)) (not (>= x2 1)))))
(define-fun |MAIN| ((x0 Int) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool)) Bool (and (not x3) x4 (or (not x2) (not (<= x0 (- 1)))) (or (not x2) (not (>= x0 11)))))
(define-fun |INIT_STATE| () Bool true)
(define-fun |Sofar_step| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Bool)) Bool (and (or (not x1) x2 x3) (or (not x1) x0) (not x5) (= x4 x1)))
(define-fun |top_reset| ((x0 Int) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Int) (x5 Bool) (x6 Bool) (x7 Bool)) Bool x5)
(define-fun |Store_reset| ((x0 Int) (x1 Bool) (x2 Int) (x3 Bool)) Bool x3)
(define-fun |top_step| ((x0 Int) (x1 Bool) (x2 Int) (x3 Bool) (x4 Bool) (x5 Bool) (x6 Int) (x7 Bool) (x8 Bool) (x9 Bool)) Bool (and (or (not (<= x6 (- 1))) (not (= x2 0))) (or (not (<= x2 8)) (not (>= x6 10)) (not x8)) (or x1 (not x3)) (or (not (>= x6 9)) (not (<= x2 7)) (not x8)) (or (not x3) (not (<= x6 (- 1)))) (or (not (>= x2 1)) (not (<= x6 (- 1))) (not x8)) (or (not (<= x2 0)) (not (>= x6 2)) (not x8)) (or x4 x5 (not x8)) (or (not (>= x6 8)) (not (<= x2 6)) (not x8)) (or (not (>= x6 5)) (not (<= x2 3)) (not x8)) (or (not x8) (not (<= x2 9)) (not (>= x6 11))) (or x4 x1 x5) (or x1 (not (= x2 0))) (or (not x8) (not (<= x2 2)) (not (>= x6 4))) (not x9) (or x1 (not (<= x2 12)) (not (>= x2 1))) (or (not (>= x6 2)) (not x8) (not x3)) (or (not (>= x6 3)) (not (<= x2 1)) (not x8)) (or (not (<= x2 5)) (not x8) (not (>= x6 7))) (or (not (>= x6 6)) (not (<= x2 4)) (not x8)) (or (not (<= (+ x2 (* (- 1) x6)) (- 1))) (not (>= x2 10)) (not x8))))
(define-fun |Sofar_reset| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool)) Bool true)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) ) 
    (=>
      (and
        (and (= D true) (= C A))
      )
      (Sofar_reset A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) ) 
    (=>
      (and
        (and (= B A)
     (= E (and D C))
     (= H E)
     (or (= C F) B)
     (or (not B) C)
     (not I)
     (= A G))
      )
      (Sofar_step D E F G H I)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Bool) (C Int) (D Bool) ) 
    (=>
      (and
        (and (= D true) (= C A))
      )
      (Store_reset A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Int) (D Int) (E Int) (F Int) (G Bool) (H Int) (I Bool) ) 
    (=>
      (and
        (let ((a!1 (or (and (not (<= D 0)) (not (<= 10 C))) (= E C))))
(let ((a!2 (and a!1 (or (<= 10 C) (<= D 0) (= E (+ C D))))))
(let ((a!3 (or (and (not (<= C 0)) (not (<= 0 D))) a!2)))
  (and (= A G)
       (= B A)
       (or (<= C 0) (<= 0 D) (= E (+ C D)))
       a!3
       (or (not B) (= C 0))
       (or B (= C F))
       (not I)
       (= H E)))))
      )
      (Store_step D E F G H I)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Bool) (C Bool) (D Bool) (E Int) (F Bool) (G Bool) (H Bool) ) 
    (=>
      (and
        (Store_reset A B E F)
        (Sofar_reset C D G H)
        true
      )
      (top_reset A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Int) (E Bool) (F Bool) (G Int) (H Int) (I Bool) (J Int) (K Bool) (L Bool) (M Bool) (N Int) (O Bool) (P Bool) (Q Bool) ) 
    (=>
      (and
        (Sofar_step A F B C P Q)
        (Store_step H G D E N O)
        (let ((a!1 (= I (or (not F) (and (<= G 20) (<= 0 G))))))
  (and (= B L) (= C M) (= E K) (= A (and (<= H 1) (<= (- 1) H))) a!1 (= D J)))
      )
      (top_step H I J K L M N O P Q)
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
(assert (not (forall ( (A Int) (B Bool) (C Bool) (D Bool) (E Int) (F Int) (G Bool) (H Bool) (I Bool) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) ) 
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
(assert (not (forall ( (A Bool) (B Int) (C Int) (D Bool) (E Bool) (F Bool) (G Int) (H Bool) (I Bool) (J Bool) (K Bool) ) 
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
(assert (not (forall ( (A Int) (B Bool) (C Bool) (D Bool) (E Bool) ) 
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
