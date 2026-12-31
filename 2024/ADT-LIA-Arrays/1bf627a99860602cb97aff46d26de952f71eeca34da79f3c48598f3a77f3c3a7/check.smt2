(set-logic ALL)

(declare-datatypes ((TSLL 0)) (((TSLL  (next Int) (prev Int) (data Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_TSLL  (getTSLL TSLL)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main11| ( Heap Int Int ) Bool)
(declare-fun |inv_main51| ( Heap Int Int ) Bool)
(declare-fun |inv_main4| ( Heap Int ) Bool)
(declare-fun |inv_main7| ( Heap Int Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main74| ( Heap Int Int ) Bool)
(declare-fun |inv_main0| ( Heap Int ) Bool)
(declare-fun |inv_main65| ( Heap Int Int ) Bool)
(declare-fun |inv_main49| ( Heap Int Int ) Bool)
(declare-fun |inv_main40| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main39| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main32| ( Heap Int Int ) Bool)
(declare-fun |inv_main22| ( Heap Int Int ) Bool)
(declare-fun |inv_main46| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main41| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main3| ( Heap Int ) Bool)
(declare-fun |inv_main13| ( Heap Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main71| ( Heap Int Int ) Bool)
(declare-fun |inv_main44| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main28| ( Heap Int Int ) Bool)
(declare-fun |inv_main25| ( Heap Int Int ) Bool)
(declare-fun |inv_main5| ( Heap Int ) Bool)
(declare-fun |inv_main58| ( Heap Int Int ) Bool)
(declare-fun |inv_main47| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main16| ( Heap Int Int ) Bool)
(declare-fun |inv_main12| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main14| ( Heap Int Int ) Bool)
(declare-fun |inv_main24| ( Heap Int Int ) Bool)
(declare-fun |inv_main29| ( Heap Int Int ) Bool)
(declare-fun |inv_main50| ( Heap Int Int ) Bool)
(declare-fun |inv_main59| ( Heap Int Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Heap) (H Int) (I Int) (J Heap) ) Bool (=>
      (and
        (inv_main74 J I H)
        (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize J) H))
                (select (HeapContents J) H)
                defObj))
      (a!2 (ite (and (not (<= F 0)) (>= (HeapSize G) F))
                (HeapCtor (HeapSize G) (store (HeapContents G) F defObj))
                G)))
  (and (= E H)
       (= D (next (getTSLL a!1)))
       (= B F)
       (= A D)
       (= G J)
       (= C a!2)
       ((_ is O_TSLL) a!1)
       (= F I)))
      )
      (inv_main71 C B A)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Heap) (v_7 Int) ) Bool (=>
      (and
        (inv_main50 G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (select (HeapContents G) E)
                defObj)))
  (and (= D (next (getTSLL a!1)))
       (= B F)
       (= A E)
       (= C G)
       ((_ is O_TSLL) a!1)
       (= D 0)
       (= v_7 B)))
      )
      (inv_main71 C B v_7)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Heap) (v_3 Int) ) Bool (=>
      (and
        (inv_main71 C B A)
        (and (not (= A 0)) (= v_3 A))
      )
      (inv_main74 C A v_3)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) (D Int) (E Heap) (v_5 Int) ) Bool (=>
      (and
        (inv_main7 E D C)
        (and (= A 0) (= B 0) (= v_5 D))
      )
      (inv_main28 E D v_5)
    )
  )
(define-fun inst9 ( (A Heap) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main39 E D C B)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize E) C))
                (select (HeapContents E) C)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) (prev (getTSLL a!1)) 1))))
(let ((a!3 (ite (and (not (<= C 0)) (>= (HeapSize E) C))
                (HeapCtor (HeapSize E) (store (HeapContents E) C a!2))
                E)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main41 A D C B)
    )
  )
(define-fun inst10 ( (A Heap) (B Int) (C Int) (D Int) (E Int) (F Heap) ) Bool (=>
      (and
        (inv_main40 F E D C B)
        (let ((a!1 (ite (and (not (<= D 0)) (>= (HeapSize F) D))
                (select (HeapContents F) D)
                defObj)))
(let ((a!2 (O_TSLL (TSLL B (prev (getTSLL a!1)) (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= D 0)) (>= (HeapSize F) D))
                (HeapCtor (HeapSize F) (store (HeapContents F) D a!2))
                F)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main39 A E D C)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Int) (H Heap) (v_8 Int) ) Bool (=>
      (and
        (inv_main41 H G F E)
        (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize H) F))
                (select (HeapContents H) F)
                defObj)))
(let ((a!2 (O_TSLL (TSLL E (prev (getTSLL a!1)) (data (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= F 0)) (>= (HeapSize H) F))
                (HeapCtor (HeapSize H) (store (HeapContents H) F a!2))
                H)))
  (and (= D 0) (= D E) (= B G) (= C a!3) ((_ is O_TSLL) a!1) (= A F) (= v_8 B)))))
      )
      (inv_main49 C B v_8)
    )
  )
(define-fun inst21 ( (A Int) (B Heap) (C Int) (D Heap) (v_4 Int) ) Bool (=>
      (and
        (inv_main5 D C)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (select (HeapContents D) C)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) (prev (getTSLL a!1)) 0))))
