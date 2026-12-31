(set-logic ALL)

(declare-datatypes ((node 0)) (((node  (left Int) (right Int) (parent Int) (value Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_node  (getnode node)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main86| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main33| ( Heap Int Int ) Bool)
(declare-fun |inv_main79| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main27| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main7| ( Heap Int Int ) Bool)
(declare-fun |inv_main52| ( Heap Int Int ) Bool)
(declare-fun |inv_main19| ( Heap Int Int ) Bool)
(declare-fun |inv_main48| ( Heap Int Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main32| ( Heap Int Int ) Bool)
(declare-fun |inv_main93| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main87| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main37| ( Heap Int ) Bool)
(declare-fun |inv_main13| ( Heap Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main60| ( Heap Int Int ) Bool)
(declare-fun |inv_main91| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main54| ( Heap Int Int ) Bool)
(declare-fun |inv_main80| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main28| ( Heap Int Int ) Bool)
(declare-fun |inv_main34| ( Heap Int Int ) Bool)
(declare-fun |inv_main68| ( Heap Int Int ) Bool)
(declare-fun |inv_main16| ( Heap Int Int ) Bool)
(declare-fun |inv_main22| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main31| ( Heap Int Int ) Bool)
(declare-fun |inv_main64| ( Heap Int Int ) Bool)
(declare-fun |inv_main53| ( Heap Int Int ) Bool)
(declare-fun |inv_main88| ( Heap Int Int Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst2 ( (A Int) (B Heap) (C Int) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main27 G F E D)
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
  (and (not (= C 0)) (= C E) (= A F) ((_ is O_node) a!1) (= B a!3)))))
      )
      (inv_main28 B A C)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main52 C B A)
        (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize C) A))
                (select (HeapContents C) A)
                defObj)))
(let ((a!2 (not (= (left (getnode a!1)) 0))))
  (and ((_ is O_node) a!1) a!2)))
      )
      (inv_main54 C B A)
    )
  )
(define-fun inst6 ( (A Int) (B Heap) (C Int) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main34 G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (select (HeapContents G) E)
                defObj)))
  (and (not (= D 0))
       (= D F)
       (= C 0)
       (= C (right (getnode a!1)))
       (= A E)
       ((_ is O_node) a!1)
       (= B G)))
      )
      (inv_main37 B D)
    )
  )
(define-fun inst9 ( (A Heap) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main32 D C B)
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
      (inv_main33 A C B)
    )
  )
(define-fun inst11 ( (A Heap) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main33 D C B)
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
      (inv_main34 A C B)
    )
  )
(define-fun inst13 ( (A Int) (B Heap) (v_2 Int) ) Bool (=>
      (and
        (inv_main37 B A)
        (and (not (= A 0)) (= v_2 A))
      )
      (inv_main52 B A v_2)
    )
  )
(define-fun inst15 ( (A Heap) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main28 D C B)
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
      (inv_main31 A C B)
    )
  )
(define-fun inst17 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main53 C B A)
        (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize C) A))
                (select (HeapContents C) A)
                defObj)))
  (and ((_ is O_node) a!1) (= (value (getnode a!1)) 0)))
      )
      (inv_main68 C B A)
    )
  )
(define-fun inst18 ( (A Int) (B Int) (C Int) (D node) (E Heap) (F Int) (G Int) (H Int) (I Heap) ) Bool (=>
      (and
        (inv_main7 I H G)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize I))
                     (store (HeapContents I) (+ 1 (HeapSize I)) (O_node D)))))
  (and (= B G)
       (not (= A 0))
       (not (= F 0))
       (= F (+ 1 (HeapSize I)))
       (= C H)
       (= E a!1)))
      )
      (inv_main13 E C F)
    )
  )
(define-fun inst21 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Heap) (v_8 Int) ) Bool (=>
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
  (and (= C G) (= A E) (= B F) ((_ is O_node) a!1) (= D a!3) (= v_8 B)))))
      )
      (inv_main7 D B v_8)
    )
  )
(define-fun inst22 ( (A Int) (B Heap) (C Heap) (v_3 Int) ) Bool (=>
      (and
        (inv_main2 C)
        (and (= A 0) (= B C) (= 0 v_3))
      )
      (inv_main7 B A v_3)
    )
  )
