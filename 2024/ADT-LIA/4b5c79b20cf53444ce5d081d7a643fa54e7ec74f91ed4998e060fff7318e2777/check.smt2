(set-logic ALL)

(declare-datatypes ((list_334 0)) (((nil_375 ) (cons_330  (head_660 Int) (tail_664 list_334)))))

(declare-fun |diseqlist_330| ( list_334 list_334 ) Bool)
(declare-fun |drop_62| ( list_334 Int list_334 ) Bool)

(define-fun inst2 ( (A list_334) (B Int) (C list_334) (v_3 list_334) ) Bool (=>
      (and
        (and (= A (cons_330 B C)) (= v_3 nil_375))
      )
      (diseqlist_330 A v_3)
    )
  )
(define-fun inst5 ( (A list_334) (v_1 Int) (v_2 list_334) ) Bool (=>
      (and
        (and true (= 0 v_1) (= v_2 A))
      )
      (drop_62 A v_1 v_2)
    )
  )
(define-fun inst6 ( (A list_334) (B Int) (C list_334) (D Int) (E list_334) (F Int) ) Bool (=>
      (and
        (drop_62 C F E)
        (and (= A (cons_330 D E)) (= B (+ 1 F)))
      )
      (drop_62 C B A)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (v_2 list_334) (v_3 list_334) ) Bool (=>
      (and
        (and (= A (+ 1 B)) (= v_2 nil_375) (= v_3 nil_375))
      )
      (drop_62 v_2 A v_3)
    )
  )
(define-fun inst8 ( (A list_334) (B Int) (C list_334) (D list_334) ) Bool (=>
      (and
        (diseqlist_330 C D)
        (drop_62 A B D)
        (drop_62 A B C)
        true
      )
      false
    )
  )
(assert (inst2 (cons_330 20 (cons_330 21 nil_375)) 20 (cons_330 21 nil_375) nil_375))
(assert (inst5 nil_375 0 nil_375))
(assert (inst7 (- 2) (- 3) nil_375 nil_375))
(assert (inst6 (cons_330 21 nil_375) (- 1) nil_375 21 nil_375 (- 2)))
(assert (inst6 (cons_330 20 (cons_330 21 nil_375)) 0 nil_375 20 (cons_330 21 nil_375) (- 1)))
(assert (inst8 nil_375 0 (cons_330 20 (cons_330 21 nil_375)) nil_375))
(check-sat)
