(set-logic ALL)

(declare-datatypes ((list_406 0)) (((nil_467 ) (cons_400  (head_800 Int) (tail_806 list_406)))))

(declare-fun |rotate_13| ( list_406 Int list_406 ) Bool)
(declare-fun |x_126824| ( list_406 list_406 list_406 ) Bool)

(define-fun inst3 ( (A list_406) (v_1 Int) (v_2 list_406) ) Bool (=>
      (and
        (and true (= 0 v_1) (= v_2 A))
      )
      (rotate_13 A v_1 v_2)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (v_2 list_406) (v_3 list_406) ) Bool (=>
      (and
        (and (= A (+ 1 B)) (= v_2 nil_467) (= v_3 nil_467))
      )
      (rotate_13 v_2 A v_3)
    )
  )
(define-fun inst6 ( (A list_406) (B Int) (C Int) (D list_406) (E list_406) ) Bool (=>
      (and
        (rotate_13 A C D)
        (rotate_13 A B E)
        (not (= B C))
      )
      false
    )
  )
(assert (inst5 2 1 nil_467 nil_467))
(assert (inst3 nil_467 0 nil_467))
(assert (inst6 nil_467 0 2 nil_467 nil_467))
(check-sat)
