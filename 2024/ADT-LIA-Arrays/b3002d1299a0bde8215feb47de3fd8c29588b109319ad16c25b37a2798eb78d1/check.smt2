(set-logic ALL)

(declare-datatypes ((TSLL 0)) (((TSLL  (next Int) (data Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_TSLL  (getTSLL TSLL)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main55| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main32| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main4| ( Heap Int ) Bool)
(declare-fun |inv_main11| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main34| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main40| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main8| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main38| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main16| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main50| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main12| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main3| ( Heap Int ) Bool)
(declare-fun |inv_main29| ( Heap Int Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main42| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main37| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main44| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main45| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main26| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main13| ( Heap Int Int Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst3 ( (A Int) (B Heap) (C TSLL) (D Heap) ) Bool (=>
      (and
        (inv_main2 D)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize D))
                     (store (HeapContents D) (+ 1 (HeapSize D)) (O_TSLL C)))))
  (and (= A (+ 1 (HeapSize D))) (= B a!1)))
      )
      (inv_main3 B A)
    )
  )
(define-fun inst7 ( (A Int) (B Heap) (C Int) (D Int) (E Heap) (v_5 Int) (v_6 Int) ) Bool (=>
      (and
        (inv_main4 E D)
        (let ((a!1 (ite (and (not (<= D 0)) (>= (HeapSize E) D))
                (select (HeapContents E) D)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) 0))))
(let ((a!3 (ite (and (not (<= D 0)) (>= (HeapSize E) D))
                (HeapCtor (HeapSize E) (store (HeapContents E) D a!2))
                E)))
  (and (= C 0) (= A D) ((_ is O_TSLL) a!1) (= B a!3) (= v_5 A) (= 1 v_6)))))
      )
      (inv_main8 B A v_5 v_6)
    )
  )
(define-fun inst12 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Heap) ) Bool (=>
      (and
        (inv_main44 F E D C B)
        (let ((a!1 (ite (and (not (<= D 0)) (>= (HeapSize F) D))
                (select (HeapContents F) D)
                defObj)))
  (and (= A (data (getTSLL a!1))) ((_ is O_TSLL) a!1) (not (= B 0))))
      )
      (inv_main45 F E D C A)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main38 E D C B)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize E) C))
                (select (HeapContents E) C)
                defObj)))
(let ((a!2 (not (<= (next (getTSLL a!1)) 0))))
(let ((a!3 (and a!2 (>= (HeapSize E) (next (getTSLL a!1))))))
(let ((a!4 (ite a!3 (select (HeapContents E) (next (getTSLL a!1))) defObj)))
  (and ((_ is O_TSLL) a!4) ((_ is O_TSLL) a!1) (= A (data (getTSLL a!4))))))))
      )
      (inv_main44 E D C B A)
    )
  )
(define-fun inst18 ( (A Heap) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main8 E D C B)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize E) C))
                (select (HeapContents E) C)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) B))))
(let ((a!3 (ite (and (not (<= C 0)) (>= (HeapSize E) C))
                (HeapCtor (HeapSize E) (store (HeapContents E) C a!2))
                E)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main29 A D C B)
    )
  )
(define-fun inst20 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Int) (I Heap) ) Bool (=>
      (and
        (inv_main29 I H G F)
        (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H))
                (select (HeapContents I) H)
                defObj)))
  (and (not (= 0 E))
       (= C H)
       (= E (next (getTSLL a!1)))
       (= B G)
       (= A F)
       ((_ is O_TSLL) a!1)
       (= D I)))
      )
      (inv_main32 D C E A)
    )
  )
(define-fun inst22 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Int) (I Int) (J Heap) ) Bool (=>
      (and
        (inv_main45 J I H G F)
        (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize J) H))
                (select (HeapContents J) H)
                defObj)))
(let ((a!2 (not (<= (next (getTSLL a!1)) 0))))
(let ((a!3 (and a!2 (>= (HeapSize J) (next (getTSLL a!1))))))
(let ((a!4 (ite a!3 (select (HeapContents J) (next (getTSLL a!1))) defObj)))
(let ((a!5 (+ F (* (- 1) (data (getTSLL a!4))))))
(let ((a!6 (or (and (<= 1 a!5) (= E 1)) (and (not (<= 1 a!5)) (= E 0)))))
  (and (= E 0)
       (= C I)
       (= B H)
       (= A G)
       ((_ is O_TSLL) a!4)
       ((_ is O_TSLL) a!1)
       a!6
       (= D J))))))))
      )
      (inv_main42 D C B A)
    )
  )
(define-fun inst27 ( (A Heap) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main3 C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (select (HeapContents C) B)
                defObj)))
(let ((a!2 (O_TSLL (TSLL B (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (HeapCtor (HeapSize C) (store (HeapContents C) B a!2))
                C)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main4 A B)
    )
  )
(define-fun inst28 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Int) (I Heap) ) Bool (=>
      (and
        (inv_main32 I H G F)
        (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize I) G))
                (select (HeapContents I) G)
                defObj)))
  (and (= C H)
       (not (= E 0))
       (= E (data (getTSLL a!1)))
       (= B G)
       (= A F)
       ((_ is O_TSLL) a!1)
       (= D I)))
      )
      (inv_main38 D C B A)
    )
  )
(define-fun inst45 ( (A Int) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main42 D C B A)
        true
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst50 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst3 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0)))) (TSLL 0 0) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst27 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 1 0)))) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0))))))
(assert (inst7 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 1 0)))) 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 1 0)))) 1 1))
(assert (inst18 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 1 1)))) 1 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 1 0))))))
(assert (inst20 1 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 1 1)))) 1 1 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 1 1))))))
(assert (inst28 1 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 1 1)))) 1 1 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 1 1))))))
(assert (inst13 1 1 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 1 1))))))
(assert (inst12 1 1 1 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 1 1))))))
(assert (inst22 1 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 1 1)))) 0 1 1 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 1 1))))))
(assert (inst45 1 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 1 1))))))
(assert (inst50 false))
(check-sat)
