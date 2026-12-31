(set-logic ALL)


(define-fun |write| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (or (not (>= x3 2)) (not (<= (+ x2 (* (- 1) x1)) (- 1)))) (or (not (<= x3 0)) (not (<= (+ x2 (* (- 1) x1)) (- 1))) (not (= (mod (+ 1 x2) 2) 0))) (or (not (<= (+ x2 (* (- 1) x1)) (- 1))) (not (>= x3 1)) (not (= (mod x2 2) 0))) (not (<= (+ x0 (* (- 1) x2)) 0)) (or (not (<= x3 (- 1))) (not (<= (+ x2 (* (- 1) x1)) (- 1))))))
(define-fun |CHC_COMP_FALSE| () Bool false)
(define-fun |incr| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (or (not (>= x3 1)) (not (= (mod x2 2) 0)) (not (<= (+ x2 (* (- 1) x1)) 0))) (or (not (= (mod (+ 1 x2) 2) 0)) (not (<= (+ x2 (* (- 1) x1)) 0)) (not (<= x3 0))) (or (not (<= x3 (- 1))) (not (<= (+ x2 (* (- 1) x1)) 0))) (or (not (>= (+ x2 (* (- 1) x1)) 1)) (not (<= (+ x0 (* (- 1) x2)) 0))) (or (not (>= x3 2)) (not (<= (+ x2 (* (- 1) x1)) 0)))))
(define-fun |end| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (not (>= x2 2)) (or (not (>= x2 1)) (not (= (mod x1 2) 0))) (not (<= x2 (- 1))) (or (not (<= x2 0)) (not (= (mod (+ 1 x1) 2) 0)))))
(define-fun |loop| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (or (not (>= (+ x2 (* (- 1) x0)) 0)) (not (>= (+ x2 (* (- 1) x1)) 0))) (or (not (<= x3 0)) (not (<= (+ x2 (* (- 1) x1)) (- 1))) (not (= (mod (+ 1 x2) 2) 0))) (or (not (>= x3 1)) (not (= (mod x2 2) 0)) (not (<= (+ x2 (* (- 1) x1)) (- 1)))) (or (not (>= x3 2)) (not (<= (+ x2 (* (- 1) x1)) (- 1)))) (or (not (<= x3 (- 1))) (not (<= (+ x2 (* (- 1) x1)) (- 1))))))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (v_3 Int) ) 
    (=>
      (and
        (and (not (<= A B)) (<= 0 B) (= 0 v_3))
      )
      (loop A v_3 B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (loop A B C D)
        (not (<= A B))
      )
      (write A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (write A B C D)
        (not (= B C))
      )
      (incr A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (v_5 Int) ) 
    (=>
      (and
        (write B C D E)
        (and (= A (mod C 2)) (= v_5 C))
      )
      (incr B C v_5 A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (incr B C D E)
        (= A (+ 1 C))
      )
      (loop B A D E)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (loop A B C D)
        (>= B A)
      )
      (end A C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (end B A D)
        (and (not (= D 0)) (= A (* 2 C)))
      )
      CHC_COMP_FALSE
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (end B A D)
        (and (not (= D 1)) (= A (+ 1 (* 2 C))))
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
