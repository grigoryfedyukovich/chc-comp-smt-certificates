(set-logic ALL)


(define-fun |h13| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool false)
(define-fun |h1| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool true)
(define-fun |h2| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (>= x3 0) (>= x4 0)))
(define-fun |h3| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (>= x3 0) (>= x4 0)))
(define-fun |h7| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (>= x3 0) (>= x4 0)))
(define-fun |h9| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (>= x3 0) (>= x4 0)))
(define-fun |h10| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (>= x3 0) (>= x4 0)))
(define-fun |h5| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (>= x3 0) (>= x4 0)))
(define-fun |h8| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (>= x3 0) (>= x4 0)))
(define-fun |h12| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (>= x3 0) (>= x4 0)))
(define-fun |h4| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (>= x3 0) (>= x4 0)))
(define-fun |h11| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (>= x3 0) (>= x4 0)))
(define-fun |h6| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int)) Bool (and (>= x3 0) (>= x4 0)))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (v_3 Int) (v_4 Int) (v_5 Int) ) 
    (=>
      (and
        (and true (= v_3 A) (= v_4 B) (= v_5 C))
      )
      (h1 A B C v_3 v_4 v_5)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h1 A B C G H F)
        (and (= D 0) (= E 0))
      )
      (h2 A B C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (h2 A B C D E F)
        true
      )
      (h3 A B C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (h3 A B C D E F)
        true
      )
      (h4 A B C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (h4 A B C D E F)
        true
      )
      (h5 A B C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (h8 A B C D E F)
        true
      )
      (h5 A B C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (h5 A B C D E F)
        true
      )
      (h6 A B C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (h6 A B C D E F)
        (<= D 999)
      )
      (h7 A B C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h7 A B C H G F)
        (and (= G (+ 1 (* (- 1) D) E)) (= H (+ (- 1) D)))
      )
      (h8 A B C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (h6 A B C D E F)
        (>= D 1000)
      )
      (h9 A B C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (h9 A B C D E F)
        true
      )
      (h10 A B C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (h10 A B C D E F)
        true
      )
      (h11 A B C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (h11 A B C D E F)
        true
      )
      (h12 A B C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (h12 A B C D E F)
        (<= E (- 1))
      )
      (h13 A B C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (h13 A B C D E F)
        true
      )
      false
    )
  )
))
(check-sat)
(pop)
