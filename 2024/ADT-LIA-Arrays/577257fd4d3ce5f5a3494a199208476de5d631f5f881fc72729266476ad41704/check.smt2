(set-logic ALL)

(declare-datatypes ((item 0)) (((item  (next Int) (data Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_item  (getitem item)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main22| ( Heap Int ) Bool)
(declare-fun |inv_main10| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main12| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main9| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main15| ( Heap Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main16| ( Heap Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main0| ( Heap Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst2 ( (A Heap) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main9 E D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize E) B))
                (select (HeapContents E) B)
                defObj)))
(let ((a!2 (O_item (item D (data (getitem a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize E) B))
                (HeapCtor (HeapSize E) (store (HeapContents E) B a!2))
                E)))
  (and ((_ is O_item) a!1) (= A a!3)))))
      )
      (inv_main10 A D C B)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Heap) ) Bool (=>
      (and
        (inv_main12 J I H G F)
        (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize J) G))
                (select (HeapContents J) G)
                defObj)))
(let ((a!2 (O_item (item (next (getitem a!1)) F))))
(let ((a!3 (ite (and (not (<= G 0)) (>= (HeapSize J) G))
                (HeapCtor (HeapSize J) (store (HeapContents J) G a!2))
                J)))
  (and (not (= E 0))
       (= E G)
       (= D 0)
       (= B I)
       (= A H)
       ((_ is O_item) a!1)
       (= C a!3)))))
      )
      (inv_main16 C E)
    )
  )
(define-fun inst4 ( (A Int) (B Heap) (C item) (D Int) (E Heap) (F Heap) (v_6 Int) ) Bool (=>
      (and
        (inv_main2 F)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize E))
                     (store (HeapContents E) (+ 1 (HeapSize E)) (O_item C)))))
  (and (= E F) (= A (+ 1 (HeapSize E))) (= D 0) (= B a!1) (= 1 v_6)))
      )
      (inv_main9 B D v_6 A)
    )
  )
(define-fun inst8 ( (A Int) (B Heap) (C item) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main10 G F E D)
        (let ((a!1 (ite (and (not (<= D 0)) (>= (HeapSize G) D))
                (select (HeapContents G) D)
                defObj))
      (a!2 (HeapCtor (+ 1 (HeapSize G))
                     (store (HeapContents G) (+ 1 (HeapSize G)) (O_item C)))))
  (and (= (next (getitem a!1)) 0)
       (= A (+ 1 (HeapSize G)))
       ((_ is O_item) a!1)
       (= B a!2)))
      )
      (inv_main12 B F E D A)
    )
  )
(define-fun inst9 ( (A Int) (B Heap) (v_2 Int) ) Bool (=>
      (and
        (inv_main15 B A)
        (and (= A 0) (= 0 v_2))
      )
      (inv_main0 B v_2)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Heap) (G Int) (H Heap) ) Bool (=>
      (and
        (inv_main16 H G)
        (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize H) G))
                (select (HeapContents H) G)
                defObj))
      (a!2 (ite (and (not (<= E 0)) (>= (HeapSize F) E))
                (HeapCtor (HeapSize F) (store (HeapContents F) E defObj))
                F)))
  (and (= F H)
       (= A D)
       (= D (next (getitem a!1)))
       (= B E)
       (= E G)
       ((_ is O_item) a!1)
       (= C a!2)))
      )
      (inv_main15 C A)
    )
  )
(define-fun inst19 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main0 C B)
        (let ((a!1 (not (= (select (HeapContents C) A) defObj))))
  (and (>= (HeapSize C) A) (not (<= A 0)) a!1))
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst20 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst4 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_item (item 3 10)))) (item 3 10) 0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1))
(assert (inst2 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_item (item 0 10)))) 1 1 0 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_item (item 3 10))))))
(assert (inst8 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_item (item 14 15)))
                  1
                  (O_item (item 0 10)))))
  (HeapCtor 2 a!1)) (item 14 15) 1 1 0 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_item (item 0 10))))))
(assert (inst3 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_item (item 14 15)))
                  1
                  (O_item (item 0 2)))))
  (HeapCtor 2 a!1)) 0 1 2 1 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_item (item 14 15)))
                  1
                  (O_item (item 0 10)))))
  (HeapCtor 2 a!1))))
(assert (inst10 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_item (item 14 15)))
                  1
                  defObj)))
  (HeapCtor 2 a!1)) 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_item (item 14 15)))
                  1
                  (O_item (item 0 2)))))
  (HeapCtor 2 a!1)) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_item (item 14 15)))
                  1
                  (O_item (item 0 2)))))
  (HeapCtor 2 a!1))))
(assert (inst9 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_item (item 14 15)))
                  1
                  defObj)))
  (HeapCtor 2 a!1)) 0))
(assert (inst19 2 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_item (item 14 15)))
                  1
                  defObj)))
  (HeapCtor 2 a!1))))
(assert (inst20 false))
(check-sat)
