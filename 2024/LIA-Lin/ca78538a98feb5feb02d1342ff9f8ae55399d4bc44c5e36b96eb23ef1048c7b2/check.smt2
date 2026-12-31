(set-logic ALL)


(define-fun |itp2| ((x0 Int) (x1 Int) (x2 Int)) Bool (= x0 (+ x1 x2)))
(define-fun |itp1| ((x0 Int) (x1 Int) (x2 Int)) Bool (= x0 (+ x1 x2)))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (and (= B 0) (= A 0) (= C 0))
      )
      (itp1 A B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (itp1 A C B)
        (and (= E C) (= D (+ 1 A)) (= F (+ 1 B)))
      )
      (itp1 D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (itp1 A B C)
        true
      )
      (itp2 A B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (itp2 C A B)
        (and (= E (+ 1 A)) (= D C) (= F (+ (- 1) B)))
      )
      (itp2 D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (itp2 A B C)
        (and (= A B) (not (= C 0)))
      )
      false
    )
  )
))
(check-sat)
(pop)
