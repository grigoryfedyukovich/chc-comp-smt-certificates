(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |mem| ( Int listOfInt Bool ) Bool)
(declare-fun |ff| ( ) Bool)
(declare-fun |append| ( listOfInt listOfInt listOfInt ) Bool)

(define-fun inst1 ( (A Int) (B Bool) (v_2 listOfInt) ) Bool (=>
      (and
        (and (not B) (= v_2 nillistOfInt))
      )
      (mem A v_2 B)
    )
  )
(define-fun inst6 ( (A listOfInt) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 A))
      )
      (append v_1 A v_2)
    )
  )
(define-fun inst8 ( (A Bool) (B Bool) (C Bool) (D listOfInt) (E listOfInt) (F listOfInt) (G Int) ) Bool (=>
      (and
        (mem G E C)
        (append D E F)
        (mem G F A)
        (mem G D B)
        (and (not B) (not A) (not C))
      )
      ff
    )
  )
(define-fun inst11 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        ff
        true
      )
      false
    )
  )
(assert (inst1 0 false nillistOfInt))
(assert (inst6 nillistOfInt nillistOfInt nillistOfInt))
(assert (inst1 0 false nillistOfInt))
(assert (inst1 0 false nillistOfInt))
(assert (inst8 false false false nillistOfInt nillistOfInt nillistOfInt 0))
(assert (inst11 false))
(check-sat)
