(set-logic ALL)

(declare-datatypes ((treeOfInt 0)) (((nodetreeOfInt  (datatreeOfInt Int) (lefttreeOfInt treeOfInt) (righttreeOfInt treeOfInt)) (leaftreeOfInt ))))

(declare-fun |tallleq| ( treeOfInt Int Bool ) Bool)
(declare-fun |tallgt| ( treeOfInt Int Bool ) Bool)
(declare-fun |tsorted| ( treeOfInt Bool ) Bool)
(declare-fun |ff| ( ) Bool)
(declare-fun |tinsert| ( treeOfInt Int treeOfInt ) Bool)

(define-fun inst1 ( (A Bool) (v_1 treeOfInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 leaftreeOfInt))
      )
      (tsorted v_1 A)
    )
  )
(define-fun inst2 ( (A treeOfInt) (B Int) (C treeOfInt) (D treeOfInt) (E Bool) ) Bool (=>
      (and
        (tallgt D B E)
        (tsorted C E)
        (tsorted D E)
        (tallleq C B E)
        (and (= E true) (= A (nodetreeOfInt B C D)))
      )
      (tsorted A E)
    )
  )
(define-fun inst7 ( (A Int) (B Bool) (v_2 treeOfInt) ) Bool (=>
      (and
        (and (= B true) (= v_2 leaftreeOfInt))
      )
      (tallleq v_2 A B)
    )
  )
(define-fun inst12 ( (A Int) (B Bool) (v_2 treeOfInt) ) Bool (=>
      (and
        (and (= B true) (= v_2 leaftreeOfInt))
      )
      (tallgt v_2 A B)
    )
  )
(define-fun inst17 ( (A treeOfInt) (B Int) (v_2 treeOfInt) ) Bool (=>
      (and
        (and (= A (nodetreeOfInt B leaftreeOfInt leaftreeOfInt)) (= v_2 leaftreeOfInt))
      )
      (tinsert v_2 B A)
    )
  )
(define-fun inst20 ( (A Bool) (B Bool) (C treeOfInt) (D Int) (E treeOfInt) ) Bool (=>
      (and
        (tsorted C A)
        (tinsert C D E)
        (tsorted E B)
        (and (= A true) (= B true))
      )
      ff
    )
  )
(define-fun inst21 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst1 true leaftreeOfInt))
(assert (inst17 (nodetreeOfInt 2 leaftreeOfInt leaftreeOfInt) 2 leaftreeOfInt))
(assert (inst12 2 true leaftreeOfInt))
(assert (inst7 2 true leaftreeOfInt))
(assert (inst2 (nodetreeOfInt 2 leaftreeOfInt leaftreeOfInt) 2 leaftreeOfInt leaftreeOfInt true))
(assert (inst20 true true leaftreeOfInt 2 (nodetreeOfInt 2 leaftreeOfInt leaftreeOfInt)))
(assert (inst21 false))
(check-sat)
