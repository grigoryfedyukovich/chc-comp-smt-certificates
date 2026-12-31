(set-logic ALL)


(declare-fun |g$unknown:3| ( Int Int Int ) Bool)
(declare-fun |twice$unknown:11| ( Int Int ) Bool)
(declare-fun |twice$unknown:13| ( Int Int ) Bool)
(declare-fun |neg$unknown:7| ( Int Int ) Bool)
(declare-fun |twice$unknown:15| ( Int Int ) Bool)
(declare-fun |twice$unknown:9| ( Int Int ) Bool)
(declare-fun |neg$unknown:5| ( Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (= A B)
      )
      (|g$unknown:3| A C B)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) ) Bool (=>
      (and
        (|g$unknown:3| A C B)
        (and (not (= 0 E)) (= D 1) (not (= (= 0 E) (>= B 0))))
      )
      (|twice$unknown:13| A C)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (|neg$unknown:5| D C)
        (and (= C 1) (= A (* (- 1) D)))
      )
      (|neg$unknown:7| A B)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (|twice$unknown:11| C B)
        (= A C)
      )
      (|twice$unknown:15| A B)
    )
  )
(define-fun inst6 ( (A Int) (B Int) ) Bool (=>
      (and
        (|twice$unknown:13| A B)
        true
      )
      (|twice$unknown:9| A B)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) (D Int) (E Int) ) Bool (=>
      (and
        (|twice$unknown:9| B A)
        (and (not (= 0 E)) (= D 1) (not (= (= 0 E) (>= C 0))))
      )
      (|neg$unknown:5| B A)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Int) (D Int) (E Int) ) Bool (=>
      (and
        (|neg$unknown:7| B A)
        (and (not (= 0 E)) (= D 1) (not (= (= 0 E) (>= C 0))))
      )
      (|twice$unknown:11| B A)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (C Int) (D Int) (E Int) ) Bool (=>
      (and
        (|twice$unknown:15| D C)
        (and (not (= (= 0 E) (>= A 0)))
     (= 0 B)
     (not (= 0 E))
     (= C 1)
     (not (= (= 0 B) (>= D 0))))
      )
      false
    )
  )
(assert (inst1 1 1 1))
(assert (inst2 1 1 1 1 1))
(assert (inst6 1 1))
(assert (inst7 1 1 0 1 1))
(assert (inst3 (- 1) 1 1 1))
(assert (inst8 1 (- 1) 0 1 1))
(assert (inst5 (- 1) 1 (- 1)))
(assert (inst9 0 0 1 (- 1) 1))
(check-sat)
