(set-logic ALL)

(declare-datatypes ((node 0)) (((node  (next Int)))))
(declare-datatypes ((HeapObject 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_node  (getnode node)) (defObj ))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main15| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main79| ( Heap Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main6| ( Heap Int Int Int ) Bool)
(declare-fun |inv_main44| ( Heap Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main88| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main68| ( Heap Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main49| ( Heap Int Int Int Int Int ) Bool)
(declare-fun |inv_main19| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main63| ( Heap Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main85| ( Heap Int Int Int Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main65| ( Heap Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |inv_main37| ( Heap Int Int Int Int ) Bool)
(declare-fun |inv_main30| ( Heap Int Int Int Int Int ) Bool)
(declare-fun |inv_main2| ( Heap ) Bool)
(declare-fun |inv_main36| ( Heap Int Int Int Int ) Bool)

(define-fun inst1 ( (v_0 Heap) ) Bool (=>
      (and
        (and true (= v_0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
      )
      (inv_main2 v_0)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Heap) (v_6 Int) ) Bool (=>
      (and
        (inv_main30 F E D C B A)
        (let ((a!1 (not (<= 1 (+ B (* (- 1) A))))))
  (and a!1 (= 0 v_6)))
      )
      (inv_main36 F E D A v_6)
    )
  )
(define-fun inst16 ( (A Heap) (v_1 Int) (v_2 Int) (v_3 Int) ) Bool (=>
      (and
        (inv_main2 A)
        (and (= 2 v_1) (= 5 v_2) (= 2 v_3))
      )
      (inv_main6 A v_1 v_2 v_3)
    )
  )
(define-fun inst18 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Heap) ) Bool (=>
      (and
        (inv_main36 F E D C B)
        (and (<= 1 (+ C (* (- 1) B))) (= A 0))
      )
      (inv_main37 F E D C B)
    )
  )
(define-fun inst21 ( (A Int) (B Int) (C Int) (D Heap) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Heap) ) Bool (=>
      (and
        (inv_main79 O N M L K J I)
        (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize O) J))
                (select (HeapContents O) J)
                defObj)))
  (and (= H L)
       (= G N)
       (= F I)
       (= E 0)
       (= E (next (getnode a!1)))
       (= C M)
       (= B K)
       (= A J)
       (= D O)
       ((_ is O_node) a!1)
       (not (= (+ H G) F))))
      )
      (inv_main88 D G C H B)
    )
  )
(define-fun inst23 ( (A Int) (B Int) (C Int) (D node) (E Heap) (F Int) (G Int) (H Int) (I Int) (J Heap) ) Bool (=>
      (and
        (inv_main15 J I H G)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize J))
                     (store (HeapContents J) (+ 1 (HeapSize J)) (O_node D)))))
  (and (= F (+ 1 (HeapSize J)))
       (= C I)
       (= B (+ (- 1) H))
       (= A G)
       (= E a!1)
       (<= 1 H)
       (not (= 0 F))))
      )
      (inv_main19 E C B A F)
    )
  )
(define-fun inst24 ( (A Int) (B Int) (C Int) (D Int) (E Heap) (F Int) (G Int) (H Int) (I Int) (J Heap) ) Bool (=>
      (and
        (inv_main19 J I H G F)
        (let ((a!1 (HeapCtor (HeapSize J) (store (HeapContents J) F (O_node (node G)))))
      (a!3 (ite (and (not (<= F 0)) (>= (HeapSize J) F))
                (select (HeapContents J) F)
                defObj)))
(let ((a!2 (ite (and (not (<= F 0)) (>= (HeapSize J) F)) a!1 J)))
  (and (= C H) (= B G) (= A F) (= E a!2) ((_ is O_node) a!3) (= D I))))
      )
      (inv_main15 E D C A)
    )
  )
(define-fun inst26 ( (A Int) (B Int) (C Int) (D Int) (E Heap) (v_5 Int) (v_6 Int) ) Bool (=>
      (and
        (inv_main6 E D C B)
        (and (<= 1 (+ C (* (- 1) B))) (= A 0) (= v_5 B) (= 0 v_6))
      )
      (inv_main15 E B v_5 v_6)
    )
  )
