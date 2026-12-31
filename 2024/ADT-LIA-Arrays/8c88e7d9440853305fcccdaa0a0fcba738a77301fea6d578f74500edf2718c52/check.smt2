(set-logic ALL)

(declare-datatypes ((TSLL 0)) (((TSLL  (next Int) (colour Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_TSLL  (getTSLL TSLL)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main15| ( Heap Int Int ) Bool)
(declare-fun |inv_main39| ( Heap Int Int ) Bool)
(declare-fun |inv_main10| ( Heap Int Int ) Bool)
(declare-fun |inv_main33| ( Heap Int Int ) Bool)
(declare-fun |inv_main46| ( Heap Int Int ) Bool)
(declare-fun |inv_main21| ( Heap Int Int ) Bool)
(declare-fun |inv_main12| ( Heap Int Int ) Bool)
(declare-fun |inv_main51| ( Heap Int Int ) Bool)
(declare-fun |inv_main11| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main4| ( Heap Int ) Bool)
(declare-fun |inv_main52| ( Heap Int Int ) Bool)
(declare-fun |inv_main19| ( Heap Int Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main38| ( Heap Int Int ) Bool)
(declare-fun |inv_main23| ( Heap Int Int ) Bool)
(declare-fun |inv_main3| ( Heap Int ) Bool)
(declare-fun |inv_main56| ( Heap Int Int ) Bool)
(declare-fun |inv_main6| ( Heap Int Int ) Bool)
(declare-fun |inv_main20| ( Heap Int Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main26| ( Heap Int Int ) Bool)
(declare-fun |inv_main28| ( Heap Int Int ) Bool)
(declare-fun |inv_main37| ( Heap Int Int ) Bool)
(declare-fun |inv_main16| ( Heap Int Int ) Bool)
(declare-fun |inv_main44| ( Heap Int Int ) Bool)
(declare-fun |inv_main41| ( Heap Int Int ) Bool)
(declare-fun |inv_main53| ( Heap Int Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main37 C B A)
        (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize C) A))
                (select (HeapContents C) A)
                defObj)))
(let ((a!2 (not (= 0 (colour (getTSLL a!1))))))
  (and ((_ is O_TSLL) a!1) a!2)))
      )
      (inv_main38 C B A)
    )
  )
(define-fun inst4 ( (A Int) (B Heap) (C TSLL) (D Heap) ) Bool (=>
      (and
        (inv_main2 D)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize D))
                     (store (HeapContents D) (+ 1 (HeapSize D)) (O_TSLL C)))))
  (and (= B a!1) (= A (+ 1 (HeapSize D)))))
      )
      (inv_main3 B A)
    )
  )
(define-fun inst9 ( (A Int) (B Heap) (C Int) (D Int) (E Int) (F Int) (G Heap) (v_7 Int) ) Bool (=>
      (and
        (inv_main6 G F E)
        (and (= D F) (= C 0) (= A 0) (= B G) (not (= 0 D)) (= v_7 D))
      )
      (inv_main26 B D v_7)
    )
  )
(define-fun inst27 ( (A Int) (B Heap) (C Int) (D Heap) (v_4 Int) ) Bool (=>
      (and
        (inv_main4 D C)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (select (HeapContents D) C)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) 1))))
(let ((a!3 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (HeapCtor (HeapSize D) (store (HeapContents D) C a!2))
                D)))
  (and (= B a!3) ((_ is O_TSLL) a!1) (= A C) (= v_4 A)))))
      )
      (inv_main6 B A v_4)
    )
  )
(define-fun inst29 ( (A Heap) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main3 C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (select (HeapContents C) B)
                defObj)))
(let ((a!2 (O_TSLL (TSLL 0 (colour (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (HeapCtor (HeapSize C) (store (HeapContents C) B a!2))
                C)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main4 A B)
    )
  )
(define-fun inst30 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main38 C B A)
        (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize C) A))
                (select (HeapContents C) A)
                defObj)))
  (and ((_ is O_TSLL) a!1) (= (next (getTSLL a!1)) 0)))
      )
      (inv_main46 C B A)
    )
  )
(define-fun inst32 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main26 C B A)
        (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize C) A))
                (select (HeapContents C) A)
                defObj)))
  (and (not (= 0 A)) ((_ is O_TSLL) a!1) (= 1 (colour (getTSLL a!1)))))
      )
      (inv_main37 C B A)
    )
  )
(define-fun inst52 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main46 C B A)
        true
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst58 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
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
                 (O_TSLL (TSLL 0 0)))) (TSLL 0 0) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst29 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 1 a!1)) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0))))))
(assert (inst27 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_TSLL (TSLL 0 1))))) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 1 a!1)) 1))
(assert (inst9 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_TSLL (TSLL 0 1))))) 0 1 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_TSLL (TSLL 0 1))))) 1))
(assert (inst32 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_TSLL (TSLL 0 1)))))))
(assert (inst3 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_TSLL (TSLL 0 1)))))))
(assert (inst30 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_TSLL (TSLL 0 1)))))))
(assert (inst52 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_TSLL (TSLL 0 1)))))))
(assert (inst58 false))
(check-sat)
