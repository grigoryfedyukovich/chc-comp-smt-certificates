(set-logic ALL)

(declare-datatypes ((list_298 0)) (((nil_331 ) (cons_296  (head_592 Int) (tail_594 list_298)))))

(declare-fun |drop_59| ( list_298 Int list_298 ) Bool)

(define-fun inst3 ( (A Int) (B Int) (v_2 list_298) (v_3 list_298) ) Bool (=>
      (and
        (and (= A (+ 1 B)) (= v_2 nil_331) (= v_3 nil_331))
      )
      (drop_59 v_2 A v_3)
    )
  )
(define-fun inst4 ( (A list_298) (B Int) (C Int) (D list_298) ) Bool (=>
      (and
        (drop_59 A C D)
        (drop_59 A B D)
        (not (= B C))
      )
      false
    )
  )
(assert (inst3 2 1 nil_331 nil_331))
(assert (inst3 3 2 nil_331 nil_331))
(assert (inst4 nil_331 3 2 nil_331))
(check-sat)
