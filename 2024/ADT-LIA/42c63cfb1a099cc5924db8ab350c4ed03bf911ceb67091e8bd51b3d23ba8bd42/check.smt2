(set-logic ALL)

(declare-datatypes ((queueOfInt 0) (listOfInt 0)) (((queuequeueOfInt  (frontqueueOfInt listOfInt) (backqueueOfInt listOfInt)))
                                                   ((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |qreva| ( listOfInt listOfInt listOfInt ) Bool)
(declare-fun |adt_new1| ( listOfInt listOfInt Bool ) Bool)
(declare-fun |qrev| ( listOfInt listOfInt ) Bool)
(declare-fun |append| ( listOfInt listOfInt listOfInt ) Bool)
(declare-fun |butlast| ( listOfInt listOfInt ) Bool)
(declare-fun |qpop| ( queueOfInt queueOfInt ) Bool)
(declare-fun |queuetolst| ( queueOfInt listOfInt ) Bool)
(declare-fun |ff| ( ) Bool)

(define-fun inst3 ( (A Bool) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 nillistOfInt) (= v_2 nillistOfInt))
      )
      (adt_new1 v_1 v_2 A)
    )
  )
(define-fun inst7 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (qreva v_1 A v_2)
    )
  )
(define-fun inst9 ( (A queueOfInt) (B listOfInt) (C listOfInt) (D listOfInt) (E listOfInt) ) Bool (=>
      (and
        (append B E D)
        (qrev C E)
        (= A (queuequeueOfInt B C))
      )
      (queuetolst A D)
    )
  )
(define-fun inst10 ( (A listOfInt) (B listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (qreva A v_2 B)
        (= v_2 nillistOfInt)
      )
      (qrev A B)
    )
  )
(define-fun inst12 ( (A listOfInt) (B Int) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A (conslistOfInt B nillistOfInt)) (= v_2 nillistOfInt))
      )
      (butlast A v_2)
    )
  )
(define-fun inst15 ( (A queueOfInt) (B queueOfInt) (C listOfInt) (D listOfInt) ) Bool (=>
      (and
        (butlast C D)
        (and (= B (queuequeueOfInt C nillistOfInt))
     (= A (queuequeueOfInt D nillistOfInt)))
      )
      (qpop B A)
    )
  )
(define-fun inst16 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (append v_1 A v_2)
    )
  )
(define-fun inst17 ( (A listOfInt) (B listOfInt) (C Int) (D listOfInt) (E listOfInt) (F listOfInt) ) Bool (=>
      (and
        (append D E F)
        (and (= B (conslistOfInt C D)) (= A (conslistOfInt C F)))
      )
      (append B E A)
    )
  )
(define-fun inst18 ( (A queueOfInt) (B queueOfInt) (C Bool) (D listOfInt) (E listOfInt) (F listOfInt) (G listOfInt) (H queueOfInt) (I listOfInt) ) Bool (=>
      (and
        (adt_new1 G I C)
        (queuetolst B F)
        (butlast F G)
        (qpop A H)
        (queuetolst H I)
        (and (= B (queuequeueOfInt D E)) (= C true) (= A (queuequeueOfInt D E)))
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
(assert (inst3 true nillistOfInt nillistOfInt))
(assert (inst16 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst17 (conslistOfInt 4 nillistOfInt) (conslistOfInt 4 nillistOfInt) 4 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst7 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst10 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst9 (queuequeueOfInt (conslistOfInt 4 nillistOfInt) nillistOfInt) (conslistOfInt 4 nillistOfInt) nillistOfInt (conslistOfInt 4 nillistOfInt) nillistOfInt))
(assert (inst12 (conslistOfInt 4 nillistOfInt) 4 nillistOfInt))
(assert (inst12 (conslistOfInt 4 nillistOfInt) 4 nillistOfInt))
(assert (inst15 (queuequeueOfInt nillistOfInt nillistOfInt) (queuequeueOfInt (conslistOfInt 4 nillistOfInt) nillistOfInt) (conslistOfInt 4 nillistOfInt) nillistOfInt))
(assert (inst16 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst7 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst10 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst9 (queuequeueOfInt nillistOfInt nillistOfInt) nillistOfInt nillistOfInt nillistOfInt nillistOfInt))
(assert (inst18 (queuequeueOfInt (conslistOfInt 4 nillistOfInt) nillistOfInt) (queuequeueOfInt (conslistOfInt 4 nillistOfInt) nillistOfInt) true (conslistOfInt 4 nillistOfInt) nillistOfInt (conslistOfInt 4 nillistOfInt) nillistOfInt (queuequeueOfInt nillistOfInt nillistOfInt) nillistOfInt))
(assert (inst19 false))
(check-sat)
