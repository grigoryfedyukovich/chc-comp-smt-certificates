(set-logic ALL)

(declare-datatypes ((TSLL 0)) (((TSLL  (next Int) (opt Int) (data Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_TSLL  (getTSLL TSLL)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main42| ( Heap Int Int ) Bool)
(declare-fun |inv_main39| ( Heap Int Int ) Bool)
(declare-fun |inv_main33| ( Heap Int Int ) Bool)
(declare-fun |inv_main21| ( Heap Int Int ) Bool)
(declare-fun |inv_main15| ( Heap Int ) Bool)
(declare-fun |inv_main11| ( Heap Int Int ) Bool)
(declare-fun |inv_main31| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main12| ( Heap Int ) Bool)
(declare-fun |inv_main52| ( Heap Int Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main36| ( Heap Int Int ) Bool)
(declare-fun |inv_main6| ( Heap Int ) Bool)
(declare-fun |inv_main32| ( Heap Int Int ) Bool)
(declare-fun |inv_main13| ( Heap Int ) Bool)
(declare-fun |inv_main23| ( Heap Int Int ) Bool)
(declare-fun |inv_main3| ( Heap Int ) Bool)
(declare-fun |inv_main56| ( Heap Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main16| ( Heap Int ) Bool)
(declare-fun |inv_main35| ( Heap Int Int ) Bool)
(declare-fun |inv_main44| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main40| ( Heap Int Int ) Bool)
(declare-fun |inv_main26| ( Heap Int Int ) Bool)
(declare-fun |inv_main10| ( Heap Int ) Bool)
(declare-fun |inv_main30| ( Heap Int Int ) Bool)
(declare-fun |inv_main22| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main17| ( Heap Int Int ) Bool)
(declare-fun |inv_main53| ( Heap Int Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst8 ( (A Int) (B Heap) (C Int) (D Int) (E Int) (F Heap) ) Bool (=>
      (and
        (inv_main3 F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize F) E))
                (select (HeapContents F) E)
                defObj)))
(let ((a!2 (O_TSLL (TSLL 0 (opt (getTSLL a!1)) (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= E 0)) (>= (HeapSize F) E))
                (HeapCtor (HeapSize F) (store (HeapContents F) E a!2))
                F)))
  (and (= D 0) (= C 0) (= B a!3) ((_ is O_TSLL) a!1) (= A E)))))
      )
      (inv_main13 B A)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main44 D C B A)
        (not (= A 2))
      )
      (inv_main42 D C B)
    )
  )
(define-fun inst17 ( (A Int) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main39 D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize D) B))
                (select (HeapContents D) B)
                defObj)))
  (and ((_ is O_TSLL) a!1) (= A (data (getTSLL a!1)))))
      )
      (inv_main44 D C B A)
    )
  )
(define-fun inst18 ( (A Heap) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main13 C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (select (HeapContents C) B)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) (opt (getTSLL a!1)) 0))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (HeapCtor (HeapSize C) (store (HeapContents C) B a!2))
                C)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main16 A B)
    )
  )
(define-fun inst19 ( (A Int) (B Heap) (C TSLL) (D Heap) ) Bool (=>
      (and
        (inv_main2 D)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize D))
                     (store (HeapContents D) (+ 1 (HeapSize D)) (O_TSLL C)))))
  (and (= B a!1) (= A (+ 1 (HeapSize D)))))
      )
      (inv_main3 B A)
    )
  )
(define-fun inst25 ( (A Int) (B Int) (C Int) (D Heap) (v_4 Int) ) Bool (=>
      (and
        (inv_main17 D C B)
        (and (not (= C 0)) (= A 0) (= v_4 C))
      )
      (inv_main39 D C v_4)
    )
  )
(define-fun inst31 ( (A Int) (B Heap) (C Int) (D Heap) (v_4 Int) ) Bool (=>
      (and
        (inv_main16 D C)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (select (HeapContents D) C)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) C (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (HeapCtor (HeapSize D) (store (HeapContents D) C a!2))
                D)))
  (and (= B a!3) ((_ is O_TSLL) a!1) (= A C) (= v_4 A)))))
      )
      (inv_main17 B A v_4)
    )
  )
(define-fun inst59 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main42 C B A)
        true
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst64 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst19 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0)))) (TSLL 0 0 0) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst8 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 a!1)) 0 0 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0))))))
(assert (inst18 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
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
(assert (inst31 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 1 a!2))) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_TSLL (TSLL 0 0 0))))) 1))
(assert (inst25 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 1 a!2))) 1))
(assert (inst17 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 1 a!2)))))
(assert (inst10 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 1 a!2)))))
(assert (inst59 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 1 a!2)))))
(assert (inst64 false))
(check-sat)
