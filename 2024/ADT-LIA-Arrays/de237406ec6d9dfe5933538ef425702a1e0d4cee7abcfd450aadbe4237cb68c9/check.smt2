(set-logic ALL)

(declare-datatypes ((TSLL 0)) (((TSLL  (next Int) (prev Int) (inner Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_TSLL  (getTSLL TSLL)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main17| ( Heap Int ) Bool)
(declare-fun |inv_main39| ( Heap Int Int ) Bool)
(declare-fun |inv_main119| ( Heap Int Int ) Bool)
(declare-fun |inv_main33| ( Heap Int Int ) Bool)
(declare-fun |inv_main47| ( Heap Int Int ) Bool)
(declare-fun |inv_main32| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main96| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main15| ( Heap Int ) Bool)
(declare-fun |inv_main112| ( Heap Int Int ) Bool)
(declare-fun |inv_main4| ( Heap Int ) Bool)
(declare-fun |inv_main72| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main51| ( Heap Int Int ) Bool)
(declare-fun |inv_main27| ( Heap Int Int ) Bool)
(declare-fun |inv_main12| ( Heap Int ) Bool)
(declare-fun |inv_main20| ( Heap Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main66| ( Heap Int Int ) Bool)
(declare-fun |inv_main48| ( Heap Int Int ) Bool)
(declare-fun |inv_main114| ( Heap Int Int ) Bool)
(declare-fun |inv_main22| ( Heap Int Int ) Bool)
(declare-fun |inv_main3| ( Heap Int ) Bool)
(declare-fun |inv_main53| ( Heap Int Int ) Bool)
(declare-fun |inv_main56| ( Heap Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main107| ( Heap Int Int ) Bool)
(declare-fun |inv_main83| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main34| ( Heap Int Int ) Bool)
(declare-fun |inv_main90| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main104| ( Heap Int Int ) Bool)
(declare-fun |inv_main16| ( Heap Int Int ) Bool)
(declare-fun |inv_main11| ( Heap Int ) Bool)
(declare-fun |inv_main78| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main8| ( Heap Int ) Bool)
(declare-fun |inv_main52| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main44| ( Heap Int Int ) Bool)
(declare-fun |inv_main85| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main71| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main88| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main94| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main31| ( Heap Int Int ) Bool)
(declare-fun |inv_main58| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main101| ( Heap Int Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst5 ( (A Int) (B Heap) (C Int) (D Int) (E Int) (F Int) (G Heap) (v_7 Int) (v_8 Int) ) Bool (=>
      (and
        (inv_main27 G F E)
        (and (not (= 0 D)) (= D F) (= C 0) (= A 0) (= B G) (= v_7 D) (= 0 v_8))
      )
      (inv_main71 B D v_7 v_8)
    )
  )
(define-fun inst11 ( (A Heap) (B Int) (C Int) (D Heap) ) Bool (=>
      (and
        (inv_main16 D C B)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (select (HeapContents D) C)
                defObj)))
(let ((a!2 (O_TSLL (TSLL (next (getTSLL a!1)) (prev (getTSLL a!1)) B))))
(let ((a!3 (ite (and (not (<= C 0)) (>= (HeapSize D) C))
                (HeapCtor (HeapSize D) (store (HeapContents D) C a!2))
                D)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main15 A C)
    )
  )
(define-fun inst12 ( (A Heap) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main3 C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (select (HeapContents C) B)
                defObj)))
(let ((a!2 (O_TSLL (TSLL 0 (prev (getTSLL a!1)) (inner (getTSLL a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (HeapCtor (HeapSize C) (store (HeapContents C) B a!2))
                C)))
  (and ((_ is O_TSLL) a!1) (= A a!3)))))
      )
      (inv_main4 A B)
    )
  )
(define-fun inst19 ( (A Int) (B Int) (C Heap) (v_3 Int) ) Bool (=>
      (and
        (inv_main22 C B A)
        (and (not (= A 0)) (= v_3 B))
      )
      (inv_main27 C B v_3)
    )
  )
(define-fun inst22 ( (A Int) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main78 E D C B A)
        (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize E) A))
                (select (HeapContents E) A)
                defObj)))
  (and ((_ is O_TSLL) a!1) (= 0 (inner (getTSLL a!1)))))
      )
      (inv_main83 E D C B A)
    )
  )
(define-fun inst23 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main11 C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (select (HeapContents C) B)
                defObj)))
  (and ((_ is O_TSLL) a!1) (= A (inner (getTSLL a!1)))))
      )
      (inv_main22 C B A)
    )
  )
(define-fun inst25 ( (A Heap) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main15 C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (select (HeapContents C) B)
                defObj)))
(let ((a!2 (not (<= (inner (getTSLL a!1)) 0))))
(let ((a!3 (and a!2 (>= (HeapSize C) (inner (getTSLL a!1))))))
(let ((a!4 (ite a!3 (select (HeapContents C) (inner (getTSLL a!1))) defObj)))
(let ((a!5 (O_TSLL (TSLL 0 (prev (getTSLL a!4)) (inner (getTSLL a!4))))))
(let ((a!6 (HeapCtor (HeapSize C)
                     (store (HeapContents C) (inner (getTSLL a!1)) a!5))))
  (and ((_ is O_TSLL) a!4) ((_ is O_TSLL) a!1) (= A (ite a!3 a!6 C)))))))))
      )
      (inv_main17 A B)
    )
  )
