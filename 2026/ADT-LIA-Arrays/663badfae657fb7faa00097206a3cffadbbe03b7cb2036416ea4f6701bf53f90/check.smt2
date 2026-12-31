(declare-datatypes ((|node| 0)) (((|node| (|node::next| Int) (|node::data| Int)))))
(declare-datatypes ((|HeapObject| 0) (|AddrRange| 0)) (((|O_Int| (|getInt| Int)) (|O_UInt| (|getUInt| Int)) (|O_Addr| (|getAddr| Int)) (|O_AddrRange| (|getAddrRange| AddrRange)) (|O_node| (|getnode| node)) (|defObj|)) ((|AddrRange| (|AddrRangeStart| Int) (|AddrRangeSize| Int)))))
(declare-datatypes ((|Heap| 0)) (((|HeapCtor| (|HeapSize| Int) (|HeapContents| (Array Int HeapObject))))))
(declare-fun |inv_main_20| (Heap Int Int Int Int Int) Bool)
(declare-fun |inv_main_2| (Heap Int Int Int Int Int) Bool)
(declare-fun |inv_main_16| (Heap Int Int Int Int Int) Bool)
(declare-fun |inv_main600_3| (Heap Int Int Int Int Int) Bool)
(declare-fun |inv_main_22| (Heap Int Int Int Int Int) Bool)
(declare-fun |inv_main_10| (Heap Int Int Int Int Int Int Int) Bool)
(declare-fun |inv_main581_3| (Heap Int Int Int Int Int Int) Bool)
(declare-fun |inv_main_6| (Heap Int Int Int Int Int Int Int) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |inv_main| (Heap Int Int Int Int Int) Bool)
(declare-fun |inv_main_4| (Heap Int Int Int Int Int Int) Bool)
(declare-fun |inv_main598_3| (Heap Int Int) Bool)
(declare-fun |inv_main_18| (Heap Int Int Int Int Int) Bool)
(define-fun proof_rule_1 ((A Int) (B Int) (C Heap)) Bool (=> (and (and (= B 5) (= C (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))) (= A 1))) (inv_main598_3 C B A)))
(define-fun proof_rule_2 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Heap) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Heap)) Bool (=> (and (inv_main_18 N M L K J I) (let ((a!1 (ite (and (not (<= I 0)) (>= (HeapSize N) I)) (select (HeapContents N) I) defObj))) (and (= H (|node::next| (getnode a!1))) (not (= H G)) (= G K) (= E M) (= D L) (= C J) (= B I) (= A (+ 1 C)) (= F N) ((_ is O_node) a!1)))) (inv_main600_3 F E D G A H)))
(define-fun proof_rule_3 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Heap) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Heap) (v_15 Int)) Bool (=> (and (inv_main_4 O N M L K J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize O) J)) (select (HeapContents O) J) defObj))) (let ((a!2 (O_node (node I (|node::data| (getnode a!1)))))) (let ((a!3 (ite (and (not (<= J 0)) (>= (HeapSize O) J)) (HeapCtor (HeapSize O) (store (HeapContents O) J a!2)) O))) (and (= G N) (= A 1) (= F M) (= E L) (= D K) (= C J) (= B I) (= H a!3) ((_ is O_node) a!1) (= v_15 B)))))) (inv_main600_3 H G F B A v_15)))
(define-fun proof_rule_4 ((A Heap) (B Int) (C Int) (D Int) (E Int) (F Int) (G Heap)) Bool (=> (and (inv_main G F E D C B) (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize G) B)) (select (HeapContents G) B) defObj))) (let ((a!2 (O_node (node B (|node::data| (getnode a!1)))))) (let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize G) B)) (HeapCtor (HeapSize G) (store (HeapContents G) B a!2)) G))) (and (= A a!3) ((_ is O_node) a!1)))))) (inv_main_2 A F E D C B)))
(define-fun proof_rule_5 ((A Int) (B Int) (C Int) (D Int) (E node) (F Heap) (G Int) (H Int) (I Int) (J Heap)) Bool (=> (and (inv_main598_3 J I H) (let ((a!1 (HeapCtor (+ 1 (HeapSize J)) (store (HeapContents J) (+ 1 (HeapSize J)) (O_node E))))) (and (= B I) (= G (+ 1 (HeapSize J))) (= D I) (= C H) (= A H) (= F a!1) (not (= 0 G))))) (inv_main F D C B A G)))
(define-fun proof_rule_6 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Heap) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Heap)) Bool (=> (and (inv_main_10 Q P O N M L K J) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize Q) J)) (select (HeapContents Q) J) defObj))) (let ((a!2 (O_node (node (|node::next| (getnode a!1)) M)))) (let ((a!3 (ite (and (not (<= J 0)) (>= (HeapSize Q) J)) (HeapCtor (HeapSize Q) (store (HeapContents Q) J a!2)) Q))) (and (= B J) (= A (+ (- 1) F)) (= C K) (= H P) (= G O) (= F N) (= E M) (= D L) (= I a!3) ((_ is O_node) a!1)))))) (inv_main581_3 I H G A E D B)))
(define-fun proof_rule_7 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Heap) (G Int) (H Int) (I Int) (J Int) (K Int) (L Heap) (v_12 Int)) Bool (=> (and (inv_main_2 L K J I H G) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize L) G)) (select (HeapContents L) G) defObj))) (let ((a!2 (O_node (node (|node::next| (getnode a!1)) H)))) (let ((a!3 (ite (and (not (<= G 0)) (>= (HeapSize L) G)) (HeapCtor (HeapSize L) (store (HeapContents L) G a!2)) L))) (and (= D J) (= E K) (= C I) (= B H) (= A G) (= F a!3) ((_ is O_node) a!1) (= v_12 A)))))) (inv_main581_3 F E D C B A v_12)))
(define-fun proof_rule_8 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Heap)) Bool (=> (and (inv_main581_3 G F E D C B A) (not (<= 2 D))) (inv_main_4 G F E D C B A)))
(define-fun proof_rule_9 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G node) (H Heap) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Heap)) Bool (=> (and (inv_main581_3 P O N M L K J) (let ((a!1 (HeapCtor (+ 1 (HeapSize P)) (store (HeapContents P) (+ 1 (HeapSize P)) (O_node G))))) (and (= A J) (= B K) (= I (+ 1 (HeapSize P))) (= F O) (= E N) (= D M) (= C L) (= H a!1) (<= 2 M) (not (= 0 I))))) (inv_main_6 H F E D C B A I)))
(define-fun proof_rule_10 ((A Heap) (B Int) (C Int) (D Int) (E Int) (F Int) (G Heap)) Bool (=> (and (inv_main_16 G F E D C B) (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize G) B)) (select (HeapContents G) B) defObj))) (let ((a!2 (O_node (node (|node::next| (getnode a!1)) C)))) (let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize G) B)) (HeapCtor (HeapSize G) (store (HeapContents G) B a!2)) G))) (and (= A a!3) ((_ is O_node) a!1)))))) (inv_main_18 A F E D C B)))
(define-fun proof_rule_11 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Heap)) Bool (=> (and (inv_main_20 F E D C B A) (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize F) A)) (select (HeapContents F) A) defObj))) (and (= B (|node::data| (getnode a!1))) ((_ is O_node) a!1)))) (inv_main_22 F E D C B A)))
(define-fun proof_rule_12 ((A Heap) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Heap)) Bool (=> (and (inv_main_6 I H G F E D C B) (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize I) B)) (select (HeapContents I) B) defObj))) (let ((a!2 (O_node (node C (|node::data| (getnode a!1)))))) (let ((a!3 (ite (and (not (<= B 0)) (>= (HeapSize I) B)) (HeapCtor (HeapSize I) (store (HeapContents I) B a!2)) I))) (and (= A a!3) ((_ is O_node) a!1)))))) (inv_main_10 A H G F E D C B)))
(define-fun proof_rule_13 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Heap)) Bool (=> (and (inv_main600_3 F E D C B A) (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize F) A)) (select (HeapContents F) A) defObj))) (and (= D (|node::data| (getnode a!1))) ((_ is O_node) a!1)))) (inv_main_16 F E D C B A)))
(define-fun proof_rule_14 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Heap) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Heap)) Bool (=> (and (inv_main_18 N M L K J I) (let ((a!1 (ite (and (not (<= I 0)) (>= (HeapSize N) I)) (select (HeapContents N) I) defObj))) (and (= H (|node::next| (getnode a!1))) (= H G) (= G K) (= E M) (= D L) (= C J) (= B I) (= A (+ 1 C (* (- 1) E))) (= F N) ((_ is O_node) a!1)))) (inv_main_20 F E D G A H)))
(define-fun proof_rule_15 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Heap) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Heap) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Heap)) Bool (=> (and (inv_main_22 U T S R Q P) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize U) P)) (select (HeapContents U) P) defObj)) (a!2 (ite (and (not (<= I 0)) (>= (HeapSize N) I)) (HeapCtor (HeapSize N) (store (HeapContents N) I defObj)) N))) (and (= D K) (= C J) (= B I) (= A (+ 1 C)) (= F M) (= E L) (= M T) (not (= O 0)) (= O H) (= L S) (= K R) (= J Q) (= I P) (= H (|node::next| (getnode a!1))) (= G a!2) (= N U) ((_ is O_node) a!1)))) (inv_main_20 G F E D A O)))
(define-fun proof_rule_24 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Heap)) Bool (=> (and (inv_main_20 F E D C B A) (let ((a!1 (ite (and (not (<= A 0)) (>= (HeapSize F) A)) (select (HeapContents F) A) defObj))) (not ((_ is O_node) a!1)))) CHC_COMP_FALSE))
(define-fun proof_rule_26 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))

