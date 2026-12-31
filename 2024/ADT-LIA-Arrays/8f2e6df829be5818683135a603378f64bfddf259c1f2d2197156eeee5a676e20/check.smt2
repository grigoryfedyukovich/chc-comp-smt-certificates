(set-logic ALL)

(declare-datatypes ((TSLL 0)) (((TSLL  (next Int) (data Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_TSLL  (getTSLL TSLL)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main39| ( Heap Int Int ) Bool)
(declare-fun |inv_main35| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main12| ( Heap Int Int ) Bool)
(declare-fun |inv_main4| ( Heap Int ) Bool)
(declare-fun |inv_main11| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main20| ( Heap Int Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main48| ( Heap Int Int ) Bool)
(declare-fun |inv_main0| ( Heap Int ) Bool)
(declare-fun |inv_main36| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main49| ( Heap Int Int ) Bool)
(declare-fun |inv_main22| ( Heap Int Int ) Bool)
(declare-fun |inv_main3| ( Heap Int ) Bool)
(declare-fun |inv_main6| ( Heap Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main55| ( Heap Int Int ) Bool)
(declare-fun |inv_main40| ( Heap Int Int ) Bool)
(declare-fun |inv_main26| ( Heap Int Int ) Bool)
(declare-fun |inv_main28| ( Heap Int Int ) Bool)
(declare-fun |inv_main37| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main25| ( Heap Int Int ) Bool)
(declare-fun |inv_main14| ( Heap Int Int ) Bool)
(declare-fun |inv_main41| ( Heap Int Int ) Bool)
(declare-fun |inv_main61| ( Heap Int Int ) Bool)
(declare-fun |inv_main64| ( Heap Int Int ) Bool)
(declare-fun |inv_main10| ( Heap Int Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst2 ( (A Heap) (B Int) (C Int) (D Int) (E Int) (F Heap) ) Bool (=>
      (and
        (inv_main36 F E D C B)
        (let ((a!1 (ite (and (not (<= D 0)) (>= (HeapSize F) D))
                (select (HeapContents F) D)
                defObj)))
(let ((a!2 (O_TSLL (TSLL B (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= D 0)) (>= (HeapSize F) D))
                (HeapCtor (HeapSize F) (store (HeapContents F) D a!2))
                F)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main35 A E D C)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Heap) (v_8 Int) ) Bool (=>
      (and
        (inv_main37 H G F E)
        (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize H) F))
                (select (HeapContents H) F)
                defObj)))
(let ((a!2 (O_TSLL (TSLL E (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= F 0)) (>= (HeapSize H) F))
                (HeapCtor (HeapSize H) (store (HeapContents H) F a!2))
                H)))
  (and (= A E) (= C G) (= B F) ((_ is O_TSLL) a!1) (= D a!3) (= v_8 C)))))
      )
      (inv_main39 D C v_8)
    )
  )
(define-fun inst8 ( (A Int) (B Heap) (C TSLL) (D Heap) ) Bool (=>
      (and
        (inv_main2 D)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize D))
                     (store (HeapContents D) (+ 1 (HeapSize D)) (O_TSLL C)))))
  (and (= A (+ 1 (HeapSize D))) (= B a!1)))
      )
      (inv_main3 B A)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Heap) (H Int) (I Int) (J Heap) ) Bool (=>
      (and
        (inv_main64 J I H)
        (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize J) H))
                (select (HeapContents J) H)
                defObj))
      (a!2 (ite (and (not (<= F 0)) (>= (HeapSize G) F))
                (HeapCtor (HeapSize G) (store (HeapContents G) F defObj))
                G)))
  (and (= G J)
       (= B F)
       (= A D)
       (= E H)
       (= D (next (getTSLL a!1)))
       (= F I)
       ((_ is O_TSLL) a!1)
       (= C a!2)))
      )
      (inv_main61 C B A)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Heap) (v_7 Int) ) Bool (=>
      (and
        (inv_main40 G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (select (HeapContents G) E)
                defObj)))
  (and (= B F)
       (= A E)
       (= D 0)
       (= D (next (getTSLL a!1)))
       ((_ is O_TSLL) a!1)
       (= C G)
       (= v_7 B)))
      )
      (inv_main61 C B v_7)
    )
  )
(define-fun inst14 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main25 C B A)
        (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize C) A))
                (select (HeapContents C) A)
                defObj)))
  (and ((_ is O_TSLL) a!1) (= (next (getTSLL a!1)) 0)))
      )
      (inv_main26 C B A)
    )
  )
(define-fun inst16 ( (A Int) (B Int) (C Heap) (v_3 Int) ) Bool (=>
      (and
        (inv_main61 C B A)
        (and (not (= A 0)) (= v_3 A))
      )
      (inv_main64 C A v_3)
    )
  )