(define-fun inst29 ( (A Int) (B Int) (C Int) (D Int) (E Heap) (v_5 Int) ) Bool (=>
      (and
        (inv_main72 E D C B A)
        (and (= B 0) (not (= 0 A)) (= 1 v_5))
      )
      (inv_main78 E D C v_5 A)
    )
  )
(define-fun inst37 ( (A Int) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main71 E D C B)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize E) C))
                (select (HeapContents E) C)
                defObj)))
  (and ((_ is O_TSLL) a!1) (= A (inner (getTSLL a!1)))))
      )
      (inv_main72 E D C B A)
    )
  )
(define-fun inst41 ( (A Int) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main83 E D C B A)
        (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize E) A))
                (select (HeapContents E) A)
                defObj)))
  (and ((_ is O_TSLL) a!1) (= 0 (next (getTSLL a!1)))))
      )
      (inv_main90 E D C B A)
    )
  )
(define-fun inst43 ( (A Int) (B Heap) (C TSLL) (D Heap) ) Bool (=>
      (and
        (inv_main2 D)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize D))
                     (store (HeapContents D) (+ 1 (HeapSize D)) (O_TSLL C)))))
  (and (= A (+ 1 (HeapSize D))) (= B a!1)))
      )
      (inv_main3 B A)
    )
  )
(define-fun inst45 ( (A Int) (B Heap) (C TSLL) (D Heap) (E Int) (F Int) (G Int) (H Heap) ) Bool (=>
      (and
        (inv_main4 H G)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize D))
                     (store (HeapContents D) (+ 1 (HeapSize D)) (O_TSLL C))))
      (a!2 (ite (and (not (<= G 0)) (>= (HeapSize H) G))
                (select (HeapContents H) G)
                defObj)))
(let ((a!3 (O_TSLL (TSLL (next (getTSLL a!2)) 0 (inner (getTSLL a!2))))))
(let ((a!4 (ite (and (not (<= G 0)) (>= (HeapSize H) G))
                (HeapCtor (HeapSize H) (store (HeapContents H) G a!3))
                H)))
  (and (= B a!1)
       (= A (+ 1 (HeapSize D)))
       (= F 0)
       (not (= E 0))
       (= E G)
       ((_ is O_TSLL) a!2)
       (= D a!4)))))
      )
      (inv_main16 B E A)
    )
  )
(define-fun inst47 ( (A Heap) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main17 C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B))
                (select (HeapContents C) B)
                defObj)))
(let ((a!2 (not (<= (inner (getTSLL a!1)) 0))))
(let ((a!3 (and a!2 (>= (HeapSize C) (inner (getTSLL a!1))))))
(let ((a!4 (ite a!3 (select (HeapContents C) (inner (getTSLL a!1))) defObj)))
(let ((a!5 (O_TSLL (TSLL (next (getTSLL a!4)) (prev (getTSLL a!4)) 0))))
(let ((a!6 (HeapCtor (HeapSize C)
                     (store (HeapContents C) (inner (getTSLL a!1)) a!5))))
  (and ((_ is O_TSLL) a!4) ((_ is O_TSLL) a!1) (= A (ite a!3 a!6 C)))))))))
      )
      (inv_main11 A B)
    )
  )
(define-fun inst85 ( (A Int) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main90 E D C B A)
        true
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst95 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst43 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0)))) (TSLL 0 0 0) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 a!1)) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0))))))
(assert (inst45 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 a!2))) (TSLL 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 (store a!1 1 (O_TSLL (TSLL 0 0 0))))) 1 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 1 a!1))))
(assert (inst11 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!2 1 (O_TSLL (TSLL 0 0 2)))))) 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 a!2)))))
(assert (inst25 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_TSLL (TSLL 0 0 2))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 a!3)))) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!2 1 (O_TSLL (TSLL 0 0 2))))))))
(assert (inst47 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_TSLL (TSLL 0 0 2))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!3 2 (O_TSLL (TSLL 0 0 0))))))) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_TSLL (TSLL 0 0 2))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 a!3))))))
(assert (inst23 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_TSLL (TSLL 0 0 2))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!3 2 (O_TSLL (TSLL 0 0 0)))))))))
(assert (inst19 2 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_TSLL (TSLL 0 0 2))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!3 2 (O_TSLL (TSLL 0 0 0))))))) 1))
(assert (inst5 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_TSLL (TSLL 0 0 2))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!3 2 (O_TSLL (TSLL 0 0 0))))))) 0 1 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_TSLL (TSLL 0 0 2))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!3 2 (O_TSLL (TSLL 0 0 0))))))) 1 0))
(assert (inst37 2 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_TSLL (TSLL 0 0 2))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!3 2 (O_TSLL (TSLL 0 0 0)))))))))
(assert (inst29 2 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_TSLL (TSLL 0 0 2))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!3 2 (O_TSLL (TSLL 0 0 0))))))) 1))
(assert (inst22 2 1 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_TSLL (TSLL 0 0 2))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!3 2 (O_TSLL (TSLL 0 0 0)))))))))
(assert (inst41 2 1 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_TSLL (TSLL 0 0 2))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!3 2 (O_TSLL (TSLL 0 0 0)))))))))
(assert (inst85 2 1 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 0 0 0)))))
(let ((a!2 (store (store a!1 1 (O_TSLL (TSLL 0 0 0))) 2 (O_TSLL (TSLL 0 0 0)))))
(let ((a!3 (store (store a!2 1 (O_TSLL (TSLL 0 0 2))) 2 (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 (store a!3 2 (O_TSLL (TSLL 0 0 0)))))))))
(assert (inst95 false))
(check-sat)