(assert (proof_rule_1 1 5 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))

(assert (proof_rule_5 1 5 1 5 (node 0 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0)))) 1 1 5 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj))))

(assert (proof_rule_4 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 0)))) 1 1 5 1 5 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0))))))

(assert (proof_rule_7 1 1 5 1 5 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1)))) 1 1 5 1 5 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 0)))) 1))

(assert (proof_rule_9 1 1 1 5 1 5 (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 0 0)))))
  (HeapCtor 2 a!1)) 2 1 1 1 5 1 5 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1))))))

(assert (proof_rule_12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 0)))))
  (HeapCtor 2 a!1)) 2 1 1 1 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 0 0)))))
  (HeapCtor 2 a!1))))

(assert (proof_rule_6 4 2 1 1 1 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 2 a!1)) 2 1 1 1 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 0)))))
  (HeapCtor 2 a!1))))

(assert (proof_rule_9 2 1 1 4 1 5 (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 0 0))))) 3 2 1 1 4 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 2 a!1))))

(assert (proof_rule_12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 2 0))))) 3 2 1 1 4 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 0 0)))))))

(assert (proof_rule_6 3 3 2 1 1 4 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 2 1))))) 3 2 1 1 4 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 2 0)))))))

(assert (proof_rule_9 3 1 1 3 1 5 (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 0 0)))))
  (HeapCtor 4 a!2))) 4 3 1 1 3 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 2 1)))))))

