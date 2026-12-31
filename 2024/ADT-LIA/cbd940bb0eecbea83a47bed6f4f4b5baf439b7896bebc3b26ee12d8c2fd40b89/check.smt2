(set-logic ALL)

(declare-datatypes ((listOfInt 0)) (((conslistOfInt  (headlistOfInt Int) (taillistOfInt listOfInt)) (nillistOfInt ))))

(declare-fun |adt_new1| ( listOfInt listOfInt Bool ) Bool)
(declare-fun |drop| ( Int listOfInt listOfInt ) Bool)
(declare-fun |ff| ( ) Bool)

(define-fun inst3 ( (A Bool) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A true) (= v_1 nillistOfInt) (= v_2 nillistOfInt))
      )
      (adt_new1 v_1 v_2 A)
    )
  )
(define-fun inst7 ( (A Int) (v_1 listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and true (= v_1 nillistOfInt) (= v_2 nillistOfInt))
      )
      (drop A v_1 v_2)
    )
  )
(define-fun inst8 ( (A Int) (B listOfInt) (v_2 listOfInt) ) Bool (=>
      (and
        (and (= A 0) (= v_2 B))
      )
      (drop A B v_2)
    )
  )
(define-fun inst9 ( (A listOfInt) (B Int) (C Int) (D listOfInt) (E listOfInt) (F Int) ) Bool (=>
      (and
        (drop F D E)
        (and (= A (conslistOfInt C D)) (>= F 0) (= B (+ 1 F)))
      )
      (drop B A E)
    )
  )
(define-fun inst10 ( (A listOfInt) (B listOfInt) (C Bool) (D Int) (E Int) (F Int) (G Int) (H Int) (I listOfInt) (J listOfInt) (K listOfInt) (L listOfInt) (M listOfInt) ) Bool (=>
      (and
        (adt_new1 K M C)
        (drop D B J)
        (drop F J K)
        (drop E A L)
        (drop F L M)
        (and (= A (conslistOfInt G I))
     (= B (conslistOfInt G (conslistOfInt H I)))
     (>= F 1)
     (>= E 0)
     (= C true)
     (= D (+ 1 E)))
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
(assert (inst3 true nillistOfInt nillistOfInt))
(assert (inst8 0 (conslistOfInt 6 (conslistOfInt 10 nillistOfInt)) (conslistOfInt 6 (conslistOfInt 10 nillistOfInt))))
(assert (inst9 (conslistOfInt 7 (conslistOfInt 6 (conslistOfInt 10 nillistOfInt))) 1 7 (conslistOfInt 6 (conslistOfInt 10 nillistOfInt)) (conslistOfInt 6 (conslistOfInt 10 nillistOfInt)) 0))
(assert (inst7 0 nillistOfInt nillistOfInt))
(assert (inst9 (conslistOfInt 10 nillistOfInt) 1 10 nillistOfInt nillistOfInt 0))
(assert (inst9 (conslistOfInt 6 (conslistOfInt 10 nillistOfInt)) 2 6 (conslistOfInt 10 nillistOfInt) nillistOfInt 1))
(assert (inst8 0 (conslistOfInt 7 (conslistOfInt 10 nillistOfInt)) (conslistOfInt 7 (conslistOfInt 10 nillistOfInt))))
(assert (inst7 0 nillistOfInt nillistOfInt))
(assert (inst9 (conslistOfInt 10 nillistOfInt) 1 10 nillistOfInt nillistOfInt 0))
(assert (inst9 (conslistOfInt 7 (conslistOfInt 10 nillistOfInt)) 2 7 (conslistOfInt 10 nillistOfInt) nillistOfInt 1))
(assert (inst10 (conslistOfInt 7 (conslistOfInt 10 nillistOfInt)) (conslistOfInt 7 (conslistOfInt 6 (conslistOfInt 10 nillistOfInt))) true 1 0 2 7 6 (conslistOfInt 10 nillistOfInt) (conslistOfInt 6 (conslistOfInt 10 nillistOfInt)) nillistOfInt (conslistOfInt 7 (conslistOfInt 10 nillistOfInt)) nillistOfInt))
(assert (inst11 false))
(check-sat)
