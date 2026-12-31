(set-logic ALL)

(declare-datatypes ((heapOfInt 0)) (((heapheapOfInt  (rkheapOfInt Int) (valueheapOfInt Int) (leftheapOfInt heapOfInt) (rightheapOfInt heapOfInt)) (hleafheapOfInt ))))
(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |less| ( Int Int Bool ) Bool)
(declare-fun |hinsert| ( heapOfInt Int heapOfInt ) Bool)
(declare-fun |leq| ( Int Int Bool ) Bool)
(declare-fun |hasleftistproperty| ( heapOfInt Bool ) Bool)
(declare-fun |rank| ( heapOfInt Int ) Bool)
(declare-fun |rightheight| ( heapOfInt Int ) Bool)
(declare-fun |ff| ( ) Bool)
(declare-fun |merge| ( heapOfInt heapOfInt heapOfInt ) Bool)
(declare-fun |mergea| ( Int heapOfInt heapOfInt heapOfInt ) Bool)
(declare-fun |hinsertall| ( listOfInt heapOfInt heapOfInt ) Bool)

(define-fun inst15 ( (A heapOfInt) (v_1 listOfInt) (v_2 heapOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (hinsertall v_1 A v_2)
    )
  )
(define-fun inst17 ( (A Bool) (v_1 heapOfInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 hleafheapOfInt))
      )
      (hasleftistproperty v_1 A)
    )
  )
(define-fun inst24 ( (A Bool) (B Bool) (C listOfInt) (D heapOfInt) (E heapOfInt) ) Bool (=>
      (and
        (hasleftistproperty D A)
        (hinsertall C D E)
        (hasleftistproperty E B)
        (and (= B true) (= A true))
      )
      ff
    )
  )
(define-fun inst25 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst17 true hleafheapOfInt))
(assert (inst15 hleafheapOfInt nillistOfInt hleafheapOfInt))
(assert (inst17 true hleafheapOfInt))
(assert (inst24 true true nillistOfInt hleafheapOfInt hleafheapOfInt))
(assert (inst25 false))
(check-sat)
