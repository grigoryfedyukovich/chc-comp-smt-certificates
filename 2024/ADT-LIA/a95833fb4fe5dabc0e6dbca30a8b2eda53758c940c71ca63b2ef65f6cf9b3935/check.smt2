(set-logic ALL)

(declare-datatypes ((heapOfInt 0)) (((heapheapOfInt  (rkheapOfInt Int) (valueheapOfInt Int) (leftheapOfInt heapOfInt) (rightheapOfInt heapOfInt)) (hleafheapOfInt ))))

(declare-fun |plus| ( Int Int Int ) Bool)
(declare-fun |less| ( Int Int Bool ) Bool)
(declare-fun |hsize| ( heapOfInt Int ) Bool)
(declare-fun |leq| ( Int Int Bool ) Bool)
(declare-fun |hasleftistproperty| ( heapOfInt Bool ) Bool)
(declare-fun |rank| ( heapOfInt Int ) Bool)
(declare-fun |rightheight| ( heapOfInt Int ) Bool)
(declare-fun |ff| ( ) Bool)
(declare-fun |merge| ( heapOfInt heapOfInt heapOfInt ) Bool)
(declare-fun |mergea| ( Int heapOfInt heapOfInt heapOfInt ) Bool)

(define-fun inst4 ( (A Int) (v_1 heapOfInt) ) Bool (=>
      (and
        (and (= A 0) (= v_1 hleafheapOfInt))
      )
      (hsize v_1 A)
    )
  )
(define-fun inst14 ( (A heapOfInt) (v_1 heapOfInt) (v_2 heapOfInt) ) Bool (=>
      (and
        (and true (= v_1 hleafheapOfInt) (= v_2 A))
      )
      (merge A v_1 v_2)
    )
  )
(define-fun inst18 ( (A Bool) (v_1 heapOfInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 hleafheapOfInt))
      )
      (hasleftistproperty v_1 A)
    )
  )
(define-fun inst24 ( (A Bool) (B Int) (C Int) (D Int) (E heapOfInt) (F heapOfInt) (G heapOfInt) ) Bool (=>
      (and
        (hasleftistproperty F A)
        (merge E F G)
        (hsize G D)
        (hsize E B)
        (hsize F C)
        (hasleftistproperty E A)
        (and (= A true) (= (+ B C) D))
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
(assert (inst18 true hleafheapOfInt))
(assert (inst14 hleafheapOfInt hleafheapOfInt hleafheapOfInt))
(assert (inst4 0 hleafheapOfInt))
(assert (inst4 0 hleafheapOfInt))
(assert (inst4 0 hleafheapOfInt))
(assert (inst18 true hleafheapOfInt))
(assert (inst24 true 0 0 0 hleafheapOfInt hleafheapOfInt hleafheapOfInt))
(assert (inst25 false))
(check-sat)