(define-fun inst17 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main39 G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (select (HeapContents G) E)
                defObj)))
  (and (= B F)
       (= A E)
       (= D 1)
       (= D (data (getTSLL a!1)))
       ((_ is O_TSLL) a!1)
       (= C G)))
      )
      (inv_main40 C B A)
    )
  )
(define-fun inst18 ( (A Int) (B Int) (C Int) (D Int) (E Heap) (v_5 Int) ) Bool (=>
      (and
        (inv_main6 E D C)
        (and (= A 0) (= B 0) (= v_5 D))
      )
      (inv_main25 E D v_5)
    )
  )
(define-fun inst21 ( (A Heap) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main3 C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (select (HeapContents C) B)
                defObj)))
(let ((a!2 (O_TSLL (TSLL 0 (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (HeapCtor (HeapSize C) (store (HeapContents C) B a!2))
                C)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main4 A B)
    )
  )
(define-fun inst22 ( (A Int) (B Int) (C Heap) (v_3 Int) ) Bool (=>
      (and
        (inv_main61 C B A)
        (and (= A 0) (= 0 v_3))
      )
      (inv_main0 C v_3)
    )
  )
(define-fun inst27 ( (A Int) (B Heap) (C Int) (D Heap) (v_4 Int) ) Bool (=>
      (and
        (inv_main4 D C)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (select (HeapContents D) C)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) 0))))
(let ((a!3 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (HeapCtor (HeapSize D) (store (HeapContents D) C a!2))
                D)))
  (and (= A C) ((_ is O_TSLL) a!1) (= B a!3) (= v_4 A)))))
      )
      (inv_main6 B A v_4)
    )
  )
(define-fun inst32 ( (A Heap) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main35 E D C B)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize E) C))
                (select (HeapContents E) C)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) 1))))
(let ((a!3 (ite (and (not (<= C 0)) (>= (HeapSize E) C))
                (HeapCtor (HeapSize E) (store (HeapContents E) C a!2))
                E)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main37 A D C B)
    )
  )
(define-fun inst33 ( (A Int) (B Heap) (C TSLL) (D Int) (E Int) (F Int) (G Heap) (H Int) (I Int) (J Heap) ) Bool (=>
      (and
        (inv_main26 J I H)
        (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize J) H))
                (select (HeapContents J) H)
                defObj))
      (a!2 (HeapCtor (+ 1 (HeapSize G))
                     (store (HeapContents G) (+ 1 (HeapSize G)) (O_TSLL C)))))
  (and (= G J)
       (= A (+ 1 (HeapSize G)))
       (= E H)
       (= D (next (getTSLL a!1)))
       (= F I)
       ((_ is O_TSLL) a!1)
       (= B a!2)))
      )
      (inv_main36 B F E D A)
    )
  )
(define-fun inst55 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main0 C B)
        (let ((a!1 (not (= (select (HeapContents C) A) defObj))))
  (and (>= (HeapSize C) A) (not (<= A 0)) a!1))
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst56 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst8 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0)))) (TSLL 0 0) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst21 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0)))) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0))))))
(assert (inst27 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0)))) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0)))) 1))
(assert (inst18 0 0 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0)))) 1))
(assert (inst14 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0))))))
(assert (inst33 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 2 a!1)) (TSLL 0 0) 0 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0)))) 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0))))))
(assert (inst2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 2 0)))))
  (HeapCtor 2 a!1)) 2 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 2 a!1))))
(assert (inst32 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 2 1)))))
  (HeapCtor 2 a!1)) 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 2 0)))))
  (HeapCtor 2 a!1))))
(assert (inst6 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 1)))))
  (HeapCtor 2 a!1)) 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 2 1)))))
  (HeapCtor 2 a!1)) 1))
(assert (inst17 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 1)))))
  (HeapCtor 2 a!1)) 1 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 1)))))
  (HeapCtor 2 a!1))))
(assert (inst10 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 1)))))
  (HeapCtor 2 a!1)) 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 1)))))
  (HeapCtor 2 a!1)) 1))
(assert (inst16 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 1)))))
  (HeapCtor 2 a!1)) 1))
(assert (inst9 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  defObj)))
  (HeapCtor 2 a!1)) 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 1)))))
  (HeapCtor 2 a!1)) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 0 1)))))
  (HeapCtor 2 a!1))))
(assert (inst22 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  defObj)))
  (HeapCtor 2 a!1)) 0))
(assert (inst55 2 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  defObj)))
  (HeapCtor 2 a!1))))
(assert (inst56 false))
(check-sat)
