(set-logic ALL)


(define-fun |h4| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (= x4 x0) (= x5 0) (= x6 0) (= x7 0)))
(define-fun |h19| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 1))) (not (<= (+ x5 (* (- 2) x6)) (- 1))) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (or (not (<= (+ x5 (* (- 2) x6)) 0)) (not (= (mod (+ 1 x7) 2) 0))) (<= (+ x4 (* (- 1) x7)) 0) (= (mod x7 2) 0)))
(define-fun |h15| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (not (= (mod x7 2) 0)) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (not (<= (+ x5 (* (- 2) x6)) 0)) (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 3))) (or (not (<= (+ x5 (* (- 2) x6)) 1)) (not (= (mod x7 2) 0))) (>= (+ x4 (* (- 1) x7)) 0)))
(define-fun |h14| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (= (mod x7 2) 0) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 0))) (not (<= (+ x5 (* (- 2) x6)) (- 2))) (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 1))) (or (not (<= (+ x5 (* (- 2) x6)) (- 1))) (not (= (mod x7 2) 0))) (>= (+ x4 (* (- 1) x7)) 0)))
(define-fun |h24| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 1))) (not (<= (+ x5 (* (- 2) x6)) (- 1))) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (or (not (<= (+ x5 (* (- 2) x6)) 0)) (not (= (mod (+ 1 x7) 2) 0))) (>= (+ x5 (* (- 2) x6)) 1) (<= (+ x4 (* (- 1) x7)) 0) (= (mod x7 2) 0)))
(define-fun |h6| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 1))) (not (<= (+ x5 (* (- 2) x6)) (- 1))) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (or (not (<= (+ x5 (* (- 2) x6)) 0)) (not (= (mod (+ 1 x7) 2) 0)))))
(define-fun |h2| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (or (and (= x4 x0) (= x5 0) (= x6 0) (= x7 0)) (and (= x7 0) (= x4 x0) (= x5 0) (= x6 0))))
(define-fun |h18| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 1))) (not (<= (+ x5 (* (- 2) x6)) (- 1))) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (or (not (<= (+ x5 (* (- 2) x6)) 0)) (not (= (mod (+ 1 x7) 2) 0))) (<= (+ x4 (* (- 1) x7)) 0) (= (mod x7 2) 0)))
(define-fun |CHC_COMP_FALSE| () Bool false)
(define-fun |h1| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (= x4 x0) (= x5 x1) (= x6 x2) (= x7 x3)))
(define-fun |h8| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (or (and (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (not (<= (+ x5 (* (- 2) x6)) 0)) (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 3))) (or (not (<= (+ x5 (* (- 2) x6)) 1)) (not (= (mod x7 2) 0))) (>= (+ x4 (* (- 1) x7)) 0)) (and (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (not (<= (+ x5 (* (- 2) x6)) 0)) (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 3))) (or (not (= (mod x7 2) 0)) (not (<= (+ x5 (* (- 2) x6)) 1))) (>= (+ x4 (* (- 1) x7)) 0))))
(define-fun |h13| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (= (mod x7 2) 0) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (not (<= (+ x5 (* (- 2) x6)) 0)) (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 3))) (or (not (<= (+ x5 (* (- 2) x6)) 1)) (not (= (mod x7 2) 0))) (>= (+ x4 (* (- 1) x7)) 0)))
(define-fun |h12| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (or (and (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (not (<= (+ x5 (* (- 2) x6)) 0)) (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 3))) (or (not (<= (+ x5 (* (- 2) x6)) 1)) (not (= (mod x7 2) 0))) (>= (+ x4 (* (- 1) x7)) 0)) (and (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (not (<= (+ x5 (* (- 2) x6)) 0)) (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 3))) (or (not (= (mod x7 2) 0)) (not (<= (+ x5 (* (- 2) x6)) 1))) (>= (+ x4 (* (- 1) x7)) 0))))
(define-fun |h10| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 1))) (not (<= (+ x5 (* (- 2) x6)) (- 1))) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (or (not (<= (+ x5 (* (- 2) x6)) 0)) (not (= (mod (+ 1 x7) 2) 0))) (<= (+ x4 (* (- 1) x7)) 0)))
(define-fun |h23| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool false)
(define-fun |h7| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 1))) (not (<= (+ x5 (* (- 2) x6)) (- 1))) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (or (not (<= (+ x5 (* (- 2) x6)) 0)) (not (= (mod (+ 1 x7) 2) 0))) (>= (+ x4 (* (- 1) x7)) 1)))
(define-fun |h17| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 1))) (not (<= (+ x5 (* (- 2) x6)) (- 1))) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (or (not (<= (+ x5 (* (- 2) x6)) 0)) (not (= (mod (+ 1 x7) 2) 0))) (<= (+ x4 (* (- 1) x7)) 0)))
(define-fun |h16| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (not (= (mod x7 2) 0)) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (not (<= (+ x5 (* (- 2) x6)) 0)) (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 3))) (or (not (<= (+ x5 (* (- 2) x6)) 1)) (not (= (mod x7 2) 0))) (>= (+ x4 (* (- 1) x7)) 0)))
(define-fun |h3| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (= x4 x0) (= x5 0) (= x6 0) (= x7 0)))
(define-fun |h9| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 1))) (not (<= (+ x5 (* (- 2) x6)) (- 1))) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (or (not (<= (+ x5 (* (- 2) x6)) 0)) (not (= (mod (+ 1 x7) 2) 0))) (<= (+ x4 (* (- 1) x7)) 0)))
(define-fun |h11| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (and (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 1))) (not (<= (+ x5 (* (- 2) x6)) (- 1))) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (or (not (<= (+ x5 (* (- 2) x6)) 0)) (not (= (mod (+ 1 x7) 2) 0))) (<= (+ x4 (* (- 1) x7)) 0)))
(define-fun |h5| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Int) (x7 Int)) Bool (or (and (= (mod x7 2) 0) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 0))) (not (<= (+ x5 (* (- 2) x6)) (- 2))) (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 1))) (or (not (<= (+ x5 (* (- 2) x6)) (- 1))) (not (= (mod x7 2) 0))) (>= (+ x4 (* (- 1) x7)) 0)) (and (= (mod x7 2) 0) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 0))) (not (<= (+ x5 (* (- 2) x6)) (- 2))) (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 1))) (or (not (= (mod x7 2) 0)) (not (<= (+ x5 (* (- 2) x6)) (- 1)))) (>= (+ x4 (* (- 1) x7)) 0)) (and (= x4 x0) (= x5 0) (= x6 0) (= x7 0)) (and (not (= (mod x7 2) 0)) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (not (<= (+ x5 (* (- 2) x6)) 0)) (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 3))) (or (not (= (mod x7 2) 0)) (not (<= (+ x5 (* (- 2) x6)) 1))) (>= (+ x4 (* (- 1) x7)) 0)) (and (not (= (mod x7 2) 0)) (or (not (= (mod (+ 1 x7) 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 2))) (not (<= (+ x5 (* (- 2) x6)) 0)) (or (not (= (mod x7 2) 0)) (not (>= (+ x5 (* (- 2) x6)) 3))) (or (not (<= (+ x5 (* (- 2) x6)) 1)) (not (= (mod x7 2) 0))) (>= (+ x4 (* (- 1) x7)) 0))))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (v_4 Int) (v_5 Int) (v_6 Int) (v_7 Int) ) 
    (=>
      (and
        (and true (= v_4 A) (= v_5 B) (= v_6 C) (= v_7 D))
      )
      (h1 A B C D v_4 v_5 v_6 v_7)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) ) 
    (=>
      (and
        (h1 A B C D E I J K)
        (and (= F 0) (= H 0) (= G 0))
      )
      (h2 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h2 A B C D E F G H)
        true
      )
      (h3 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h3 A B C D E F G H)
        true
      )
      (h4 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h4 A B C D E F G H)
        true
      )
      (h5 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h15 A B C D E F G H)
        true
      )
      (h5 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h16 A B C D E F G H)
        true
      )
      (h5 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h14 A B C D E F G H)
        true
      )
      (h5 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h5 A B C D E F G H)
        true
      )
      (h6 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h6 A B C D E F G H)
        (>= (+ E (* (- 1) H)) 1)
      )
      (h7 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) ) 
    (=>
      (and
        (h7 A B C D E J G I)
        (and (= I (+ (- 1) H)) (= J (+ (- 1) F)))
      )
      (h8 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h6 A B C D E F G H)
        (<= (+ E (* (- 1) H)) 0)
      )
      (h9 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h9 A B C D E F G H)
        true
      )
      (h10 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h10 A B C D E F G H)
        true
      )
      (h11 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h8 A B C D E F G H)
        true
      )
      (h12 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h12 A B C D E F G H)
        (= (mod H 2) 0)
      )
      (h13 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) ) 
    (=>
      (and
        (h13 A B C D E F I H)
        (= I (+ (- 1) G))
      )
      (h14 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h12 A B C D E F G H)
        (not (= (mod H 2) 0))
      )
      (h15 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h12 A B C D E F G H)
        (not (= (mod H 2) 0))
      )
      (h16 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h11 A B C D E F G H)
        true
      )
      (h17 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h17 A B C D E F G H)
        (= (mod H 2) 0)
      )
      (h18 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h18 A B C D E F G H)
        true
      )
      (h19 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h19 A B C D E F G H)
        (<= (+ F (* (- 2) G)) (- 1))
      )
      (h23 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h19 A B C D E F G H)
        (>= (+ F (* (- 2) G)) 1)
      )
      (h24 A B C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h23 A B C D E F G H)
        true
      )
      CHC_COMP_FALSE
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (h24 A B C D E F G H)
        true
      )
      CHC_COMP_FALSE
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
))
(check-sat)
(pop)
