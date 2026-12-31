(set-logic ALL)

(declare-datatypes ((list_402 0)) (((nil_463 ) (cons_396  (head_792 Int) (tail_798 list_402)))))

(declare-fun |diseqlist_396| ( list_402 list_402 ) Bool)
(declare-fun |drop_66| ( list_402 Int list_402 ) Bool)

(define-fun inst1 ( (A list_402) (B Int) (C list_402) (v_3 list_402) ) Bool (=>
      (and
        (and (= A (cons_396 B C)) (= v_3 nil_463))
      )
      (diseqlist_396 v_3 A)
    )
  )
(define-fun inst5 ( (A list_402) (v_1 Int) (v_2 list_402) ) Bool (=>
      (and
        (and true (= 0 v_1) (= v_2 A))
      )
      (drop_66 A v_1 v_2)
    )
  )
(define-fun inst6 ( (A list_402) (B Int) (C list_402) (D Int) (E list_402) (F Int) ) Bool (=>
      (and
        (drop_66 C F E)
        (and (= A (cons_396 D E)) (= B (+ 1 F)))
      )
      (drop_66 C B A)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (v_2 list_402) (v_3 list_402) ) Bool (=>
      (and
        (and (= A (+ 1 B)) (= v_2 nil_463) (= v_3 nil_463))
      )
      (drop_66 v_2 A v_3)
    )
  )
(define-fun inst8 ( (A list_402) (B list_402) (C list_402) (D Int) (E list_402) ) Bool (=>
      (and
        (drop_66 A D E)
        (drop_66 C D E)
        (drop_66 B D A)
        (diseqlist_396 B C)
        true
      )
      false
    )
  )
(assert (inst7 (- 1) (- 2) nil_463 nil_463))
(assert (inst6 (cons_396 4 nil_463) 0 nil_463 4 nil_463 (- 1)))
(assert (inst5 (cons_396 4 nil_463) 0 (cons_396 4 nil_463)))
(assert (inst5 nil_463 0 nil_463))
(assert (inst1 (cons_396 4 nil_463) 4 nil_463 nil_463))
(assert (inst8 nil_463 nil_463 (cons_396 4 nil_463) 0 (cons_396 4 nil_463)))
(check-sat)