(assert (proof_rule_12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 0)))))
  (HeapCtor 4 a!2))) 4 3 1 1 3 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 0 0)))))
  (HeapCtor 4 a!2)))))

(assert (proof_rule_6 2 4 3 1 1 3 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 4 a!2))) 4 3 1 1 3 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 0)))))
  (HeapCtor 4 a!2)))))

(assert (proof_rule_9 4 1 1 2 1 5 (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 0 0)))))) 5 4 1 1 2 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 4 a!2)))))

(assert (proof_rule_12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 0)))))) 5 4 1 1 2 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 0 0))))))))

(assert (proof_rule_6 1 5 4 1 1 2 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 1)))))) 5 4 1 1 2 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 0))))))))

(assert (proof_rule_8 5 1 1 1 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 1))))))))

(assert (proof_rule_3 1 5 1 1 1 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 1))) 5 (O_node (node 4 1)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 1)))))) 5 1 1 1 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 1)))))) 5))

(assert (proof_rule_13 5 1 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 1))) 5 (O_node (node 4 1)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 1))))))))

(assert (proof_rule_10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 1))) 1 (O_node (node 5 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 1)))))) 5 1 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 1))) 5 (O_node (node 4 1)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 1))))))))

(assert (proof_rule_2 2 5 1 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 1))) 1 (O_node (node 5 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 1)))))) 5 4 5 1 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 1))) 1 (O_node (node 5 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 1))))))))

