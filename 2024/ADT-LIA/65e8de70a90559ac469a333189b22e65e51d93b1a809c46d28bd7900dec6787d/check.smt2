(set-logic ALL)

(declare-datatypes ((Nat_0 0)) (((zero_0 ) (succ_0  (p_0 Nat_0)))))

(define-fun-rec sz_Nat_0 ((a Nat_0)) Int (ite ((_ is zero_0) a) 0 (+ 1 (abs (sz_Nat_0 (p_0 a))))))
(define-fun |diseqNat_0| ((x0 Nat_0) (x1 Nat_0)) Bool (distinct (abs (sz_Nat_0 x0)) (abs (sz_Nat_0 x1))))
(define-fun |CHC_COMP_FALSE| () Bool false)
(define-fun |add_0| ((x0 Nat_0) (x1 Nat_0) (x2 Nat_0) (x3 Nat_0)) Bool (= (abs (sz_Nat_0 x0)) (+ (abs (sz_Nat_0 x1)) (abs (sz_Nat_0 x2)) (abs (sz_Nat_0 x3)))))
(define-fun |plus_0| ((x0 Nat_0) (x1 Nat_0) (x2 Nat_0)) Bool (= (abs (sz_Nat_0 x0)) (+ (abs (sz_Nat_0 x1)) (abs (sz_Nat_0 x2)))))
(push)
(assert (not (forall ( (A Nat_0) (B Nat_0) (v_2 Nat_0) ) 
    (=>
      (and
        (and (= A (succ_0 B)) (= v_2 zero_0))
      )
      (diseqNat_0 v_2 A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (B Nat_0) (v_2 Nat_0) ) 
    (=>
      (and
        (and (= A (succ_0 B)) (= v_2 zero_0))
      )
      (diseqNat_0 A v_2)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) ) 
    (=>
      (and
        (diseqNat_0 C D)
        (and (= B (succ_0 C)) (= A (succ_0 D)))
      )
      (diseqNat_0 B A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) ) 
    (=>
      (and
        (plus_0 C D E)
        (and (= A (succ_0 D)) (= B (succ_0 C)))
      )
      (plus_0 B A E)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (v_1 Nat_0) (v_2 Nat_0) ) 
    (=>
      (and
        (and true (= v_1 zero_0) (= v_2 A))
      )
      (plus_0 A v_1 v_2)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (v_6 Nat_0) ) 
    (=>
      (and
        (plus_0 B v_6 C)
        (add_0 C D E F)
        (and (= v_6 (succ_0 zero_0)) (= A (succ_0 D)))
      )
      (add_0 B A E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (v_5 Nat_0) (v_6 Nat_0) (v_7 Nat_0) ) 
    (=>
      (and
        (plus_0 B v_5 C)
        (add_0 C v_6 D E)
        (and (= v_5 (succ_0 zero_0)) (= v_6 zero_0) (= A (succ_0 D)) (= v_7 zero_0))
      )
      (add_0 B v_7 A E)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (v_1 Nat_0) (v_2 Nat_0) (v_3 Nat_0) ) 
    (=>
      (and
        (and true (= v_1 zero_0) (= v_2 zero_0) (= v_3 A))
      )
      (add_0 A v_1 v_2 v_3)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) ) 
    (=>
      (and
        (diseqNat_0 A B)
        (add_0 B D C E)
        (add_0 A C D E)
        true
      )
      CHC_COMP_FALSE
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (G Nat_0) ) 
    (=>
      (and
        (plus_0 B E A)
        (plus_0 D C G)
        (plus_0 C E F)
        (diseqNat_0 B D)
        (plus_0 A F G)
        true
      )
      CHC_COMP_FALSE
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) ) 
    (=>
      (and
        (diseqNat_0 A B)
        (plus_0 B D C)
        (plus_0 A C D)
        true
      )
      CHC_COMP_FALSE
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (B Nat_0) (v_2 Nat_0) ) 
    (=>
      (and
        (diseqNat_0 A B)
        (plus_0 A B v_2)
        (= v_2 zero_0)
      )
      CHC_COMP_FALSE
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Nat_0) (B Nat_0) (v_2 Nat_0) ) 
    (=>
      (and
        (diseqNat_0 A B)
        (plus_0 A v_2 B)
        (= v_2 zero_0)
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
