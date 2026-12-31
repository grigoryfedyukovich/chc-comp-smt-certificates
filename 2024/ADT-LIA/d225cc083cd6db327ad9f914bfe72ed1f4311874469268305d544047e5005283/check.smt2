(set-logic ALL)

(declare-datatypes ((heapOfInt 0)) (((heapheapOfInt  (rkheapOfInt Int) (valueheapOfInt Int) (leftheapOfInt heapOfInt) (rightheapOfInt heapOfInt)) (hleafheapOfInt ))))
(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |plus| ( Int Int Int ) Bool)
(declare-fun |less| ( Int Int Bool ) Bool)
(declare-fun |heapsorta| ( heapOfInt listOfInt ) Bool)
(declare-fun |hsize| ( heapOfInt Int ) Bool)
(declare-fun |leq| ( Int Int Bool ) Bool)
(declare-fun |hasleftistproperty| ( heapOfInt Bool ) Bool)
(declare-fun |len| ( listOfInt Int ) Bool)
(declare-fun |rank| ( heapOfInt Int ) Bool)
(declare-fun |rightheight| ( heapOfInt Int ) Bool)
(declare-fun |ff| ( ) Bool)
(declare-fun |merge| ( heapOfInt heapOfInt heapOfInt ) Bool)
(declare-fun |mergea| ( Int heapOfInt heapOfInt heapOfInt ) Bool)

(define-fun inst1 ( (A Int) (v_1 listOfInt) ) Bool (=>
      (and
        (and (= A 0) (= v_1 nillistOfInt))
      )
      (len v_1 A)
    )
  )
(define-fun inst6 ( (A Int) (v_1 heapOfInt) ) Bool (=>
      (and
        (and (= A 0) (= v_1 hleafheapOfInt))
      )
      (hsize v_1 A)
    )
  )
(define-fun inst20 ( (v_0 heapOfInt) (v_1 listOfInt) ) Bool (=>
      (and
        (and true (= v_0 hleafheapOfInt) (= v_1 nillistOfInt))
      )
      (heapsorta v_0 v_1)
    )
  )
(define-fun inst22 ( (A Bool) (v_1 heapOfInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 hleafheapOfInt))
      )
      (hasleftistproperty v_1 A)
    )
  )
(define-fun inst28 ( (A Bool) (B Int) (C Int) (D heapOfInt) (E listOfInt) ) Bool (=>
      (and
        (hasleftistproperty D A)
        (heapsorta D E)
        (len E C)
        (hsize D B)
        (and (= A true) (= (+ B (* (- 1) C)) 0))
      )
      ff
    )
  )
(define-fun inst29 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst22 true hleafheapOfInt))
(assert (inst20 hleafheapOfInt nillistOfInt))
(assert (inst1 0 nillistOfInt))
(assert (inst6 0 hleafheapOfInt))
(assert (inst28 true 0 0 hleafheapOfInt nillistOfInt))
(assert (inst29 false))
(check-sat)