(assert (proof_rule_13 4 2 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 1))) 1 (O_node (node 5 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 1))))))))

(assert (proof_rule_10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 1))) 5 (O_node (node 4 1)))))
  (HeapCtor 5 (store a!2 4 (O_node (node 3 2)))))) 4 2 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 1))) 1 (O_node (node 5 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 1))))))))

(assert (proof_rule_2 3 4 2 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 1))) 5 (O_node (node 4 1)))))
  (HeapCtor 5 (store a!2 4 (O_node (node 3 2)))))) 5 3 4 2 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 1))) 5 (O_node (node 4 1)))))
  (HeapCtor 5 (store a!2 4 (O_node (node 3 2))))))))

(assert (proof_rule_13 3 3 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 1))) 5 (O_node (node 4 1)))))
  (HeapCtor 5 (store a!2 4 (O_node (node 3 2))))))))

(assert (proof_rule_10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  1
                  (O_node (node 5 1)))))
(let ((a!2 (store (store a!1 5 (O_node (node 4 1))) 4 (O_node (node 3 2)))))
  (HeapCtor 5 (store a!2 3 (O_node (node 2 3)))))) 3 3 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 1))) 5 (O_node (node 4 1)))))
  (HeapCtor 5 (store a!2 4 (O_node (node 3 2))))))))

(assert (proof_rule_2 4 3 3 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  1
                  (O_node (node 5 1)))))
(let ((a!2 (store (store a!1 5 (O_node (node 4 1))) 4 (O_node (node 3 2)))))
  (HeapCtor 5 (store a!2 3 (O_node (node 2 3)))))) 5 2 3 3 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  1
                  (O_node (node 5 1)))))
(let ((a!2 (store (store a!1 5 (O_node (node 4 1))) 4 (O_node (node 3 2)))))
  (HeapCtor 5 (store a!2 3 (O_node (node 2 3))))))))

(assert (proof_rule_13 2 4 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  1
                  (O_node (node 5 1)))))
(let ((a!2 (store (store a!1 5 (O_node (node 4 1))) 4 (O_node (node 3 2)))))
  (HeapCtor 5 (store a!2 3 (O_node (node 2 3))))))))

(assert (proof_rule_10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 1)))
                  5
                  (O_node (node 4 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 2))) 3 (O_node (node 2 3)))))
  (HeapCtor 5 (store a!2 2 (O_node (node 1 4)))))) 2 4 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  1
                  (O_node (node 5 1)))))
(let ((a!2 (store (store a!1 5 (O_node (node 4 1))) 4 (O_node (node 3 2)))))
  (HeapCtor 5 (store a!2 3 (O_node (node 2 3))))))))

(assert (proof_rule_2 5 2 4 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 1)))
                  5
                  (O_node (node 4 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 2))) 3 (O_node (node 2 3)))))
  (HeapCtor 5 (store a!2 2 (O_node (node 1 4)))))) 5 1 2 4 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 1)))
                  5
                  (O_node (node 4 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 2))) 3 (O_node (node 2 3)))))
  (HeapCtor 5 (store a!2 2 (O_node (node 1 4))))))))

(assert (proof_rule_13 1 5 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 1)))
                  5
                  (O_node (node 4 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 2))) 3 (O_node (node 2 3)))))
  (HeapCtor 5 (store a!2 2 (O_node (node 1 4))))))))

(assert (proof_rule_10 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 4 1)))
                  4
                  (O_node (node 3 2)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 3))) 2 (O_node (node 1 4)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5)))))) 1 5 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 1)))
                  5
                  (O_node (node 4 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 2))) 3 (O_node (node 2 3)))))
  (HeapCtor 5 (store a!2 2 (O_node (node 1 4))))))))

(assert (proof_rule_14 1 1 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 4 1)))
                  4
                  (O_node (node 3 2)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 3))) 2 (O_node (node 1 4)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5)))))) 5 5 1 5 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 4 1)))
                  4
                  (O_node (node 3 2)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 3))) 2 (O_node (node 1 4)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5))))))))

