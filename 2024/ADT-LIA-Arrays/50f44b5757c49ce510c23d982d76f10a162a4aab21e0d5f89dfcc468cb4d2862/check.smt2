(set-logic ALL)

(declare-datatypes ((node 0)) (((node  (left Int) (right Int) (parent Int) (value Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_node  (getnode node)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main90| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main7| ( Heap Int Int ) Bool)
(declare-fun |inv_main19| ( Heap Int Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main36| ( Heap Int Int ) Bool)
(declare-fun |inv_main96| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main83| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main56| ( Heap Int Int ) Bool)
(declare-fun |inv_main13| ( Heap Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main71| ( Heap Int Int ) Bool)
(declare-fun |inv_main55| ( Heap Int Int ) Bool)
(declare-fun |inv_main35| ( Heap Int Int ) Bool)
(declare-fun |inv_main91| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main89| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main57| ( Heap Int Int ) Bool)
(declare-fun |inv_main67| ( Heap Int Int ) Bool)
(declare-fun |inv_main34| ( Heap Int Int ) Bool)
(declare-fun |inv_main30| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main25| ( Heap Int Int ) Bool)
(declare-fun |inv_main37| ( Heap Int Int ) Bool)
(declare-fun |inv_main16| ( Heap Int Int ) Bool)
(declare-fun |inv_main22| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main63| ( Heap Int Int ) Bool)
(declare-fun |inv_main94| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main24| ( Heap Int Int ) Bool)
(declare-fun |inv_main82| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main31| ( Heap Int Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst2 ( (A Heap) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main35 D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize D) B))
                (select (HeapContents D) B)
                defObj)))
(let ((a!2 (not (<= (left (getnode a!1)) 0))))
(let ((a!3 (and a!2 (>= (HeapSize D) (left (getnode a!1))))))
(let ((a!4 (ite a!3 (select (HeapContents D) (left (getnode a!1))) defObj)))
(let ((a!5 (O_node (node (left (getnode a!4))
                         (right (getnode a!4))
                         (parent (getnode a!4))
                         42))))
(let ((a!6 (HeapCtor (HeapSize D)
                     (store (HeapContents D) (left (getnode a!1)) a!5))))
  (and ((_ is O_node) a!4) ((_ is O_node) a!1) (= A (ite a!3 a!6 D)))))))))
      )
      (inv_main36 A C B)
    )
  )
(define-fun inst3 ( (A Heap) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main25 D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize D) B))
                (select (HeapContents D) B)
                defObj)))
(let ((a!2 (O_node (node (left (getnode a!1))
                         (right (getnode a!1))
                         0
                         (value (getnode a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize D) B))
                (HeapCtor (HeapSize D) (store (HeapContents D) B a!2))
                D)))
  (and ((_ is O_node) a!1) (= A a!3)))))
      )
      (inv_main24 A C B)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main37 G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (select (HeapContents G) E)
                defObj)))
  (and (= B E) (= A (right (getnode a!1))) (= D G) ((_ is O_node) a!1) (= C F)))
      )
      (inv_main24 D C A)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main56 C B A)
        (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize C) A))
                (select (HeapContents C) A)
                defObj)))
  (and ((_ is O_node) a!1) (= (value (getnode a!1)) 0)))
      )
      (inv_main71 C B A)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Heap) (v_8 Int) ) Bool (=>
      (and
        (inv_main22 H G F E)
        (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize H) F))
                (select (HeapContents H) F)
                defObj)))
(let ((a!2 (O_node (node (left (getnode a!1))
                         (right (getnode a!1))
                         (parent (getnode a!1))
                         E))))
(let ((a!3 (ite (and (not (<= F 0)) (>= (HeapSize H) F))
                (HeapCtor (HeapSize H) (store (HeapContents H) F a!2))
                H)))
  (and (= C G) (= B F) (= D a!3) ((_ is O_node) a!1) (= A E) (= v_8 B)))))
      )
      (inv_main7 D B v_8)
    )
  )
(define-fun inst8 ( (A Int) (B Heap) (C Heap) (v_3 Int) ) Bool (=>
      (and
        (inv_main2 C)
        (and (= B C) (= A 0) (= 0 v_3))
      )
      (inv_main7 B A v_3)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Heap) (v_3 Int) ) Bool (=>
      (and
        (inv_main24 C B A)
        (and (not (= B 0)) (= A 0) (= v_3 B))
      )
      (inv_main55 C B v_3)
    )
  )
