(set-logic ALL)

(declare-datatypes ((Bool_0 0)) (((false_0 ) (true_0 ))))
(declare-datatypes ((Nat_0 0)) (((zero_0 ) (succ_0  (p_0 Nat_0)))))

(define-fun-rec sz_Nat_0 ((a Nat_0)) Int (ite ((_ is zero_0) a) 0 (+ 1 (abs (sz_Nat_0 (p_0 a))))))
(define-fun |gt_0| ((x0 Bool_0) (x1 Nat_0) (x2 Nat_0)) Bool (= (= x0 true_0) (> (abs (sz_Nat_0 x1)) (abs (sz_Nat_0 x2)))))
(define-fun |lt_0| ((x0 Bool_0) (x1 Nat_0) (x2 Nat_0)) Bool (= (= x0 true_0) (< (abs (sz_Nat_0 x1)) (abs (sz_Nat_0 x2)))))
(push)
(assert (not (forall ( (A Nat_0) (B Nat_0) (C Bool_0) (D Nat_0) (E Nat_0) ) 
    (=>
      (and
        (lt_0 C D E)
        (and (= B (succ_0 D)) (= A (succ_0 E)))
      )
      (lt_0 C B A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (B Nat_0) (v_2 Bool_0) (v_3 Nat_0) ) 
    (=>
      (and
        (and (= A (succ_0 B)) (= v_2 true_0) (= v_3 zero_0))
      )
      (lt_0 v_2 v_3 A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (v_1 Bool_0) (v_2 Nat_0) ) 
    (=>
      (and
        (and true (= v_1 false_0) (= v_2 zero_0))
      )
      (lt_0 v_1 A v_2)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool_0) (B Nat_0) (C Nat_0) ) 
    (=>
      (and
        (lt_0 A C B)
        true
      )
      (gt_0 A B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (v_1 Bool_0) (v_2 Nat_0) ) 
    (=>
      (and
        (gt_0 v_1 A v_2)
        (and (= v_1 true_0) (= v_2 A))
      )
      false
    )
  )
))
(check-sat)
(pop)
