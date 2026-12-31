(set-logic ALL)

(declare-datatypes ((node 0)) (((node  (next Int) (prev Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_node  (getnode node)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main8| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main43| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main22| ( Heap Int Int Int Int Int ) Bool)
(declare-fun |inv_main16| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main19| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main3| ( Heap Int ) Bool)
(declare-fun |inv_main0| ( Heap Int ) Bool)
(declare-fun |inv_main34| ( Heap Int Int Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main30| ( Heap Int Int Int Int Int ) Bool)
(declare-fun |inv_main18| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main40| ( Heap Int Int Int ) Bool)

(define-fun inst1 ( (A Heap) (v_1 Int) ) Bool (=>
      (and
        (and (= A (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))) (= 3 v_1))
      )
      (inv_main3 A v_1)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Heap) (F Int) (G Int) (H Int) (I Int) (J Heap) (v_10 Int) ) Bool (=>
      (and
        (inv_main34 J I H G F)
        (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize J) F))
                (select (HeapContents J) F)
                defObj)))
(let ((a!2 (O_node (node (next (getnode a!1)) G))))
(let ((a!3 (ite (and (not (<= F 0)) (>= (HeapSize J) F))
                (HeapCtor (HeapSize J) (store (HeapContents J) F a!2))
                J)))
  (and (= C H) (= B G) (= A F) (= E a!3) ((_ is O_node) a!1) (= D I) (= v_10 A)))))
      )
      (inv_main40 E D A v_10)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main40 E D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize E) B))
                (select (HeapContents E) B)
                defObj)))
  (and ((_ is O_node) a!1) (= A (prev (getnode a!1)))))
      )
      (inv_main43 E D C B A)
    )
  )
(define-fun inst4 ( (A Heap) (B Int) (C Int) (D Int) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main22 G F E D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize G) B))
                (select (HeapContents G) B)
                defObj)))
(let ((a!2 (O_node (node C (prev (getnode a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize G) B))
                (HeapCtor (HeapSize G) (store (HeapContents G) B a!2))
                G)))
  (and ((_ is O_node) a!1) (= A a!3)))))
      )
      (inv_main30 A F E D C B)
    )
  )
(define-fun inst5 ( (A Heap) (B Int) (C Int) (D Int) (E Int) (F Heap) ) Bool (=>
      (and
        (inv_main19 F E D C B)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize F) C))
                (select (HeapContents F) C)
                defObj)))
(let ((a!2 (O_node (node B (prev (getnode a!1))))))
(let ((a!3 (ite (and (not (<= C 0)) (>= (HeapSize F) C))
                (HeapCtor (HeapSize F) (store (HeapContents F) C a!2))
                F)))
  (and ((_ is O_node) a!1) (= A a!3)))))
      )
      (inv_main34 A E D C B)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C node) (D Heap) (E Int) (F Int) (G Heap) ) Bool (=>
      (and
        (inv_main3 G F)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize G))
                     (store (HeapContents G) (+ 1 (HeapSize G)) (O_node C)))))
  (and (= B F) (= E (+ 1 (HeapSize G))) (= A F) (= D a!1) (not (= 0 E))))
      )
      (inv_main8 D B A E)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) (D Int) (E node) (F Heap) (G Int) (H Int) (I Int) (J Int) (K Int) (L Heap) ) Bool (=>
      (and
        (inv_main18 L K J I H)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize L))
                     (store (HeapContents L) (+ 1 (HeapSize L)) (O_node E)))))
  (and (= B I)
       (= A H)
       (= G (+ 1 (HeapSize L)))
       (= D K)
       (= C J)
       (= F a!1)
       (<= 2 J)
       (not (= 0 G))))
      )
      (inv_main22 F D C B A G)
    )
  )
(define-fun inst8 ( (A Heap) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main8 E D C B)
        (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize E) B))
                (select (HeapContents E) B)
                defObj)))
