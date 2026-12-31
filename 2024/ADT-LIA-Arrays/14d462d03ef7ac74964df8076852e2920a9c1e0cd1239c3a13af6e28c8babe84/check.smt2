(set-logic ALL)

(declare-datatypes ((node 0)) (((node  (h Int) (n Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_node  (getnode node)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main83| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main30| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main53| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main76| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main0| ( Heap Int ) Bool)
(declare-fun |inv_main3| ( Heap Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main74| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main57| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main67| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main40| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main77| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main22| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main58| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main68| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main23| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main49| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main18| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main17| ( Heap Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main37| ( Heap Int Int Int Int Int Int Int Int ) Bool)

(define-fun inst1 ( (A Heap) (v_1 Int) ) Bool (=>
      (and
        (and (= A (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))) (= 1 v_1))
      )
      (inv_main3 A v_1)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Heap) ) Bool (=>
      (and
        (inv_main17 J I H G F E D C B)
        (= A 0)
      )
      (inv_main18 J I H G F E D C B)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G node) (H Heap) (I Int) (J Int) (K Heap) (v_11 Int) ) Bool (=>
      (and
        (inv_main3 K J)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize K))
                     (store (HeapContents K) (+ 1 (HeapSize K)) (O_node G)))))
  (and (= I (+ 1 (HeapSize K))) (= F J) (= H a!1) (not (= I 0)) (= v_11 I)))
      )
      (inv_main17 H F I E D C B A v_11)
    )
  )
(define-fun inst9 ( (A Heap) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Heap) ) Bool (=>
      (and
        (inv_main18 J I H G F E D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize J) B))
                (select (HeapContents J) B)
                defObj)))
(let ((a!2 (O_node (node 3 (n (getnode a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize J) B))
                (HeapCtor (HeapSize J) (store (HeapContents J) B a!2))
                J)))
  (and ((_ is O_node) a!1) (= A a!3)))))
      )
      (inv_main40 A I H G F E D C B)
    )
  )
(define-fun inst23 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Heap) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Heap) (v_19 Int) ) Bool (=>
      (and
        (inv_main40 S R Q P O N M L K)
        (let ((a!1 (ite (and (not (<= Q 0)) (>= (HeapSize S) Q))
                (select (HeapContents S) Q)
                defObj)))
  (and (= G Q)
       (= F P)
       (= E O)
       (= D N)
       (= C M)
       (= B L)
       (= A K)
       (= J 3)
       (= J (h (getnode a!1)))
       (= I S)
       ((_ is O_node) a!1)
       (= H R)
       (= 0 v_19)))
      )
      (inv_main0 I v_19)
    )
  )
(define-fun inst44 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main0 C B)
        (let ((a!1 (not (= (select (HeapContents C) A) defObj))))
  (and (>= (HeapSize C) A) (not (<= A 0)) a!1))
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst45 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1))
(assert (inst7 0 0 0 0 0 1 (node 6 5) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 6 5)))) 1 1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1))
(assert (inst2 0 1 0 0 0 0 0 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 6 5))))))
(assert (inst9 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 3 5)))) 1 0 0 0 0 0 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 6 5))))))
(assert (inst23 1 0 0 0 0 0 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 3 5)))) 3 1 0 0 0 0 0 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 3 5)))) 0))
(assert (inst44 1 0 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 3 5))))))
(assert (inst45 false))
(check-sat)