(assert (proof_rule_11 5 1 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 4 1)))
                  4
                  (O_node (node 3 2)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 3))) 2 (O_node (node 1 4)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5))))))))

(assert (proof_rule_15 2 5 1 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         4
                         (O_node (node 3 2)))
                  3
                  (O_node (node 2 3)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 4))) 1 (O_node (node 5 5)))))
  (HeapCtor 5 (store a!2 5 defObj)))) 4 5 1 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 4 1)))
                  4
                  (O_node (node 3 2)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 3))) 2 (O_node (node 1 4)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5)))))) 4 5 1 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 4 1)))
                  4
                  (O_node (node 3 2)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 3))) 2 (O_node (node 1 4)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5))))))))

(assert (proof_rule_11 4 2 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         4
                         (O_node (node 3 2)))
                  3
                  (O_node (node 2 3)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 4))) 1 (O_node (node 5 5)))))
  (HeapCtor 5 (store a!2 5 defObj))))))

(assert (proof_rule_15 3 4 2 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node (node 2 3)))
                  2
                  (O_node (node 1 4)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 5))) 5 defObj)))
  (HeapCtor 5 (store a!2 4 defObj)))) 3 4 2 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         4
                         (O_node (node 3 2)))
                  3
                  (O_node (node 2 3)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 4))) 1 (O_node (node 5 5)))))
  (HeapCtor 5 (store a!2 5 defObj)))) 3 4 2 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         4
                         (O_node (node 3 2)))
                  3
                  (O_node (node 2 3)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 4))) 1 (O_node (node 5 5)))))
  (HeapCtor 5 (store a!2 5 defObj))))))

(assert (proof_rule_11 3 3 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node (node 2 3)))
                  2
                  (O_node (node 1 4)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 5))) 5 defObj)))
  (HeapCtor 5 (store a!2 4 defObj))))))

(assert (proof_rule_15 4 3 3 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 4)))
                  1
                  (O_node (node 5 5)))))
  (HeapCtor 5 (store (store (store a!1 5 defObj) 4 defObj) 3 defObj))) 2 3 3 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node (node 2 3)))
                  2
                  (O_node (node 1 4)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 5))) 5 defObj)))
  (HeapCtor 5 (store a!2 4 defObj)))) 2 3 3 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node (node 2 3)))
                  2
                  (O_node (node 1 4)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 5))) 5 defObj)))
  (HeapCtor 5 (store a!2 4 defObj))))))

(assert (proof_rule_11 2 4 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 4)))
                  1
                  (O_node (node 5 5)))))
  (HeapCtor 5 (store (store (store a!1 5 defObj) 4 defObj) 3 defObj)))))

(assert (proof_rule_15 5 2 4 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 5)))
                  5
                  defObj)))
  (HeapCtor 5 (store (store (store a!1 4 defObj) 3 defObj) 2 defObj))) 1 2 4 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 4)))
                  1
                  (O_node (node 5 5)))))
  (HeapCtor 5 (store (store (store a!1 5 defObj) 4 defObj) 3 defObj))) 1 2 4 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 4)))
                  1
                  (O_node (node 5 5)))))
  (HeapCtor 5 (store (store (store a!1 5 defObj) 4 defObj) 3 defObj)))))

(assert (proof_rule_11 1 5 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 5)))
                  5
                  defObj)))
  (HeapCtor 5 (store (store (store a!1 4 defObj) 3 defObj) 2 defObj)))))

(assert (proof_rule_15 6 1 5 5 1 5 (HeapCtor 5 ((as const (Array Int HeapObject)) defObj)) 5 1 5 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 5)))
                  5
                  defObj)))
  (HeapCtor 5 (store (store (store a!1 4 defObj) 3 defObj) 2 defObj))) 5 1 5 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 5)))
                  5
                  defObj)))
  (HeapCtor 5 (store (store (store a!1 4 defObj) 3 defObj) 2 defObj)))))

(assert (proof_rule_24 5 6 5 1 5 (HeapCtor 5 ((as const (Array Int HeapObject)) defObj))))

(assert (proof_rule_26 false))
(check-sat)
(exit)
