(set-logic ALL)

(declare-datatypes ((TSLL 0)) (((TSLL  (next Int) (prev Int) (data Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_TSLL  (getTSLL TSLL)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main47| ( Heap Int Int ) Bool)
(declare-fun |inv_main46| ( Heap Int Int ) Bool)
(declare-fun |inv_main21| ( Heap Int Int ) Bool)
(declare-fun |inv_main11| ( Heap Int Int ) Bool)
(declare-fun |inv_main4| ( Heap Int ) Bool)
(declare-fun |inv_main27| ( Heap Int Int ) Bool)
(declare-fun |inv_main7| ( Heap Int Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main48| ( Heap Int Int ) Bool)
(declare-fun |inv_main40| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main38| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main23| ( Heap Int Int ) Bool)
(declare-fun |inv_main3| ( Heap Int ) Bool)
(declare-fun |inv_main13| ( Heap Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main60| ( Heap Int Int ) Bool)
(declare-fun |inv_main37| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main55| ( Heap Int Int ) Bool)
(declare-fun |inv_main44| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main42| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main54| ( Heap Int Int ) Bool)
(declare-fun |inv_main26| ( Heap Int Int ) Bool)
(declare-fun |inv_main67| ( Heap Int Int ) Bool)
(declare-fun |inv_main5| ( Heap Int ) Bool)
(declare-fun |inv_main30| ( Heap Int Int ) Bool)
(declare-fun |inv_main45| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main12| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main16| ( Heap Int Int ) Bool)
(declare-fun |inv_main14| ( Heap Int Int ) Bool)
(declare-fun |inv_main36| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main24| ( Heap Int Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main47 G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (select (HeapContents G) E)
                defObj)))
  (and (not (= D 0))
       (= D (next (getTSLL a!1)))
       (= B F)
       (= A E)
       ((_ is O_TSLL) a!1)
       (= C G)))
      )
      (inv_main54 C B D)
    )
  )
(define-fun inst8 ( (A Heap) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main4 C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (select (HeapContents C) B)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) 0 (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (HeapCtor (HeapSize C) (store (HeapContents C) B a!2))
                C)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main5 A B)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F TSLL) (G Heap) (H Int) (I Int) (J Heap) ) Bool (=>
      (and
        (inv_main7 J I H)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize J))
                     (store (HeapContents J) (+ 1 (HeapSize J)) (O_TSLL F)))))
  (and (not (= B 0)) (= C (+ 1 (HeapSize J))) (= A 0) (= E I) (= D H) (= G a!1)))
      )
      (inv_main21 G E C)
    )
  )
(define-fun inst11 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main54 G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (select (HeapContents G) E)
                defObj)))
  (and (not (= D 1))
       (= D (data (getTSLL a!1)))
       (= B F)
       (= A E)
       ((_ is O_TSLL) a!1)
       (= C G)))
      )
      (inv_main60 C B A)
    )
  )
(define-fun inst15 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main46 G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (select (HeapContents G) E)
                defObj)))
  (and (= D 1)
       (= D (data (getTSLL a!1)))
       (= B F)
       (= A E)
       ((_ is O_TSLL) a!1)
       (= C G)))
      )
      (inv_main47 C B A)
    )
  )
(define-fun inst19 ( (A Heap) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main23 D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize D) B))
                (select (HeapContents D) B)
                defObj)))
(let ((a!2 (O_TSLL (TSLL C (prev (getTSLL a!1)) (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize D) B))
                (HeapCtor (HeapSize D) (store (HeapContents D) B a!2))
                D)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main24 A C B)
    )
  )
(define-fun inst21 ( (A Heap) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main3 C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (select (HeapContents C) B)
                defObj)))
(let ((a!2 (O_TSLL (TSLL 0 (prev (getTSLL a!1)) (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (HeapCtor (HeapSize C) (store (HeapContents C) B a!2))
                C)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main4 A B)
    )
  )
(define-fun inst29 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Heap) (v_6 Int) ) Bool (=>
      (and
        (inv_main24 F E D)
        (let ((a!1 (ite (and (not (<= D 0)) (>= (HeapSize F) D))
                (select (HeapContents F) D)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) 0 (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= D 0)) (>= (HeapSize F) D))
                (HeapCtor (HeapSize F) (store (HeapContents F) D a!2))
                F)))
  (and (= B E) (= A D) ((_ is O_TSLL) a!1) (= C a!3) (= v_6 A)))))
      )
      (inv_main46 C A v_6)
    )
  )
