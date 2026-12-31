(set-logic ALL)

(declare-datatypes ((node 0)) (((node  (h Int) (n Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_node  (getnode node)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main33| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main25| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main19| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main32| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main14| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main27| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main31| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main11| ( Heap Int Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main13| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst2 ( (A Int) (B node) (C Heap) (D Int) (E Heap) (v_5 Int) ) Bool (=>
      (and
        (inv_main2 E)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize E))
                     (store (HeapContents E) (+ 1 (HeapSize E)) (O_node B)))))
  (and (not (= D 0)) (= D (+ 1 (HeapSize E))) (= C a!1) (= v_5 D)))
      )
      (inv_main11 C D A v_5)
    )
  )
(define-fun inst3 ( (A Heap) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main13 E D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize E) B))
                (select (HeapContents E) B)
                defObj)))
(let ((a!2 (O_node (node 2 (n (getnode a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize E) B))
                (HeapCtor (HeapSize E) (store (HeapContents E) B a!2))
                E)))
  (and ((_ is O_node) a!1) (= A a!3)))))
      )
      (inv_main27 A D C B)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G node) (H Heap) (I Heap) (J Int) (K Int) (L Int) (M Int) (N Heap) ) Bool (=>
      (and
        (inv_main14 N M L K)
        (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize N) K))
                (select (HeapContents N) K)
                defObj))
      (a!4 (HeapCtor (+ 1 (HeapSize H))
                     (store (HeapContents H) (+ 1 (HeapSize H)) (O_node G)))))
(let ((a!2 (O_node (node 1 (n (getnode a!1))))))
(let ((a!3 (ite (and (not (<= K 0)) (>= (HeapSize N) K))
                (HeapCtor (HeapSize N) (store (HeapContents N) K a!2))
                N)))
  (and (= H a!3)
       (= F E)
       (= E M)
       (= D C)
       (= C L)
       (= B A)
       (= A K)
       (not (= J 0))
       (= J (+ 1 (HeapSize H)))
       ((_ is O_node) a!1)
       (= I a!4)))))
      )
      (inv_main19 I F J B)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Int) (I Heap) ) Bool (=>
      (and
        (inv_main31 I H G F)
        (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize I) F))
                (select (HeapContents I) F)
                defObj)))
  (and (= C H)
       (= B G)
       (= A F)
       (not (= E 2))
       (= E (h (getnode a!1)))
       ((_ is O_node) a!1)
       (= D I)))
      )
      (inv_main33 D C B A)
    )
  )
(define-fun inst6 ( (A Heap) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main19 E D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize E) B))
                (select (HeapContents E) B)
                defObj)))
(let ((a!2 (O_node (node (h (getnode a!1)) C))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize E) B))
                (HeapCtor (HeapSize E) (store (HeapContents E) B a!2))
                E)))
  (and ((_ is O_node) a!1) (= A a!3)))))
      )
      (inv_main25 A D C B)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Int) (D Int) (E Heap) (F Int) (G Int) (H Int) (I Int) (J Heap) ) Bool (=>
      (and
        (inv_main25 J I H G)
        (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize J) G))
                (select (HeapContents J) G)
                defObj)))
  (and (= D I)
       (= C H)
       (= B G)
       (= A (n (getnode a!1)))
       (= F 0)
       ((_ is O_node) a!1)
       (= E J)))
      )
      (inv_main13 E D C A)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Int) (I Heap) ) Bool (=>
      (and
        (inv_main11 I H G F)
        (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H))
                (select (HeapContents I) H)
                defObj)))
(let ((a!2 (O_node (node 2 (n (getnode a!1))))))
(let ((a!3 (ite (and (not (<= H 0)) (>= (HeapSize I) H))
                (HeapCtor (HeapSize I) (store (HeapContents I) H a!2))
                I)))
  (and (= C H) (= B G) (= A F) (not (= E 0)) ((_ is O_node) a!1) (= D a!3)))))
      )
      (inv_main14 D C B A)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Int) (H Heap) (v_8 Int) ) Bool (=>
      (and
        (inv_main27 H G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize H) E))
                (select (HeapContents H) E)
                defObj)))
(let ((a!2 (O_node (node (h (getnode a!1)) 0))))
(let ((a!3 (ite (and (not (<= E 0)) (>= (HeapSize H) E))
                (HeapCtor (HeapSize H) (store (HeapContents H) E a!2))
                H)))
  (and (= B F)
       (= A E)
       (not (= D 0))
       (= D G)
       ((_ is O_node) a!1)
       (= C a!3)
       (= v_8 D)))))
      )
      (inv_main31 C D B v_8)
    )
  )
(define-fun inst21 ( (A Int) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main33 D C B A)
        true
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst23 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst2 0 (node 0 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0)))) 1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1))
(assert (inst9 1 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 2 0)))) 1 1 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0))))))
(assert (inst4 1 1 0 0 1 1 (node 0 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 0)))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 0)))
                  2
                  (O_node (node 0 0)))))
  (HeapCtor 2 a!1)) 2 1 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 2 0))))))
(assert (inst6 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 2)))))
  (HeapCtor 2 a!1)) 1 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 0)))
                  2
                  (O_node (node 0 0)))))
  (HeapCtor 2 a!1))))
(assert (inst8 2 1 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 2)))))
  (HeapCtor 2 a!1)) 0 1 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 2)))))
  (HeapCtor 2 a!1))))
(assert (inst3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 2)))
                  2
                  (O_node (node 2 0)))))
  (HeapCtor 2 a!1)) 2 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 2)))))
  (HeapCtor 2 a!1))))
(assert (inst13 2 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 2)))
                  2
                  (O_node (node 2 0)))))
  (HeapCtor 2 a!1)) 1 2 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 2)))
                  2
                  (O_node (node 2 0)))))
  (HeapCtor 2 a!1)) 1))
(assert (inst5 1 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 2)))
                  2
                  (O_node (node 2 0)))))
  (HeapCtor 2 a!1)) 1 1 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 2)))
                  2
                  (O_node (node 2 0)))))
  (HeapCtor 2 a!1))))
(assert (inst21 1 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 2)))
                  2
                  (O_node (node 2 0)))))
  (HeapCtor 2 a!1))))
(assert (inst23 false))
(check-sat)