(define-fun inst14 ( (A Heap) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main13 D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize D) B))
                (select (HeapContents D) B)
                defObj)))
(let ((a!2 (O_node (node 0
                         (right (getnode a!1))
                         (parent (getnode a!1))
                         (value (getnode a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize D) B))
                (HeapCtor (HeapSize D) (store (HeapContents D) B a!2))
                D)))
  (and ((_ is O_node) a!1) (= A a!3)))))
      )
      (inv_main16 A C B)
    )
  )
(define-fun inst16 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main57 G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (select (HeapContents G) E)
                defObj)))
(let ((a!2 (not (<= (left (getnode a!1)) 0))))
(let ((a!3 (and a!2 (>= (HeapSize G) (left (getnode a!1))))))
(let ((a!4 (ite a!3 (select (HeapContents G) (left (getnode a!1))) defObj)))
  (and (= D (value (getnode a!4)))
       (= B F)
       (= A E)
       (= C G)
       ((_ is O_node) a!4)
       ((_ is O_node) a!1)
       (= D 42))))))
      )
      (inv_main56 C B A)
    )
  )
(define-fun inst17 ( (A Int) (B Heap) (C node) (D Int) (E Int) (F Heap) ) Bool (=>
      (and
        (inv_main24 F E D)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize F))
                     (store (HeapContents F) (+ 1 (HeapSize F)) (O_node C)))))
  (and (not (= D 0)) (= B a!1) (= A (+ 1 (HeapSize F)))))
      )
      (inv_main30 B E D A)
    )
  )
(define-fun inst21 ( (A Int) (B Heap) (C Int) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main30 G F E D)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (select (HeapContents G) E)
                defObj)))
(let ((a!2 (O_node (node D
                         (right (getnode a!1))
                         (parent (getnode a!1))
                         (value (getnode a!1))))))
(let ((a!3 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (HeapCtor (HeapSize G) (store (HeapContents G) E a!2))
                G)))
  (and (= C E) (= A F) (= B a!3) ((_ is O_node) a!1) (not (= C 0))))))
      )
      (inv_main31 B A C)
    )
  )
(define-fun inst22 ( (A Heap) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main36 D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize D) B))
                (select (HeapContents D) B)
                defObj)))
(let ((a!2 (not (<= (left (getnode a!1)) 0))))
(let ((a!3 (and a!2 (>= (HeapSize D) (left (getnode a!1))))))
(let ((a!4 (ite a!3 (select (HeapContents D) (left (getnode a!1))) defObj)))
(let ((a!5 (O_node (node (left (getnode a!4))
                         (right (getnode a!4))
                         B
                         (value (getnode a!4))))))
(let ((a!6 (HeapCtor (HeapSize D)
                     (store (HeapContents D) (left (getnode a!1)) a!5))))
  (and ((_ is O_node) a!4) ((_ is O_node) a!1) (= A (ite a!3 a!6 D)))))))))
      )
      (inv_main37 A C B)
    )
  )
(define-fun inst25 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main16 G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (select (HeapContents G) E)
                defObj)))
(let ((a!2 (O_node (node (left (getnode a!1))
                         F
                         (parent (getnode a!1))
                         (value (getnode a!1))))))
(let ((a!3 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (HeapCtor (HeapSize G) (store (HeapContents G) E a!2))
                G)))
  (and (= D F) (= B E) (= C a!3) ((_ is O_node) a!1) (= D 0)))))
      )
      (inv_main22 C D B A)
    )
  )
(define-fun inst26 ( (A Int) (B Int) (C Int) (D node) (E Heap) (F Int) (G Int) (H Int) (I Heap) ) Bool (=>
      (and
        (inv_main7 I H G)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize I))
                     (store (HeapContents I) (+ 1 (HeapSize I)) (O_node D)))))
  (and (= B G)
       (not (= F 0))
       (= F (+ 1 (HeapSize I)))
       (= C H)
       (= E a!1)
       (not (= A 0))))
      )
      (inv_main13 E C F)
    )
  )
(define-fun inst32 ( (A Heap) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main34 D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize D) B))
                (select (HeapContents D) B)
                defObj)))
