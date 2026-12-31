(set-logic ALL)

(declare-datatypes ((node 0)) (((node  (h Int) (n Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_node  (getnode node)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main43| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main24| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main38| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main46| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main42| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main32| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main41| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main27| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main12| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main47| ( Heap Int Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main51| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main18| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main13| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main26| ( Heap Int Int Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main12 E D C B)
        (not (= A 0))
      )
      (inv_main27 E D C B)
    )
  )
(define-fun inst3 ( (A Heap) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main32 E D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize E) B))
                (select (HeapContents E) B)
                defObj)))
(let ((a!2 (O_node (node (h (getnode a!1)) C))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize E) B))
                (HeapCtor (HeapSize E) (store (HeapContents E) B a!2))
                E)))
  (and ((_ is O_node) a!1) (= A a!3)))))
      )
      (inv_main38 A D C B)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main12 E D C B)
        (= A 0)
      )
      (inv_main26 E D C B)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Int) (I Heap) ) Bool (=>
      (and
        (inv_main46 I H G F)
        (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize I) F))
                (select (HeapContents I) F)
                defObj)))
  (and (= C H)
       (= B G)
       (= A F)
       (not (= E 3))
       (= E (h (getnode a!1)))
       ((_ is O_node) a!1)
       (= D I)))
      )
      (inv_main51 D C B A)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G node) (H Heap) (I Heap) (J Int) (K Int) (L Int) (M Int) (N Heap) ) Bool (=>
      (and
        (inv_main27 N M L K)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize H))
                     (store (HeapContents H) (+ 1 (HeapSize H)) (O_node G))))
      (a!2 (ite (and (not (<= K 0)) (>= (HeapSize N) K))
                (select (HeapContents N) K)
                defObj)))
(let ((a!3 (O_node (node 2 (n (getnode a!2))))))
(let ((a!4 (ite (and (not (<= K 0)) (>= (HeapSize N) K))
                (HeapCtor (HeapSize N) (store (HeapContents N) K a!3))
                N)))
  (and (= I a!1)
       (= E M)
       (= D C)
       (= C L)
       (= B A)
       (= A K)
       (= F E)
       (not (= J 0))
       (= J (+ 1 (HeapSize H)))
       ((_ is O_node) a!2)
       (= H a!4)))))
      )
      (inv_main32 I F J B)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Int) (I Heap) ) Bool (=>
      (and
        (inv_main42 I H G F)
        (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize I) F))
                (select (HeapContents I) F)
                defObj)))
  (and (= C H)
       (= B G)
       (= A F)
       (not (= E 1))
       (= E (h (getnode a!1)))
       ((_ is O_node) a!1)
       (= D I)))
      )
      (inv_main46 D C B A)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Int) (I Heap) ) Bool (=>
      (and
        (inv_main41 I H G F)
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
      (inv_main42 D C B A)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (C Int) (D Int) (E Heap) (F Int) (G Int) (H Int) (I Heap) ) Bool (=>
      (and
        (inv_main47 I H G F)
        (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize I) F))
                (select (HeapContents I) F)
                defObj)))
  (and (= D H)
       (= C G)
       (= B F)
       (= A (n (getnode a!1)))
       ((_ is O_node) a!1)
       (= E I)))
      )
      (inv_main42 E D C A)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Int) (I Heap) ) Bool (=>
      (and
        (inv_main42 I H G F)
        (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize I) F))
                (select (HeapContents I) F)
                defObj)))
  (and (= C H)
       (= B G)
       (= A F)
       (= E 1)
       (= E (h (getnode a!1)))
       ((_ is O_node) a!1)
       (= D I)))
      )
      (inv_main47 D C B A)
    )
  )
(define-fun inst12 ( (A Int) (B Int) (C Int) (D Int) (E Heap) (F Int) (G Int) (H Int) (I Heap) ) Bool (=>
      (and
        (inv_main38 I H G F)
        (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize I) F))
                (select (HeapContents I) F)
                defObj)))
  (and (= D H)
       (= C G)
       (= B F)
       (= A (n (getnode a!1)))
       ((_ is O_node) a!1)
       (= E I)))
      )
      (inv_main12 E D C A)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (C Int) (D Int) (E Heap) (F Int) (G Int) (H Int) (I Int) (J Heap) ) Bool (=>
      (and
        (inv_main24 J I H G)
        (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize J) G))
                (select (HeapContents J) G)
                defObj)))
  (and (= A (n (getnode a!1)))
       (= D I)
       (= C H)
       (= B G)
       (= F 0)
       ((_ is O_node) a!1)
       (= E J)))
      )
      (inv_main12 E D C A)
    )
  )
(define-fun inst16 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Heap) (v_8 Int) ) Bool (=>
      (and
        (inv_main26 H G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize H) E))
                (select (HeapContents H) E)
                defObj)))
(let ((a!2 (O_node (node 3 (n (getnode a!1))))))
(let ((a!3 (ite (and (not (<= E 0)) (>= (HeapSize H) E))
                (HeapCtor (HeapSize H) (store (HeapContents H) E a!2))
                H)))
  (and (= C G) (= B F) (= A E) ((_ is O_node) a!1) (= D a!3) (= v_8 C)))))
      )
      (inv_main41 D C B v_8)
    )
  )
