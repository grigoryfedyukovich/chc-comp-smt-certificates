(set-logic ALL)


(define-fun |main@entry.split| () Bool false)
(define-fun |main@entry| ((x0 Int) (x1 (Array Int Int))) Bool true)
(push)
(assert (not (forall ( (A Int) (B (Array Int Int)) ) 
    (=>
      (and
        true
      )
      (main@entry A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C (Array Int Int)) (D Int) (E Bool) (F Bool) (G Int) (H Int) (I (Array Int Int)) (J Int) (K Int) (L Bool) (M Bool) (N Bool) (O Bool) ) 
    (=>
      (and
        (main@entry B C)
        (and (not (= (<= G (- 1)) E))
     (= L (= K 0))
     (= I (store C D 0))
     (= A B)
     (= D H)
     (= J (+ H G))
     (= K (select I J))
     (not (<= H 0))
     (or (not (<= D 0)) (<= H 0))
     (or (not (<= J 0)) (<= H 0))
     (or (not O) (and O N))
     (= E true)
     (= F true)
     (not L)
     (not M)
     (= O true)
     (not (= (<= 0 G) F)))
      )
      main@entry.split
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        main@entry.split
        true
      )
      false
    )
  )
))
(check-sat)
(pop)
