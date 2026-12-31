(set-logic ALL)

(declare-datatypes ((heapOfInt 0)) (((heapheapOfInt  (rkheapOfInt Int) (valueheapOfInt Int) (leftheapOfInt heapOfInt) (rightheapOfInt heapOfInt)) (hleafheapOfInt ))))

(declare-fun |plus| ( Int Int Int ) Bool)
(declare-fun |hsize| ( heapOfInt Int ) Bool)
(declare-fun |leq| ( Int Int Bool ) Bool)
(declare-fun |hasleftistproperty| ( heapOfInt Bool ) Bool)
(declare-fun |rank| ( heapOfInt Int ) Bool)
(declare-fun |rightheight| ( heapOfInt Int ) Bool)
(declare-fun |ff| ( ) Bool)
(declare-fun |mergea| ( Int heapOfInt heapOfInt heapOfInt ) Bool)

(define-fun inst3 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (and (>= A 0) (>= B 0) (= C (+ A B)))
      )
      (plus A B C)
    )
  )
(define-fun inst4 ( (A Int) (v_1 heapOfInt) ) Bool (=>
      (and
        (and (= A 0) (= v_1 hleafheapOfInt))
      )
      (hsize v_1 A)
    )
  )
(define-fun inst5 ( (A heapOfInt) (B Int) (C Int) (D heapOfInt) (E heapOfInt) (F Int) (G Int) (H Int) (I Int) ) Bool (=>
      (and
        (plus H I G)
        (hsize D H)
        (hsize E I)
        (and (= A (heapheapOfInt B C D E)) (= F (+ 1 G)))
      )
      (hsize A F)
    )
  )
(define-fun inst6 ( (A Int) (v_1 heapOfInt) ) Bool (=>
      (and
        (and (= A 0) (= v_1 hleafheapOfInt))
      )
      (rank v_1 A)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Bool) ) Bool (=>
      (and
        (and (= C true) (<= A B))
      )
      (leq A B C)
    )
  )
(define-fun inst10 ( (A heapOfInt) (B Int) (C heapOfInt) (D heapOfInt) (E Int) (F Bool) (G Int) (H Int) (I Int) ) Bool (=>
      (and
        (rank D G)
        (leq H I F)
        (rank C I)
        (rank D H)
        (and (= A (heapheapOfInt E B C D)) (= F true) (= E (+ 1 G)))
      )
      (mergea B C D A)
    )
  )
(define-fun inst12 ( (A Bool) (v_1 heapOfInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 hleafheapOfInt))
      )
      (hasleftistproperty v_1 A)
    )
  )
(define-fun inst18 ( (A Bool) (B Int) (C Int) (D Int) (E Int) (F Int) (G heapOfInt) (H heapOfInt) (I heapOfInt) ) Bool (=>
      (and
        (hasleftistproperty H A)
        (mergea F G H I)
        (hsize I B)
        (hsize G D)
        (hsize H E)
        (hasleftistproperty G A)
        (and (= B (+ 1 C)) (= A true) (= (+ D E) C))
      )
      ff
    )
  )
(define-fun inst19 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst12 true hleafheapOfInt))
(assert (inst6 0 hleafheapOfInt))
(assert (inst8 0 0 true))
(assert (inst6 0 hleafheapOfInt))
(assert (inst6 0 hleafheapOfInt))
(assert (inst10 (heapheapOfInt 1 4 hleafheapOfInt hleafheapOfInt) 4 hleafheapOfInt hleafheapOfInt 1 true 0 0 0))
(assert (inst3 0 0 0))
(assert (inst4 0 hleafheapOfInt))
(assert (inst4 0 hleafheapOfInt))
(assert (inst5 (heapheapOfInt 1 4 hleafheapOfInt hleafheapOfInt) 1 4 hleafheapOfInt hleafheapOfInt 1 0 0 0))
(assert (inst4 0 hleafheapOfInt))
(assert (inst4 0 hleafheapOfInt))
(assert (inst12 true hleafheapOfInt))
(assert (inst18 true 1 0 0 0 4 hleafheapOfInt hleafheapOfInt (heapheapOfInt 1 4 hleafheapOfInt hleafheapOfInt)))
(assert (inst19 false))
(check-sat)
