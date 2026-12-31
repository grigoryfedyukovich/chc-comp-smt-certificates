(set-logic ALL)


(declare-fun |REC__f| ( Int Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |REC_f_| ( Int Int Int ) Bool)
(declare-fun |REC_f_f| ( Int Int Int Int Int Int ) Bool)

(define-fun inst9 ( (A Int) (B Int) (v_2 Int) ) Bool (=>
      (and
        (and (= A 0) (= v_2 B))
      )
      (REC_f_ A B v_2)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Int) (D Int) (E Int) ) Bool (=>
      (and
        (REC_f_ D E C)
        (and (not (= A 0)) (= A (+ 1 D)) (= B (+ (- 1) E)))
      )
      (REC_f_ A B C)
    )
  )
(define-fun inst16 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) ) Bool (=>
      (and
        (REC_f_ D F A)
        (and (not (= G 0))
     (not (= G 1))
     (= E (+ (- 1) F))
     (= E B)
     (not (= C 0))
     (= C (+ 1 D))
     (= C G)
     (not (= A B))
     (= G 2))
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst21 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst9 0 2 2))
(assert (inst10 1 1 2 0 2))
(assert (inst16 2 0 2 1 0 1 2))
(assert (inst21 false))
(check-sat)