(let ((a!2 (O_node (node B (prev (getnode a!1))))))
(let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize E) B))
                (HeapCtor (HeapSize E) (store (HeapContents E) B a!2))
                E)))
  (and ((_ is O_node) a!1) (= A a!3)))))
      )
      (inv_main16 A D C B)
    )
  )
(define-fun inst14 ( (A Int) (B Int) (C Heap) (D Int) (E Int) (F Int) (G Int) (H Int) (I Heap) (J Int) (K Int) (L Int) (M Int) (N Int) (O Heap) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Heap) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Heap) (v_29 Int) ) Bool (=>
      (and
        (inv_main43 C1 B1 A1 Z Y)
        (let ((a!1 (ite (and (not (<= Q 0)) (>= (HeapSize U) Q))
                (HeapCtor (HeapSize U) (store (HeapContents U) Q defObj))
                U))
      (a!2 (ite (and (not (<= L 0)) (>= (HeapSize O) L))
                (HeapCtor (HeapSize O) (store (HeapContents O) L defObj))
                O))
      (a!3 (ite (and (not (<= Z 0)) (>= (HeapSize C1) Z))
                (select (HeapContents C1) Z)
                defObj)))
  (and (= J P)
       (= D J)
       (= Q Y)
       (= N T)
       (= M S)
       (= L R)
       (= K Q)
       (= H N)
       (= G M)
       (= F L)
       (= E K)
       (= B H)
       (= A 0)
       (= S A1)
       (= R Z)
       (= X 0)
       (= W 0)
       (= V 0)
       (= T B1)
       (= U C1)
       (= O a!1)
       (= I a!2)
       (= C I)
       ((_ is O_node) a!3)
       (= P (next (getnode a!3)))
       (= 0 v_29)))
      )
      (inv_main0 C v_29)
    )
  )
(define-fun inst15 ( (A Int) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main18 E D C B A)
        (not (<= 2 C))
      )
      (inv_main19 E D C B A)
    )
  )
(define-fun inst16 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Heap) (H Int) (I Int) (J Int) (K Int) (L Int) (M Heap) ) Bool (=>
      (and
        (inv_main30 M L K J I H)
        (let ((a!1 (ite (and (not (<= I 0)) (>= (HeapSize M) I))
                (select (HeapContents M) I)
                defObj)))
(let ((a!2 (O_node (node (next (getnode a!1)) H))))
(let ((a!3 (ite (and (not (<= I 0)) (>= (HeapSize M) I))
                (HeapCtor (HeapSize M) (store (HeapContents M) I a!2))
                M)))
  (and (= C I)
       (= B H)
       (= F L)
       (= E K)
       (= D J)
       (= G a!3)
       ((_ is O_node) a!1)
       (= A (+ (- 1) E))))))
      )
      (inv_main18 G F A D B)
    )
  )
(define-fun inst17 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Heap) (v_8 Int) ) Bool (=>
      (and
        (inv_main16 H G F E)
        (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize H) E))
                (select (HeapContents H) E)
                defObj)))
(let ((a!2 (O_node (node (next (getnode a!1)) E))))
(let ((a!3 (ite (and (not (<= E 0)) (>= (HeapSize H) E))
                (HeapCtor (HeapSize H) (store (HeapContents H) E a!2))
                H)))
  (and (= B F) (= A E) (= D a!3) ((_ is O_node) a!1) (= C G) (= v_8 A)))))
      )
      (inv_main18 D C B A v_8)
    )
  )
(define-fun inst26 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main0 C B)
        (let ((a!1 (not (= (select (HeapContents C) A) defObj))))
  (and (>= (HeapSize C) A) (not (<= A 0)) a!1))
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst27 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 3))
(assert (inst6 3 3 (node 0 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0)))) 1 3 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst8 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
  (HeapCtor 1 a!1)) 1 3 3 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0))))))
