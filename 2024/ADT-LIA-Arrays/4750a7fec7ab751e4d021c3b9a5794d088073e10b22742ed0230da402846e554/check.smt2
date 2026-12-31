(set-logic ALL)

(declare-datatypes ((TSLL 0)) (((TSLL  (next Int) (prev Int) (colour Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_TSLL  (getTSLL TSLL)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main42| ( Heap Int Int ) Bool)
(declare-fun |inv_main47| ( Heap Int Int ) Bool)
(declare-fun |inv_main21| ( Heap Int Int ) Bool)
(declare-fun |inv_main11| ( Heap Int Int ) Bool)
(declare-fun |inv_main4| ( Heap Int ) Bool)
(declare-fun |inv_main7| ( Heap Int Int ) Bool)
(declare-fun |inv_main18| ( Heap Int Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main36| ( Heap Int Int ) Bool)
(declare-fun |inv_main49| ( Heap Int Int ) Bool)
(declare-fun |inv_main23| ( Heap Int Int ) Bool)
(declare-fun |inv_main3| ( Heap Int ) Bool)
(declare-fun |inv_main56| ( Heap Int Int ) Bool)
(declare-fun |inv_main13| ( Heap Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main55| ( Heap Int Int ) Bool)
(declare-fun |inv_main54| ( Heap Int Int ) Bool)
(declare-fun |inv_main26| ( Heap Int Int ) Bool)
(declare-fun |inv_main40| ( Heap Int Int ) Bool)
(declare-fun |inv_main5| ( Heap Int ) Bool)
(declare-fun |inv_main12| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main22| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main44| ( Heap Int Int ) Bool)
(declare-fun |inv_main14| ( Heap Int Int ) Bool)
(declare-fun |inv_main41| ( Heap Int Int ) Bool)
(declare-fun |inv_main24| ( Heap Int Int ) Bool)
(declare-fun |inv_main29| ( Heap Int Int ) Bool)
(declare-fun |inv_main17| ( Heap Int Int ) Bool)
(declare-fun |inv_main31| ( Heap Int Int ) Bool)
(declare-fun |inv_main59| ( Heap Int Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst3 ( (A Heap) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main3 C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (select (HeapContents C) B)
                defObj)))
(let ((a!2 (O_TSLL (TSLL 0 (prev (getTSLL a!1)) (colour (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (HeapCtor (HeapSize C) (store (HeapContents C) B a!2))
                C)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main4 A B)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main40 C B A)
        (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize C) A))
                (select (HeapContents C) A)
                defObj)))
(let ((a!2 (not (= 0 (colour (getTSLL a!1))))))
  (and ((_ is O_TSLL) a!1) a!2)))
      )
      (inv_main41 C B A)
    )
  )
(define-fun inst12 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main29 C B A)
        (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize C) A))
                (select (HeapContents C) A)
                defObj)))
  (and (not (= 0 A)) ((_ is O_TSLL) a!1) (= 1 (colour (getTSLL a!1)))))
      )
      (inv_main40 C B A)
    )
  )
(define-fun inst14 ( (A Int) (B Heap) (C TSLL) (D Heap) ) Bool (=>
      (and
        (inv_main2 D)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize D))
                     (store (HeapContents D) (+ 1 (HeapSize D)) (O_TSLL C)))))
  (and (= A (+ 1 (HeapSize D))) (= B a!1)))
      )
      (inv_main3 B A)
    )
  )
(define-fun inst21 ( (A Heap) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main4 C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (select (HeapContents C) B)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) 0 (colour (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (HeapCtor (HeapSize C) (store (HeapContents C) B a!2))
                C)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main5 A B)
    )
  )
(define-fun inst22 ( (A Int) (B Heap) (C Int) (D Int) (E Int) (F Int) (G Heap) (v_7 Int) ) Bool (=>
      (and
        (inv_main7 G F E)
        (and (not (= 0 D)) (= C 0) (= A 0) (= D F) (= B G) (= v_7 D))
      )
      (inv_main29 B D v_7)
    )
  )
(define-fun inst30 ( (A Int) (B Heap) (C Int) (D Heap) (v_4 Int) ) Bool (=>
      (and
        (inv_main5 D C)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (select (HeapContents D) C)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) (prev (getTSLL a!1)) 1))))
(let ((a!3 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (HeapCtor (HeapSize D) (store (HeapContents D) C a!2))
                D)))
  (and (= A C) ((_ is O_TSLL) a!1) (= B a!3) (= v_4 A)))))
      )
      (inv_main7 B A v_4)
    )
  )
(define-fun inst33 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main41 C B A)
        (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize C) A))
                (select (HeapContents C) A)
                defObj)))
  (and ((_ is O_TSLL) a!1) (= (next (getTSLL a!1)) 0)))
      )
      (inv_main49 C B A)
    )
  )
(define-fun inst60 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main49 C B A)
        true
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst66 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst14 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0)))) (TSLL 0 0 0) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 a!1)) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0))))))
(assert (inst21 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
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
(assert (inst30 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 1 a!2))) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_TSLL (TSLL 0 0 0))))) 1))
(assert (inst22 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 1 a!2))) 0 1 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 1 a!2))) 1))
(assert (inst12 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 1 a!2)))))
(assert (inst10 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 1 a!2)))))
(assert (inst33 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 1 a!2)))))
(assert (inst60 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 1 a!2)))))
(assert (inst66 false))
(check-sat)
