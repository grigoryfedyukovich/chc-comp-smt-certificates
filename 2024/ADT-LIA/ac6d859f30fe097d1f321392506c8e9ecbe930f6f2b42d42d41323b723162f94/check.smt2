(set-logic ALL)

(declare-datatypes ((treeOfInt 0)) (((nodetreeOfInt  (datatreeOfInt Int) (lefttreeOfInt treeOfInt) (righttreeOfInt treeOfInt)) (leaftreeOfInt ))))

(define-fun-rec sizeT ((a treeOfInt)) Int (match a ((leaftreeOfInt 0) ((nodetreeOfInt v l r) (+ 1 (ite (>= (sizeT l) (sizeT r)) (sizeT l) (sizeT r)))))))
(define-fun |height| ((u0 treeOfInt) (u1 Int)) Bool (= u1 (sizeT u0)))
(define-fun |ff| () Bool false)
(define-fun |nmax| ((u0 Int) (u1 Int) (u2 Int)) Bool (= u2 (ite (>= u0 u1) u0 u1)))
(define-fun |mirror| ((u0 treeOfInt) (u1 treeOfInt)) Bool (= (sizeT u0) (sizeT u1)))
(push)
(assert (not (forall ( (A Int) (B Int) (v_2 Int) ) 
    (=>
      (and
        (and (>= A 0) (>= A B) (>= B 0) (= v_2 A))
      )
      (nmax A B v_2)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (v_2 Int) ) 
    (=>
      (and
        (and (>= B (+ 1 A)) (>= A 0) (>= B 0) (= v_2 B))
      )
      (nmax A B v_2)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (v_0 treeOfInt) (v_1 treeOfInt) ) 
    (=>
      (and
        (and true (= v_0 leaftreeOfInt) (= v_1 leaftreeOfInt))
      )
      (mirror v_0 v_1)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A treeOfInt) (B treeOfInt) (C Int) (D treeOfInt) (E treeOfInt) (F treeOfInt) (G treeOfInt) ) 
    (=>
      (and
        (mirror D G)
        (mirror E F)
        (and (= B (nodetreeOfInt C D E)) (= A (nodetreeOfInt C F G)))
      )
      (mirror B A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (v_1 treeOfInt) ) 
    (=>
      (and
        (and (= A 0) (= v_1 leaftreeOfInt))
      )
      (height v_1 A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A treeOfInt) (B Int) (C treeOfInt) (D treeOfInt) (E Int) (F Int) (G Int) (H Int) ) 
    (=>
      (and
        (nmax G H F)
        (height C G)
        (height D H)
        (and (= A (nodetreeOfInt B C D)) (= E (+ 1 F)))
      )
      (height A E)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C treeOfInt) (D treeOfInt) ) 
    (=>
      (and
        (height C A)
        (mirror C D)
        (height D B)
        (>= (+ A (* (- 1) B)) 1)
      )
      ff
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C treeOfInt) (D treeOfInt) ) 
    (=>
      (and
        (height C A)
        (mirror C D)
        (height D B)
        (<= (+ A (* (- 1) B)) (- 1))
      )
      ff
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        ff
        true
      )
      false
    )
  )
))
(check-sat)
(pop)