(let ((a!3 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (HeapCtor (HeapSize D) (store (HeapContents D) C a!2))
                D)))
  (and (= B a!3) ((_ is O_TSLL) a!1) (= A C) (= v_4 A)))))
      )
      (inv_main7 B A v_4)
    )
  )
(define-fun inst22 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main28 G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (select (HeapContents G) E)
                defObj)))
  (and (= D (next (getTSLL a!1)))
       (= B F)
       (= A E)
       (= C G)
       ((_ is O_TSLL) a!1)
       (= D 0)))
      )
      (inv_main29 C B A)
    )
  )
(define-fun inst29 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main49 G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize G) E))
                (select (HeapContents G) E)
                defObj)))
  (and (= D (data (getTSLL a!1)))
       (= B F)
       (= A E)
       (= C G)
       ((_ is O_TSLL) a!1)
       (= D 1)))
      )
      (inv_main50 C B A)
    )
  )
(define-fun inst33 ( (A Int) (B Int) (C Heap) (v_3 Int) ) Bool (=>
      (and
        (inv_main71 C B A)
        (and (= A 0) (= 0 v_3))
      )
      (inv_main0 C v_3)
    )
  )
(define-fun inst34 ( (A Heap) (B Int) (C Heap) ) Bool (=>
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
(define-fun inst35 ( (A Int) (B Heap) (C TSLL) (D Heap) ) Bool (=>
      (and
        (inv_main2 D)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize D))
                     (store (HeapContents D) (+ 1 (HeapSize D)) (O_TSLL C)))))
  (and (= B a!1) (= A (+ 1 (HeapSize D)))))
      )
      (inv_main3 B A)
    )
  )
(define-fun inst38 ( (A Heap) (B Int) (C Heap) ) Bool (=>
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
(define-fun inst40 ( (A Int) (B Heap) (C TSLL) (D Int) (E Int) (F Int) (G Heap) (H Int) (I Int) (J Heap) ) Bool (=>
      (and
        (inv_main29 J I H)
        (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize J) H))
                (select (HeapContents J) H)
                defObj))
      (a!2 (HeapCtor (+ 1 (HeapSize G))
                     (store (HeapContents G) (+ 1 (HeapSize G)) (O_TSLL C)))))
  (and (= E H)
       (= D (next (getTSLL a!1)))
       (= A (+ 1 (HeapSize G)))
       (= B a!2)
       (= G J)
       ((_ is O_TSLL) a!1)
       (= F I)))
      )
      (inv_main40 B F E D A)
    )
  )
(define-fun inst69 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main0 C B)
        (let ((a!1 (not (= (select (HeapContents C) A) defObj))))
  (and (>= (HeapSize C) A) (not (<= A 0)) a!1))
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst70 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst35 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0)))) (TSLL 0 0 0) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst38 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 a!1)) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0))))))
(assert (inst34 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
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
(assert (inst21 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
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
(assert (inst7 0 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 a!2))) 1))
(assert (inst22 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 a!2))) 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 a!2)))))
(assert (inst40 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!2 2 (O_TSLL (TSLL 0 0 0)))))) (TSLL 0 0 0) 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 a!2))) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 a!2)))))
(assert (inst10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
  (HeapCtor 2 a!3)))) 2 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!2 2 (O_TSLL (TSLL 0 0 0))))))))
(assert (inst9 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
  (HeapCtor 2 (store a!3 1 (O_TSLL (TSLL 2 0 1))))))) 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
  (HeapCtor 2 a!3))))))
(assert (inst13 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
(let ((a!4 (store (store a!3 1 (O_TSLL (TSLL 2 0 1))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 a!4))))) 0 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
  (HeapCtor 2 (store a!3 1 (O_TSLL (TSLL 2 0 1))))))) 1))
(assert (inst29 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
(let ((a!4 (store (store a!3 1 (O_TSLL (TSLL 2 0 1))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 a!4))))) 1 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
(let ((a!4 (store (store a!3 1 (O_TSLL (TSLL 2 0 1))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 a!4)))))))
(assert (inst3 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
(let ((a!4 (store (store a!3 1 (O_TSLL (TSLL 2 0 1))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 a!4))))) 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
(let ((a!4 (store (store a!3 1 (O_TSLL (TSLL 2 0 1))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 a!4))))) 1))
(assert (inst6 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
(let ((a!4 (store (store a!3 1 (O_TSLL (TSLL 2 0 1))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 a!4))))) 1))
(assert (inst2 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
(let ((a!4 (store (store a!3 1 (O_TSLL (TSLL 2 0 1))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 (store a!4 1 defObj)))))) 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
(let ((a!4 (store (store a!3 1 (O_TSLL (TSLL 2 0 1))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 a!4))))) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
(let ((a!4 (store (store a!3 1 (O_TSLL (TSLL 2 0 1))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 a!4)))))))
(assert (inst33 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
(let ((a!4 (store (store a!3 1 (O_TSLL (TSLL 2 0 1))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 (store a!4 1 defObj)))))) 0))
(assert (inst69 2 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 2 (O_TSLL (TSLL 0 0 0))) 1 (O_TSLL (TSLL 2 0 0)))))
(let ((a!4 (store (store a!3 1 (O_TSLL (TSLL 2 0 1))) 1 (O_TSLL (TSLL 0 0 1)))))
  (HeapCtor 2 (store a!4 1 defObj))))))))
(assert (inst70 false))
(check-sat)
