(set-logic ALL)


(declare-fun |INV_REC_f^f| ( Int Int Int Int ) Bool)
(declare-fun |INV_REC_f__2_PRE| ( Int ) Bool)
(declare-fun |INV_REC_f__2| ( Int Int ) Bool)
(declare-fun |INV_REC_f^f_PRE| ( Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |INV_REC_f__1| ( Int Int ) Bool)
(declare-fun |INV_REC_f__1_PRE| ( Int ) Bool)

(define-fun inst2 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (and (= B C) (not (>= C 2)) (>= B 1) (= B (+ 1 A)))
      )
      (INV_REC_f__1_PRE A)
    )
  )
(define-fun inst27 ( (A Int) (v_1 Int) ) Bool (=>
      (and
        (INV_REC_f__1_PRE A)
        (and (not (<= A (- 1))) (not (>= A 1)) (= v_1 A))
      )
      (INV_REC_f__1 A v_1)
    )
  )
(define-fun inst38 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (INV_REC_f__1 D A)
        (and (= C B)
     (not (= A (- 1)))
     (>= C 1)
     (not (>= B 2))
     (<= B 1)
     (not (<= A (- 2)))
     (= C (+ 1 D)))
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst43 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst2 0 1 1))
(assert (inst27 0 0))
(assert (inst38 0 1 1 0))
(assert (inst43 false))
(check-sat)