(define-fun inst27 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Heap) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Heap) ) Bool (=>
      (and
        (inv_main79 P O N M L K J)
        (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize P) K))
                (select (HeapContents P) K)
                defObj)))
  (and (not (= I 0))
       (= I (next (getnode a!1)))
       (= G O)
       (= F N)
       (= D L)
       (= C K)
       (= B J)
       (= A (+ 1 B))
       (= H P)
       ((_ is O_node) a!1)
       (= E M)))
      )
      (inv_main79 H G F E D I A)
    )
  )
(define-fun inst28 ( (A Int) (B Int) (C Int) (D Int) (E Heap) (v_5 Int) (v_6 Int) ) Bool (=>
      (and
        (inv_main37 E D C B A)
        (and (not (= C 0)) (= v_5 C) (= 1 v_6))
      )
      (inv_main79 E D C B A v_5 v_6)
    )
  )
(define-fun inst29 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Heap) ) Bool (=>
      (and
        (inv_main30 H G F E D C)
        (and (= A (+ 1 C)) (<= 1 (+ D (* (- 1) C))) (not (= B 0)))
      )
      (inv_main30 H G F E D A)
    )
  )
(define-fun inst30 ( (A Int) (B Int) (C Int) (D Int) (E Heap) (v_5 Int) (v_6 Int) ) Bool (=>
      (and
        (inv_main15 E D C B)
        (and (not (<= 1 C)) (= A (+ (- 1) D)) (= 0 v_5) (= 0 v_6))
      )
      (inv_main30 E D B v_5 A v_6)
    )
  )
(define-fun inst37 ( (A Int) (B Int) (C Int) (D Int) (E Heap) ) Bool (=>
      (and
        (inv_main88 E D C B A)
        true
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst38 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst16 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 2 5 2))
(assert (inst26 0 2 5 2 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 2 0))
(assert (inst23 0 1 2 (node 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0)))) 1 0 2 2 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst24 1 0 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
  (HeapCtor 1 a!1)) 1 0 1 2 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj) 1 (O_node (node 0))))))
(assert (inst23 1 0 2 (node 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
  (HeapCtor 2 (store a!1 2 (O_node (node 0))))) 2 1 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
  (HeapCtor 1 a!1))))
(assert (inst24 2 1 0 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0))) 2 (O_node (node 1)))))
  (HeapCtor 2 a!2))) 2 1 0 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
  (HeapCtor 2 (store a!1 2 (O_node (node 0)))))))
(assert (inst30 1 2 0 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0))) 2 (O_node (node 1)))))
  (HeapCtor 2 a!2))) 0 0))
(assert (inst29 1 1 0 1 0 2 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0))) 2 (O_node (node 1)))))
  (HeapCtor 2 a!2)))))
(assert (inst4 1 1 0 2 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0))) 2 (O_node (node 1)))))
  (HeapCtor 2 a!2))) 0))
(assert (inst18 0 0 1 2 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0))) 2 (O_node (node 1)))))
  (HeapCtor 2 a!2)))))
(assert (inst28 0 1 2 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0))) 2 (O_node (node 1)))))
  (HeapCtor 2 a!2))) 2 1))
(assert (inst27 2 1 2 0 1 2 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0))) 2 (O_node (node 1)))))
  (HeapCtor 2 a!2))) 1 1 2 0 1 2 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0))) 2 (O_node (node 1)))))
  (HeapCtor 2 a!2)))))
(assert (inst21 1 0 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0))) 2 (O_node (node 1)))))
  (HeapCtor 2 a!2))) 0 2 2 1 2 1 0 1 2 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0))) 2 (O_node (node 1)))))
  (HeapCtor 2 a!2)))))
(assert (inst37 0 1 2 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 0)))
                  1
                  (O_node (node 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 0))) 2 (O_node (node 1)))))
  (HeapCtor 2 a!2)))))
(assert (inst38 false))
(check-sat)