(define-fun inst17 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G node) (H Heap) (I Heap) (J Int) (K Int) (L Int) (M Int) (N Heap) ) Bool (=>
      (and
        (inv_main13 N M L K)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize H))
                     (store (HeapContents H) (+ 1 (HeapSize H)) (O_node G))))
      (a!2 (ite (and (not (<= K 0)) (>= (HeapSize N) K))
                (select (HeapContents N) K)
                defObj)))
(let ((a!3 (O_node (node 1 (n (getnode a!2))))))
(let ((a!4 (ite (and (not (<= K 0)) (>= (HeapSize N) K))
                (HeapCtor (HeapSize N) (store (HeapContents N) K a!3))
                N)))
  (and (= I a!1)
       (= E M)
       (= D C)
       (= C L)
       (= B A)
       (= A K)
       (= F E)
       (not (= J 0))
       (= J (+ 1 (HeapSize H)))
       ((_ is O_node) a!2)
       (= H a!4)))))
      )
      (inv_main18 I F J B)
    )
  )
(define-fun inst19 ( (A Int) (B node) (C Heap) (D Int) (E Int) (F Heap) (v_6 Int) ) Bool (=>
      (and
        (inv_main2 F)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize F))
                     (store (HeapContents F) (+ 1 (HeapSize F)) (O_node B)))))
  (and (not (= D 0)) (= D (+ 1 (HeapSize F))) (not (= E 0)) (= C a!1) (= v_6 D)))
      )
      (inv_main13 C D A v_6)
    )
  )
(define-fun inst20 ( (A Heap) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main18 E D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize E) B))
                (select (HeapContents E) B)
                defObj)))
(let ((a!2 (O_node (node (h (getnode a!1)) C))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize E) B))
                (HeapCtor (HeapSize E) (store (HeapContents E) B a!2))
                E)))
  (and ((_ is O_node) a!1) (= A a!3)))))
      )
      (inv_main24 A D C B)
    )
  )
(define-fun inst33 ( (A Int) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main51 D C B A)
        true
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst34 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst19 0 (node 0 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0)))) 1 1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1))
(assert (inst17 1 1 0 0 1 1 (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
  (HeapCtor 1 a!1)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
  (HeapCtor 2 (store a!1 2 (O_node (node 0 0))))) 2 1 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0))))))
(assert (inst20 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
  (HeapCtor 2 a!2))) 1 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
  (HeapCtor 2 (store a!1 2 (O_node (node 0 0)))))))
(assert (inst13 2 1 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
  (HeapCtor 2 a!2))) 0 1 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
  (HeapCtor 2 a!2)))))
(assert (inst2 1 2 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
  (HeapCtor 2 a!2)))))
(assert (inst6 2 2 2 2 1 1 (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
  (HeapCtor 2 (store a!2 2 (O_node (node 2 0)))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
  (HeapCtor 3 a!3)))) 3 2 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
  (HeapCtor 2 a!2)))))
(assert (inst3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
  (HeapCtor 3 (store a!3 2 (O_node (node 2 3))))))) 2 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
  (HeapCtor 3 a!3))))))
(assert (inst12 3 2 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
  (HeapCtor 3 (store a!3 2 (O_node (node 2 3))))))) 2 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
  (HeapCtor 3 (store a!3 2 (O_node (node 2 3)))))))))
(assert (inst4 0 3 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
  (HeapCtor 3 (store a!3 2 (O_node (node 2 3)))))))))
(assert (inst16 3 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 2 3))) 3 (O_node (node 3 0)))))
  (HeapCtor 3 a!4))))) 3 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
  (HeapCtor 3 (store a!3 2 (O_node (node 2 3))))))) 1))
(assert (inst8 1 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 2 3))) 3 (O_node (node 3 0)))))
  (HeapCtor 3 a!4))))) 1 1 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 2 3))) 3 (O_node (node 3 0)))))
  (HeapCtor 3 a!4)))))))
(assert (inst10 1 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 2 3))) 3 (O_node (node 3 0)))))
  (HeapCtor 3 a!4))))) 1 1 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 2 3))) 3 (O_node (node 3 0)))))
  (HeapCtor 3 a!4)))))))
(assert (inst9 2 1 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 2 3))) 3 (O_node (node 3 0)))))
  (HeapCtor 3 a!4))))) 1 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 2 3))) 3 (O_node (node 3 0)))))
  (HeapCtor 3 a!4)))))))
(assert (inst7 2 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 2 3))) 3 (O_node (node 3 0)))))
  (HeapCtor 3 a!4))))) 2 2 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 2 3))) 3 (O_node (node 3 0)))))
  (HeapCtor 3 a!4)))))))
(assert (inst5 2 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 2 3))) 3 (O_node (node 3 0)))))
  (HeapCtor 3 a!4))))) 2 2 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 2 3))) 3 (O_node (node 3 0)))))
  (HeapCtor 3 a!4)))))))
(assert (inst33 2 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0 0))) 1 (O_node (node 1 2)))))
(let ((a!3 (store (store a!2 2 (O_node (node 2 0))) 3 (O_node (node 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 2 3))) 3 (O_node (node 3 0)))))
  (HeapCtor 3 a!4)))))))
(assert (inst34 false))
(check-sat)