(define-fun inst24 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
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
  (and (= B E) (= D 0) (= D F) ((_ is O_node) a!1) (= C a!3)))))
      )
      (inv_main22 C D B A)
    )
  )
(define-fun inst27 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main54 G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (select (HeapContents G) E)
                defObj)))
(let ((a!2 (not (<= (left (getnode a!1)) 0))))
(let ((a!3 (and a!2 (>= (HeapSize G) (left (getnode a!1))))))
(let ((a!4 (ite a!3 (select (HeapContents G) (left (getnode a!1))) defObj)))
  (and (= B F)
       (= D 42)
       (= D (value (getnode a!4)))
       (= A E)
       ((_ is O_node) a!4)
       ((_ is O_node) a!1)
       (= C G))))))
      )
      (inv_main53 C B A)
    )
  )
(define-fun inst33 ( (A Heap) (B Int) (C Int) (D Heap) ) Bool (=>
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
(define-fun inst34 ( (A Heap) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main31 D C B)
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
      (inv_main32 A C B)
    )
  )
(define-fun inst36 ( (A Int) (B Heap) (C node) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main7 G F E)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize G))
                     (store (HeapContents G) (+ 1 (HeapSize G)) (O_node C)))))
  (and (not (= E 0)) (= D 0) (= A (+ 1 (HeapSize G))) (= B a!1)))
      )
      (inv_main27 B F E A)
    )
  )
(define-fun inst58 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main68 C B A)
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
(assert (inst22 0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 0))
(assert (inst18 1 0 0 (node 0 0 0 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0 0 0)))) 1 0 0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst33 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 1 a!1)) 1 0 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0 0 0))))))
(assert (inst24 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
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
(assert (inst21 0 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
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
(assert (inst36 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 2 (store a!2 2 (O_node (node 0 0 0 0)))))) (node 0 0 0 0) 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 1 a!2)))))
(assert (inst2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
  (HeapCtor 2 a!3)))) 1 2 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 2 (store a!2 2 (O_node (node 0 0 0 0))))))))
(assert (inst15 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
  (HeapCtor 2 (store a!3 2 (O_node (node 0 0 0 0))))))) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
  (HeapCtor 2 a!3))))))
(assert (inst34 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 0 0 0 0)))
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
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
  (HeapCtor 2 (store a!3 2 (O_node (node 0 0 0 0)))))))))
(assert (inst9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 2 (store a!4 2 (O_node (node 0 0 0 42)))))))) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 2 a!4)))))))
(assert (inst11 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 42)))
                  2
                  (O_node (node 0 0 1 42)))))
  (HeapCtor 2 a!5)))))) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
  (HeapCtor 2 (store a!4 2 (O_node (node 0 0 0 42))))))))))
(assert (inst6 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 42)))
                  2
                  (O_node (node 0 0 1 42)))))
  (HeapCtor 2 a!5)))))) 0 1 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 42)))
                  2
                  (O_node (node 0 0 1 42)))))
  (HeapCtor 2 a!5))))))))
(assert (inst13 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 42)))
                  2
                  (O_node (node 0 0 1 42)))))
  (HeapCtor 2 a!5)))))) 1))
(assert (inst5 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 42)))
                  2
                  (O_node (node 0 0 1 42)))))
  (HeapCtor 2 a!5))))))))
(assert (inst27 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 42)))
                  2
                  (O_node (node 0 0 1 42)))))
  (HeapCtor 2 a!5)))))) 42 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 42)))
                  2
                  (O_node (node 0 0 1 42)))))
  (HeapCtor 2 a!5))))))))
(assert (inst17 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 42)))
                  2
                  (O_node (node 0 0 1 42)))))
  (HeapCtor 2 a!5))))))))
(assert (inst58 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 0 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 0 0 0 0)))
                  1
                  (O_node (node 2 0 0 0)))))
(let ((a!4 (store (store a!3 2 (O_node (node 0 0 0 0)))
                  2
                  (O_node (node 0 0 0 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 0 0 0 42)))
                  2
                  (O_node (node 0 0 1 42)))))
  (HeapCtor 2 a!5))))))))
(assert (inst67 false))
(check-sat)
