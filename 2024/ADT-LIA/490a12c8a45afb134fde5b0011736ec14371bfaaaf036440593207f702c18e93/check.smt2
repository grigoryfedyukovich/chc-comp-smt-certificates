(set-logic ALL)

(declare-datatypes ((list_400 0)) (((nil_460 ) (cons_394  (head_788 Int) (tail_794 list_400)))))

(declare-fun |diseqlist_394| ( list_400 list_400 ) Bool)
(declare-fun |drop_65| ( list_400 Int list_400 ) Bool)

(define-fun inst1 ( (A list_400) (B Int) (C list_400) (v_3 list_400) ) Bool (=>
      (and
        (and (= A (cons_394 B C)) (= v_3 nil_460))
      )
      (diseqlist_394 v_3 A)
    )
  )
(define-fun inst5 ( (A list_400) (v_1 Int) (v_2 list_400) ) Bool (=>
      (and
        (and true (= 0 v_1) (= v_2 A))
      )
      (drop_65 A v_1 v_2)
    )
  )
(define-fun inst6 ( (A list_400) (B Int) (C list_400) (D Int) (E list_400) (F Int) ) Bool (=>
      (and
        (drop_65 C F E)
        (and (= A (cons_394 D E)) (= B (+ 1 F)))
      )
      (drop_65 C B A)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (v_2 list_400) (v_3 list_400) ) Bool (=>
      (and
        (and (= A (+ 1 B)) (= v_2 nil_460) (= v_3 nil_460))
      )
      (drop_65 v_2 A v_3)
    )
  )
(define-fun inst8 ( (A list_400) (B list_400) (C Int) (D list_400) ) Bool (=>
      (and
        (diseqlist_394 B D)
        (drop_65 B C A)
        (drop_65 A C D)
        true
      )
      false
    )
  )
(assert (inst1 (cons_394 21 (cons_394 20 nil_460)) 21 (cons_394 20 nil_460) nil_460))
(assert (inst5 nil_460 0 nil_460))
(assert (inst7 (- 2) (- 3) nil_460 nil_460))
(assert (inst6 (cons_394 20 nil_460) (- 1) nil_460 20 nil_460 (- 2)))
(assert (inst6 (cons_394 21 (cons_394 20 nil_460)) 0 nil_460 21 (cons_394 20 nil_460) (- 1)))
(assert (inst8 nil_460 nil_460 0 (cons_394 21 (cons_394 20 nil_460))))
(check-sat)