(define-fun inst31 ( (A Int) (B Heap) (C TSLL) (D Heap) ) Bool (=>
      (and
        (inv_main2 D)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize D))
                     (store (HeapContents D) (+ 1 (HeapSize D)) (O_TSLL C)))))
  (and (= A (+ 1 (HeapSize D))) (= B a!1)))
      )
      (inv_main3 B A)
    )
  )
(define-fun inst33 ( (A Int) (B Heap) (C Int) (D Heap) (v_4 Int) ) Bool (=>
      (and
        (inv_main5 D C)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (select (HeapContents D) C)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) (prev (getTSLL a!1)) 0))))
(let ((a!3 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (HeapCtor (HeapSize D) (store (HeapContents D) C a!2))
                D)))
  (and (= A C) ((_ is O_TSLL) a!1) (= B a!3) (= v_4 A)))))
      )
      (inv_main7 B A v_4)
    )
  )
(define-fun inst38 ( (A Heap) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main21 D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize D) B))
                (select (HeapContents D) B)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) (prev (getTSLL a!1)) 1))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize D) B))
                (HeapCtor (HeapSize D) (store (HeapContents D) B a!2))
                D)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main23 A C B)
    )
  )
(define-fun inst66 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main60 C B A)
        true
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst69 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst31 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0)))) (TSLL 0 0 0) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst21 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 a!1)) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0))))))
(assert (inst8 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_TSLL (TSLL 0 0 0))))) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 a!1))))
(assert (inst33 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 a!2))) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_TSLL (TSLL 0 0 0))))) 1))
(assert (inst10 0 1 2 1 1 (TSLL 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!2 2 (O_TSLL (TSLL 0 0 0)))))) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 a!2)))))
(assert (inst38 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 a!3)))) 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!2 2 (O_TSLL (TSLL 0 0 0))))))))
(assert (inst19 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 (store a!3 2 (O_TSLL (TSLL 1 0 1))))))) 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 a!3))))))
(assert (inst29 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 1)))))
(let ((a!4 (store (store a!3 2 (O_TSLL (TSLL 1 0 1))) 2 (O_TSLL (TSLL 1 0 1)))))
  (HeapCtor 2 a!4))))) 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 (store a!3 2 (O_TSLL (TSLL 1 0 1))))))) 2))
(assert (inst15 2 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 1)))))
(let ((a!4 (store (store a!3 2 (O_TSLL (TSLL 1 0 1))) 2 (O_TSLL (TSLL 1 0 1)))))
  (HeapCtor 2 a!4))))) 1 2 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 1)))))
(let ((a!4 (store (store a!3 2 (O_TSLL (TSLL 1 0 1))) 2 (O_TSLL (TSLL 1 0 1)))))
  (HeapCtor 2 a!4)))))))
(assert (inst2 2 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 1)))))
(let ((a!4 (store (store a!3 2 (O_TSLL (TSLL 1 0 1))) 2 (O_TSLL (TSLL 1 0 1)))))
  (HeapCtor 2 a!4))))) 1 2 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 1)))))
(let ((a!4 (store (store a!3 2 (O_TSLL (TSLL 1 0 1))) 2 (O_TSLL (TSLL 1 0 1)))))
  (HeapCtor 2 a!4)))))))
(assert (inst11 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 1)))))
(let ((a!4 (store (store a!3 2 (O_TSLL (TSLL 1 0 1))) 2 (O_TSLL (TSLL 1 0 1)))))
  (HeapCtor 2 a!4))))) 0 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 1)))))
(let ((a!4 (store (store a!3 2 (O_TSLL (TSLL 1 0 1))) 2 (O_TSLL (TSLL 1 0 1)))))
  (HeapCtor 2 a!4)))))))
(assert (inst66 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 1)))))
(let ((a!4 (store (store a!3 2 (O_TSLL (TSLL 1 0 1))) 2 (O_TSLL (TSLL 1 0 1)))))
  (HeapCtor 2 a!4)))))))
(assert (inst69 false))
(check-sat)
