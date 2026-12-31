(set-logic ALL)

(declare-datatypes ((treeOfInt 0)) (((nodetreeOfInt  (datatreeOfInt Int) (lefttreeOfInt treeOfInt) (righttreeOfInt treeOfInt)) (leaftreeOfInt ))))

(declare-fun |ff| ( ) Bool)
(declare-fun |tcontains| ( treeOfInt Int Bool ) Bool)
(declare-fun |tinsert| ( treeOfInt Int treeOfInt ) Bool)

(define-fun inst2 ( (A treeOfInt) (B Int) (C treeOfInt) (D treeOfInt) (E Bool) ) Bool (=>
      (and
        (and (= E true) (= A (nodetreeOfInt B C D)))
      )
      (tcontains A B E)
    )
  )
(define-fun inst7 ( (A treeOfInt) (B Int) (v_2 treeOfInt) ) Bool (=>
      (and
        (and (= A (nodetreeOfInt B leaftreeOfInt leaftreeOfInt)) (= v_2 leaftreeOfInt))
      )
      (tinsert v_2 B A)
    )
  )
(define-fun inst13 ( (A Bool) (B treeOfInt) (C Int) (D treeOfInt) ) Bool (=>
      (and
        (tcontains D C A)
        (tinsert B C D)
        (= A true)
      )
      ff
    )
  )
(define-fun inst14 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst2 (nodetreeOfInt 0 leaftreeOfInt leaftreeOfInt) 0 leaftreeOfInt leaftreeOfInt true))
(assert (inst7 (nodetreeOfInt 0 leaftreeOfInt leaftreeOfInt) 0 leaftreeOfInt))
(assert (inst13 true leaftreeOfInt 0 (nodetreeOfInt 0 leaftreeOfInt leaftreeOfInt)))
(assert (inst14 false))
(check-sat)