(let ((a!2 (not (<= (left (getnode a!1)) 0))))
(let ((a!3 (and a!2 (>= (HeapSize D) (left (getnode a!1))))))
(let ((a!4 (ite a!3 (select (HeapContents D) (left (getnode a!1))) defObj)))
(let ((a!5 (O_node (node (left (getnode a!4))
                         0
                         (parent (getnode a!4))
                         (value (getnode a!4))))))
(let ((a!6 (HeapCtor (HeapSize D)
                     (store (HeapContents D) (left (getnode a!1)) a!5))))
  (and ((_ is O_node) a!4) ((_ is O_node) a!1) (= A (ite a!3 a!6 D)))))))))
      )
      (inv_main35 A C B)
    )
  )
(define-fun inst33 ( (A Heap) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main31 D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize D) B))
                (select (HeapContents D) B)
                defObj)))
(let ((a!2 (not (<= (left (getnode a!1)) 0))))
(let ((a!3 (and a!2 (>= (HeapSize D) (left (getnode a!1))))))
(let ((a!4 (ite a!3 (select (HeapContents D) (left (getnode a!1))) defObj)))
(let ((a!5 (O_node (node 0
                         (right (getnode a!4))
                         (parent (getnode a!4))
                         (value (getnode a!4))))))
(let ((a!6 (HeapCtor (HeapSize D)
                     (store (HeapContents D) (left (getnode a!1)) a!5))))
  (and ((_ is O_node) a!4) ((_ is O_node) a!1) (= A (ite a!3 a!6 D)))))))))
      )
      (inv_main34 A C B)
    )
  )
(define-fun inst34 ( (A Int) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main7 D C B)
        (and (not (= B 0)) (= A 0))
      )
      (inv_main25 D C B)
    )
  )
(define-fun inst37 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main55 C B A)
        (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize C) A))
                (select (HeapContents C) A)
                defObj)))
(let ((a!2 (not (= (left (getnode a!1)) 0))))
  (and ((_ is O_node) a!1) a!2)))
      )
      (inv_main57 C B A)
    )
  )
(define-fun inst58 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main71 C B A)
        true
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst67 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst8 0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 0))
(assert (inst26 1 0 0 (node 0 0 0 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0 0 0)))) 1 0 0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst14 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 1 a!1)) 1 0 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0 0 0))))))
(assert (inst25 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_node (node 0 0 0 0))))) 0 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 1 a!1))))
(assert (inst7 0 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 1 a!2))) 0 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_node (node 0 0 0 0))))) 1))
(assert (inst34 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 1 a!2)))))
(assert (inst3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 1 (store a!2 1 (O_node (node 0 0 0 0)))))) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 1 a!2)))))
(assert (inst17 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 2 a!3)))) (node 0 0 0 0) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 1 (store a!2 1 (O_node (node 0 0 0 0))))))))
(assert (inst21 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 2 (store a!3 1 (O_node (node 2 0 0 0))))))) 1 2 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 2 a!3))))))
(assert (inst33 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 2 a!4))))) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 2 (store a!3 1 (O_node (node 2 0 0 0)))))))))
(assert (inst32 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 2 (store a!4 2 (O_node (node 0 0 0 0)))))))) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 2 a!4)))))))
(assert (inst2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 42)))))
  (HeapCtor 2 a!5)))))) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 2 (store a!4 2 (O_node (node 0 0 0 0))))))))))
(assert (inst22 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 42)))))
  (HeapCtor 2 (store a!5 2 (O_node (node 0 0 1 42))))))))) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 42)))))
  (HeapCtor 2 a!5))))))))
(assert (inst4 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 42)))))
  (HeapCtor 2 (store a!5 2 (O_node (node 0 0 1 42))))))))) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 42)))))
  (HeapCtor 2 (store a!5 2 (O_node (node 0 0 1 42)))))))))))
(assert (inst10 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 42)))))
  (HeapCtor 2 (store a!5 2 (O_node (node 0 0 1 42))))))))) 1))
(assert (inst37 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 42)))))
  (HeapCtor 2 (store a!5 2 (O_node (node 0 0 1 42)))))))))))
(assert (inst16 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 42)))))
  (HeapCtor 2 (store a!5 2 (O_node (node 0 0 1 42))))))))) 42 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 42)))))
  (HeapCtor 2 (store a!5 2 (O_node (node 0 0 1 42)))))))))))
(assert (inst6 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 42)))))
  (HeapCtor 2 (store a!5 2 (O_node (node 0 0 1 42)))))))))))
(assert (inst58 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!4 (store (store a!3 1 (O_node (node 2 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 42)))))
  (HeapCtor 2 (store a!5 2 (O_node (node 0 0 1 42)))))))))))
(assert (inst67 false))
(check-sat)
