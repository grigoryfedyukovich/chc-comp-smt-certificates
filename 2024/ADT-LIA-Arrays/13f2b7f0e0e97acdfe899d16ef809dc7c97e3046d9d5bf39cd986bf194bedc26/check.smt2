(set-logic ALL)

(declare-datatypes ((HeapObject 0) (TData 0)) (((O_Int  (getInt Int)) (O_UInt  (getUInt Int)) (O_Addr  (getAddr Int)) (O_TData  (getTData TData)) (defObj ))
                                               ((TData  (lo Int) (hi Int)))))
(declare-datatypes ((Heap 0)) (((HeapCtor  (HeapSize Int) (HeapContents (Array Int HeapObject))))))

(declare-fun |inv_main23| ( Heap TData Int Int Int Int ) Bool)
(declare-fun |inv_main3| ( Heap TData ) Bool)
(declare-fun |inv_main12| ( Heap TData Int ) Bool)
(declare-fun |inv_main19| ( Heap TData Int Int Int ) Bool)
(declare-fun |inv_main10| ( Heap TData Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |inv_main0| ( Heap Int ) Bool)

(define-fun inst1 ( (A TData) (B Heap) ) Bool (=>
      (and
        (= B (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)))
      )
      (inv_main3 B A)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E TData) (F Heap) ) Bool (=>
      (and
        (inv_main19 F E D C B)
        (let ((a!1 (ite (and (not (<= C 0)) (>= (HeapSize F) C))
                (select (HeapContents F) C)
                defObj)))
  (and ((_ is O_Int) a!1) (= A (getInt a!1))))
      )
      (inv_main23 F E D C B A)
    )
  )
(define-fun inst3 ( (A Heap) (B Int) (C TData) (D Heap) ) Bool (=>
      (and
        (inv_main10 D C B)
        (let ((a!1 (and (not (<= (lo C) 0)) (>= (HeapSize D) (lo C)))))
(let ((a!2 ((_ is O_Int) (ite a!1 (select (HeapContents D) (lo C)) defObj)))
      (a!3 (ite a!1
                (HeapCtor (HeapSize D)
                          (store (HeapContents D) (lo C) (O_Int 4)))
                D)))
  (and a!2 (= A a!3))))
      )
      (inv_main12 A C B)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (E TData) (F TData) (G Heap) (H Heap) (I Int) (J TData) (K Heap) ) Bool (=>
      (and
        (inv_main12 K J I)
        (let ((a!1 (and (not (<= (hi J) 0)) (>= (HeapSize K) (hi J)))))
(let ((a!2 (ite a!1
                (HeapCtor (HeapSize K)
                          (store (HeapContents K) (hi J) (O_Int 8)))
                K))
      (a!3 ((_ is O_Int) (ite a!1 (select (HeapContents K) (hi J)) defObj))))
  (and (= D 1)
       (= C (lo E))
       (= B I)
       (= F E)
       (= E J)
       (= H G)
       (= G a!2)
       a!3
       (= A (hi F)))))
      )
      (inv_main19 H F D C A)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D TData) (E Heap) (F Int) (G Int) (H Int) (I TData) (J Heap) (K Int) (L Int) (M Int) (N Int) (O TData) (P Heap) (v_16 Int) ) Bool (=>
      (and
        (inv_main23 P O N M L K)
        (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize P) L))
                (select (HeapContents P) L)
                defObj)))
(let ((a!2 (<= 0 (+ K (* (- 1) (getInt a!1))))))
  (and (= C H)
       (= B G)
       (= A F)
       (= H N)
       (= G M)
       (= I (TData 0 (hi O)))
       (= D (TData (lo I) 0))
       (= J P)
       (= E J)
       ((_ is O_Int) a!1)
       (not a!2)
       (= F L)
       (= 0 v_16))))
      )
      (inv_main0 E v_16)
    )
  )
(define-fun inst7 ( (A TData) (B Int) (C Int) (D TData) (E Int) (F Heap) (G Int) (H Int) (I Int) (J TData) (K TData) (L Int) (M Heap) (N Heap) (O TData) (P Heap) ) Bool (=>
      (and
        (inv_main3 P O)
        (let ((a!1 (HeapCtor (+ 1 (HeapSize P))
                     (store (HeapContents P) (+ 1 (HeapSize P)) (O_Int E))))
      (a!2 (HeapCtor (+ 1 (HeapSize M))
                     (store (HeapContents M) (+ 1 (HeapSize M)) (O_Int L)))))
  (and (= B (+ 1 (HeapSize P)))
       (= I H)
       (= H C)
       (= G (+ 1 (HeapSize M)))
       (= A (TData (lo K) G))
       (= D O)
       (= K J)
       (= J (TData B (hi D)))
       (= F a!1)
       (= M F)
       (= N a!2)
       (= C 1)))
      )
      (inv_main10 N A I)
    )
  )
(define-fun inst12 ( (A Int) (B Int) (C Heap) ) Bool (=>
      (and
        (inv_main0 C B)
        (let ((a!1 (not (= (select (HeapContents C) A) defObj))))
  (and (>= (HeapSize C) A) (not (<= A 0)) a!1))
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst13 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (TData 0 0) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst7 (TData 1 2) 1 1 (TData 0 0) 6 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_Int 6))) 2 1 1 (TData 1 0) (TData 1 0) 12 (HeapCtor 1 (store ((as const (Array Int HeapObject)) defObj) 1 (O_Int 6))) (HeapCtor 2
          (store (store ((as const (Array Int HeapObject)) defObj) 2 (O_Int 12))
                 1
                 (O_Int 6))) (TData 0 0) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))
(assert (inst3 (HeapCtor 2
          (store (store ((as const (Array Int HeapObject)) defObj) 2 (O_Int 12))
                 1
                 (O_Int 4))) 1 (TData 1 2) (HeapCtor 2
          (store (store ((as const (Array Int HeapObject)) defObj) 2 (O_Int 12))
                 1
                 (O_Int 6)))))
(assert (inst4 2 1 1 1 (TData 1 2) (TData 1 2) (HeapCtor 2
          (store (store ((as const (Array Int HeapObject)) defObj) 1 (O_Int 4))
                 2
                 (O_Int 8))) (HeapCtor 2
          (store (store ((as const (Array Int HeapObject)) defObj) 1 (O_Int 4))
                 2
                 (O_Int 8))) 1 (TData 1 2) (HeapCtor 2
          (store (store ((as const (Array Int HeapObject)) defObj) 2 (O_Int 12))
                 1
                 (O_Int 4)))))
(assert (inst2 4 2 1 1 (TData 1 2) (HeapCtor 2
          (store (store ((as const (Array Int HeapObject)) defObj) 1 (O_Int 4))
                 2
                 (O_Int 8)))))
(assert (inst5 2 1 1 (TData 0 0) (HeapCtor 2
          (store (store ((as const (Array Int HeapObject)) defObj) 1 (O_Int 4))
                 2
                 (O_Int 8))) 2 1 1 (TData 0 2) (HeapCtor 2
          (store (store ((as const (Array Int HeapObject)) defObj) 1 (O_Int 4))
                 2
                 (O_Int 8))) 4 2 1 1 (TData 1 2) (HeapCtor 2
          (store (store ((as const (Array Int HeapObject)) defObj) 1 (O_Int 4))
                 2
                 (O_Int 8))) 0))
(assert (inst12 1 0 (HeapCtor 2
          (store (store ((as const (Array Int HeapObject)) defObj) 1 (O_Int 4))
                 2
                 (O_Int 8)))))
(assert (inst13 false))
(check-sat)