(assert (inst17 1 3 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
  (HeapCtor 1 (store a!1 1 (O_node (node 1 1))))) 1 3 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
  (HeapCtor 1 a!1)) 1))
(assert (inst7 1 1 3 3 (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
  (HeapCtor 2 a!2))) 2 1 1 3 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
  (HeapCtor 1 (store a!1 1 (O_node (node 1 1)))))))
(assert (inst4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
  (HeapCtor 2 (store a!2 2 (O_node (node 1 0)))))) 2 1 1 3 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
  (HeapCtor 2 a!2)))))
(assert (inst16 2 2 1 1 3 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
  (HeapCtor 2 a!3)))) 2 1 1 3 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
  (HeapCtor 2 (store a!2 2 (O_node (node 1 0))))))))
(assert (inst7 2 1 2 3 (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
  (HeapCtor 3 (store a!3 3 (O_node (node 0 0))))))) 3 2 1 2 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
  (HeapCtor 2 a!3))))))
(assert (inst4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
  (HeapCtor 3 a!4))))) 3 2 1 2 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
  (HeapCtor 3 (store a!3 3 (O_node (node 0 0)))))))))
(assert (inst16 1 3 2 1 2 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
  (HeapCtor 3 (store a!4 2 (O_node (node 1 3)))))))) 3 2 1 2 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
  (HeapCtor 3 a!4)))))))
(assert (inst15 3 1 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
  (HeapCtor 3 (store a!4 2 (O_node (node 1 3))))))))))
(assert (inst5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 1 3))) 1 (O_node (node 3 2)))))
  (HeapCtor 3 a!5)))))) 3 1 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
  (HeapCtor 3 (store a!4 2 (O_node (node 1 3))))))))))
(assert (inst2 3 1 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 1 3))) 1 (O_node (node 3 2)))))
  (HeapCtor 3 (store a!5 3 (O_node (node 2 1))))))))) 3 1 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 1 3))) 1 (O_node (node 3 2)))))
  (HeapCtor 3 a!5)))))) 3))
(assert (inst3 1 3 3 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 1 3))) 1 (O_node (node 3 2)))))
  (HeapCtor 3 (store a!5 3 (O_node (node 2 1)))))))))))
(assert (inst14 0 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 1 3))) 1 (O_node (node 3 2)))))
(let ((a!6 (store (store a!5 3 (O_node (node 2 1))) 1 defObj)))
  (HeapCtor 3 (store a!6 3 defObj)))))))) 2 1 3 3 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 1 3))) 1 (O_node (node 3 2)))))
(let ((a!6 (store (store a!5 3 (O_node (node 2 1))) 1 defObj)))
  (HeapCtor 3 (store a!6 3 defObj)))))))) 2 1 3 3 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 1 3))) 1 (O_node (node 3 2)))))
(let ((a!6 (store (store a!5 3 (O_node (node 2 1))) 1 defObj)))
  (HeapCtor 3 a!6))))))) 2 1 3 3 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 1 3))) 1 (O_node (node 3 2)))))
  (HeapCtor 3 (store a!5 3 (O_node (node 2 1))))))))) 0 0 0 1 3 3 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 1 3))) 1 (O_node (node 3 2)))))
  (HeapCtor 3 (store a!5 3 (O_node (node 2 1))))))))) 0))
(assert (inst26 2 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0 0)))
                  1
                  (O_node (node 1 0)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 1))) 2 (O_node (node 0 0)))))
(let ((a!3 (store (store a!2 2 (O_node (node 1 0))) 1 (O_node (node 1 2)))))
(let ((a!4 (store (store a!3 3 (O_node (node 0 0))) 3 (O_node (node 2 0)))))
(let ((a!5 (store (store a!4 2 (O_node (node 1 3))) 1 (O_node (node 3 2)))))
(let ((a!6 (store (store a!5 3 (O_node (node 2 1))) 1 defObj)))
  (HeapCtor 3 (store a!6 3 defObj))))))))))
(assert (inst27 false))
(check-sat)
