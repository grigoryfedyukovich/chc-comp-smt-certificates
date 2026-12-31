(set-logic ALL)


(declare-fun |REC__f| ( Int Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |REC_f_| ( Int Int Int ) Bool)
(declare-fun |REC_f_f| ( Int Int Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (and (= A 0) (= B (+ (- 1) C)))
      )
      (REC_f_ A B C)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (E Int) ) Bool (=>
      (and
        (REC_f_ D E C)
        (and (= B 0) (not (= A 0)) (= A (+ 1 D)) (>= A 1) (= E 1))
      )
      (REC_f_ A B C)
    )
  )
(define-fun inst37 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) Bool (=>
      (and
        (REC_f_ C G E)
        (REC_f_ D E A)
        (and (= H 1)
     (not (= F 0))
     (= F (+ 1 G))
     (= F B)
     (not (= C 0))
     (= C (+ 1 D))
     (= C H)
     (not (= B 0))
     (not (= A (+ 1 B))))
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst48 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 0 1 2))
(assert (inst4 1 0 2 0 1))
(assert (inst1 0 2 3))
(assert (inst37 3 1 1 0 2 1 0 1))
(assert (inst48 false))
(check-sat)
