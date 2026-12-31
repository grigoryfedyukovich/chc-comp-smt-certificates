(set-logic ALL)

(declare-datatypes ((TSLL 0)) (((TSLL  (next Int) (prev Int) (opt Int) (data Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_TSLL  (getTSLL TSLL)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main42| ( Heap Int Int ) Bool)
(declare-fun |inv_main17| ( Heap Int ) Bool)
(declare-fun |inv_main12| ( Heap Int Int ) Bool)
(declare-fun |inv_main4| ( Heap Int ) Bool)
(declare-fun |inv_main18| ( Heap Int Int ) Bool)
(declare-fun |inv_main7| ( Heap Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main38| ( Heap Int Int ) Bool)
(declare-fun |inv_main46| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main32| ( Heap Int Int ) Bool)
(declare-fun |inv_main22| ( Heap Int Int ) Bool)
(declare-fun |inv_main13| ( Heap Int ) Bool)
(declare-fun |inv_main3| ( Heap Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main16| ( Heap Int ) Bool)
(declare-fun |inv_main35| ( Heap Int Int ) Bool)
(declare-fun |inv_main55| ( Heap Int Int ) Bool)
(declare-fun |inv_main14| ( Heap Int ) Bool)
(declare-fun |inv_main54| ( Heap Int Int ) Bool)
(declare-fun |inv_main28| ( Heap Int Int ) Bool)
(declare-fun |inv_main34| ( Heap Int Int ) Bool)
(declare-fun |inv_main25| ( Heap Int Int ) Bool)
(declare-fun |inv_main37| ( Heap Int Int ) Bool)
(declare-fun |inv_main58| ( Heap Int Int ) Bool)
(declare-fun |inv_main23| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main11| ( Heap Int ) Bool)
(declare-fun |inv_main44| ( Heap Int Int ) Bool)
(declare-fun |inv_main33| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main41| ( Heap Int Int ) Bool)
(declare-fun |inv_main24| ( Heap Int Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main46 D C B A)
        (not (= A 2))
      )
      (inv_main44 D C B)
    )
  )
(define-fun inst11 ( (A Int) (B Heap) (C Int) (D Heap) (v_4 Int) ) Bool (=>
      (and
        (inv_main16 D C)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (select (HeapContents D) C)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1))
                         (prev (getTSLL a!1))
                         C
                         (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (HeapCtor (HeapSize D) (store (HeapContents D) C a!2))
                D)))
  (and (= A C) ((_ is O_TSLL) a!1) (= B a!3) (= v_4 A)))))
      )
      (inv_main18 B A v_4)
    )
  )
(define-fun inst20 ( (A Int) (B Heap) (C TSLL) (D Heap) ) Bool (=>
      (and
        (inv_main2 D)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize D))
                     (store (HeapContents D) (+ 1 (HeapSize D)) (O_TSLL C)))))
  (and (= A (+ 1 (HeapSize D))) (= B a!1)))
      )
      (inv_main3 B A)
    )
  )
(define-fun inst22 ( (A Heap) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main3 C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (select (HeapContents C) B)
                defObj)))
(let ((a!2 (O_TSLL (TSLL 0
                         (prev (getTSLL a!1))
                         (opt (getTSLL a!1))
                         (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (HeapCtor (HeapSize C) (store (HeapContents C) B a!2))
                C)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main4 A B)
    )
  )
(define-fun inst24 ( (A Int) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main41 D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize D) B))
                (select (HeapContents D) B)
                defObj)))
  (and ((_ is O_TSLL) a!1) (= A (data (getTSLL a!1)))))
      )
      (inv_main46 D C B A)
    )
  )
(define-fun inst27 ( (A Int) (B Heap) (C Int) (D Int) (E Int) (F Heap) ) Bool (=>
      (and
        (inv_main4 F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize F) E))
                (select (HeapContents F) E)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1))
                         0
                         (opt (getTSLL a!1))
                         (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= E 0)) (>= (HeapSize F) E))
                (HeapCtor (HeapSize F) (store (HeapContents F) E a!2))
                F)))
  (and (= A E) (not (= D 0)) (= C 0) ((_ is O_TSLL) a!1) (= B a!3)))))
      )
      (inv_main13 B A)
    )
  )
(define-fun inst30 ( (A Int) (B Int) (C Int) (D Heap) (v_4 Int) ) Bool (=>
      (and
        (inv_main18 D C B)
        (and (not (= C 0)) (= A 0) (= v_4 C))
      )
      (inv_main41 D C v_4)
    )
  )
(define-fun inst35 ( (A Heap) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main13 C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (select (HeapContents C) B)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1))
                         (prev (getTSLL a!1))
                         (opt (getTSLL a!1))
                         1))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (HeapCtor (HeapSize C) (store (HeapContents C) B a!2))
                C)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main16 A B)
    )
  )
(define-fun inst64 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main44 C B A)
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
(assert (inst20 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0 0)))) (TSLL 0 0 0 0) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst22 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 0)))))
  (HeapCtor 1 a!1)) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0 0))))))
(assert (inst27 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_TSLL (TSLL 0 0 0 0))))) 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 0)))))
  (HeapCtor 1 a!1))))
(assert (inst35 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 1)))))
  (HeapCtor 1 a!2))) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_TSLL (TSLL 0 0 0 0)))))))
(assert (inst11 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 1)))))
  (HeapCtor 1 (store a!2 1 (O_TSLL (TSLL 0 0 1 1)))))) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 1)))))
  (HeapCtor 1 a!2))) 1))
(assert (inst30 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 1)))))
  (HeapCtor 1 (store a!2 1 (O_TSLL (TSLL 0 0 1 1)))))) 1))
(assert (inst24 1 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 1)))))
  (HeapCtor 1 (store a!2 1 (O_TSLL (TSLL 0 0 1 1))))))))
(assert (inst2 1 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 1)))))
  (HeapCtor 1 (store a!2 1 (O_TSLL (TSLL 0 0 1 1))))))))
(assert (inst64 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0 1)))))
  (HeapCtor 1 (store a!2 1 (O_TSLL (TSLL 0 0 1 1))))))))
(assert (inst69 false))
(check-sat)
