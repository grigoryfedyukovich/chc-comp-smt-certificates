(set-logic ALL)


(define-fun |END_QUERY| () Bool false)
(define-fun |INV_REC_g^g_PRE| ((x0 Int) (x1 (Array Int Int)) (x2 Int) (x3 (Array Int Int))) Bool (and (= x0 x2) (= x1 x3)))
(define-fun |INV_REC_g^g| ((x0 Int) (x1 (Array Int Int)) (x2 Int) (x3 (Array Int Int)) (x4 Int) (x5 Int) (x6 (Array Int Int)) (x7 (Array Int Int))) Bool (and (= x0 x2) (= x1 x3) (= x4 x5) (= x6 x7)))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D (Array Int Int)) (E Int) (F (Array Int Int)) ) 
    (=>
      (and
        (and (= C E) (= A B) (= D F))
      )
      (INV_REC_g^g_PRE C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C (Array Int Int)) (D (Array Int Int)) (E Int) (F Int) (G Int) (H Int) (I (Array Int Int)) (J (Array Int Int)) ) 
    (=>
      (and
        (INV_REC_g^g G C H D E F I J)
        (let ((a!1 (or (not (= I J)) (not (= (select I G) (select J H))))))
  (and (= A B) (= G H) a!1 (= C D)))
      )
      END_QUERY
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A (Array Int Int)) (B (Array Int Int)) (C (Array Int Int)) (D Int) (E (Array Int Int)) (F Int) (v_6 Int) (v_7 Int) ) 
    (=>
      (and
        (INV_REC_g^g_PRE D C F E)
        (and (= A (store E F 1)) (= B (store C D 1)) (= 0 v_6) (= 0 v_7))
      )
      (INV_REC_g^g D C F E v_6 v_7 B A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        END_QUERY
        true
      )
      false
    )
  )
))
(check-sat)
(pop)
