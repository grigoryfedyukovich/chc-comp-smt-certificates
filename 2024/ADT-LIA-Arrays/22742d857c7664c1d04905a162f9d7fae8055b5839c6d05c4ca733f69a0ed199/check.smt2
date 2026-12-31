(set-logic ALL)

(declare-datatypes ((node 0)) (((node  (h Int) (n Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_node  (getnode node)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main35| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main46| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main48| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main19| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main30| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main56| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main42| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main14| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main29| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main47| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main52| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main26| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main51| ( Heap Int Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main13| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main0| ( Heap Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Int) (I Heap) (v_9 Int) ) Bool (=>
      (and
        (inv_main51 I H G F)
        (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize I) F))
                (select (HeapContents I) F)
                defObj)))
  (and (= E 3)
       (= E (h (getnode a!1)))
       (= C H)
       (= B G)
       (= A F)
       ((_ is O_node) a!1)
       (= D I)
       (= 0 v_9)))
      )
      (inv_main0 D v_9)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Heap) (v_8 Int) ) Bool (=>
      (and
        (inv_main29 H G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize H) E))
                (select (HeapContents H) E)
                defObj)))
(let ((a!2 (O_node (node 3 (n (getnode a!1))))))
(let ((a!3 (ite (and (not (<= E 0)) (>= (HeapSize H) E))
                (HeapCtor (HeapSize H) (store (HeapContents H) E a!2))
                H)))
  (and (= C G) (= B F) (= A E) ((_ is O_node) a!1) (= D a!3) (= v_8 C)))))
      )
      (inv_main46 D C B v_8)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main13 E D C B)
        (= A 0)
      )
      (inv_main29 E D C B)
    )
  )
(define-fun inst14 ( (A Int) (B node) (C Heap) (D Int) (E Int) (F Heap) (v_6 Int) ) Bool (=>
      (and
        (inv_main2 F)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize F))
                     (store (HeapContents F) (+ 1 (HeapSize F)) (O_node B)))))
  (and (not (= D 0)) (= D (+ 1 (HeapSize F))) (= E 0) (= C a!1) (= v_6 D)))
      )
      (inv_main13 C D A v_6)
    )
  )
(define-fun inst17 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Int) (I Heap) ) Bool (=>
      (and
        (inv_main47 I H G F)
        (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize I) F))
                (select (HeapContents I) F)
                defObj)))
  (and (not (= E 2))
       (= E (h (getnode a!1)))
       (= C H)
       (= B G)
       (= A F)
       ((_ is O_node) a!1)
       (= D I)))
      )
      (inv_main51 D C B A)
    )
  )
(define-fun inst20 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Int) (I Heap) ) Bool (=>
      (and
        (inv_main46 I H G F)
        (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize I) F))
                (select (HeapContents I) F)
                defObj)))
  (and (not (= E 1))
       (= E (h (getnode a!1)))
       (= C H)
       (= B G)
       (= A F)
       ((_ is O_node) a!1)
       (= D I)))
      )
      (inv_main47 D C B A)
    )
  )
(define-fun inst35 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main0 C B)
        (let ((a!1 (not (= (select (HeapContents C) A) defObj))))
  (and (>= (HeapSize C) A) (not (<= A 0)) a!1))
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst36 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst14 0 (node 8 2) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 8 2)))) 1 0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1))
(assert (inst10 0 1 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 8 2))))))
(assert (inst7 1 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 3 2)))) 1 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 8 2)))) 1))
(assert (inst20 1 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 3 2)))) 3 1 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 3 2))))))
(assert (inst17 1 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 3 2)))) 3 1 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 3 2))))))
(assert (inst2 1 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 3 2)))) 3 1 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 3 2)))) 0))
(assert (inst35 1 0 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 3 2))))))
(assert (inst36 false))
(check-sat)
