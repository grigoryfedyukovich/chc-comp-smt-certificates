(set-logic ALL)


(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (= x0 x1) (<= x2 x3)))
(define-fun |itp| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (= x0 x1) (<= x2 x3)))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (and (= C 0) (= B 0) (= A 0) (= D 0))
      )
      (inv A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (inv A B C D)
        true
      )
      (itp A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) ) 
    (=>
      (and
        (itp A B C D)
        (and (= H (+ C F))
     (= G (+ 1 B))
     (= F (+ 1 A))
     (or (= I E) (= I (+ 1 E)))
     (= E (+ D G)))
      )
      (itp F G H I)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (itp A B C D)
        true
      )
      (inv A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (inv A B D C)
        (<= C (+ (- 1) D))
      )
      false
    )
  )
))
(check-sat)
(pop)
