(declare-datatypes ((|node| 0)) (((|node| (|node::next| Int) (|node::data| Int)))))
(declare-datatypes ((|AddrRange| 0)) (((|AddrRange| (|AddrRangeStart| Int) (|AddrRangeSize| Int)))))
(declare-datatypes ((|HeapObject| 0)) (((|O_Int| (|getInt| Int)) (|O_UInt| (|getUInt| Int)) (|O_Addr| (|getAddr| Int)) (|O_AddrRange| (|getAddrRange| AddrRange)) (|O_node| (|getnode| node)) (|defObj|))))
(declare-datatypes ((|Heap| 0)) (((|HeapCtor| (|HeapSize| Int) (|HeapContents| (Array Int HeapObject))))))
(declare-datatypes ((|AllocResHeap| 0)) (((|AllocResHeap| (|newHeap| Heap) (|newAddr| Int)))))
(declare-fun |inv_main_20| (Heap Int Int) Bool)
(declare-fun |_Glue9| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue30| (Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue36| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue2| (Int Heap HeapObject) Bool)
(declare-fun |_Glue14| (Int Int Int Heap) Bool)
(declare-fun |_Glue21| (Heap Int HeapObject) Bool)
(declare-fun |_Glue7| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue11| (Heap Int Int HeapObject) Bool)
(declare-fun |inv_main600_3| (Heap Int Int Int) Bool)
(declare-fun |_Glue27| (Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue19| (Int Heap HeapObject) Bool)
(declare-fun |_Glue13| (Int Heap Int Int HeapObject) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |inv_main581_3| (Heap Int Int Int) Bool)
(declare-fun |_Glue32| (Heap Int Int Int HeapObject) Bool)
(declare-fun |Inv_Heap| (Int HeapObject) Bool)
(define-fun cert_rule_1 ((A Int) (B AllocResHeap) (C Heap) (D HeapObject) (E node)) Bool (=> (and (let ((a!1 (HeapCtor (+ 1 (HeapSize C)) (store (HeapContents C) (+ 1 (HeapSize C)) D)))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize C))) B))) (and (= A (newAddr B)) a!2 (= (O_node E) D) (= (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) C))))) (Inv_Heap A D)))
(define-fun cert_rule_2 ((A Heap) (B HeapObject) (C node) (D AllocResHeap) (E Heap) (F Int) (G HeapObject) (H Int)) Bool (=> (and (Inv_Heap H G) (let ((a!1 (HeapCtor (+ 1 (HeapSize A)) (store (HeapContents A) (+ 1 (HeapSize A)) B))) (a!3 (ite (and (not (<= H 0)) (>= (HeapSize E) H)) (select (HeapContents E) H) defObj))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize A))) D))) (and (= 0 F) (not (= F H)) a!2 (= (AllocResHeap E H) D) (= a!3 G) (= (O_node C) B) (>= (HeapSize E) H) (not (<= H 0)) (= (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) A))))) (_Glue19 H E G)))
(define-fun cert_rule_5 ((A HeapObject) (B node) (C Int) (D node) (E Heap) (F HeapObject) (G Heap) (H HeapObject) (I Int)) Bool (=> (and (_Glue19 I G F) (Inv_Heap I H) (let ((a!1 (ite (and (not (<= I 0)) (>= (HeapSize G) I)) (HeapCtor (HeapSize G) (store (HeapContents G) I A)) G)) (a!2 (ite (and (not (<= I 0)) (>= (HeapSize E) I)) (select (HeapContents E) I) defObj))) (and (= (node I C) B) (= (getnode F) D) (= a!1 E) (= (|node::data| D) C) (= a!2 H) (= (O_node B) A) (>= (HeapSize E) I) (not (<= I 0)) ((_ is O_node) F)))) (_Glue21 E I H)))
(define-fun cert_rule_8 ((A Int) (B Int) (C Heap) (D HeapObject) (E node) (F Int) (G node) (H HeapObject) (I Int) (J Heap)) Bool (=> (and (_Glue21 J I H) (let ((a!1 (ite (and (not (<= I 0)) (>= (HeapSize J) I)) (HeapCtor (HeapSize J) (store (HeapContents J) I D)) J))) (and (= (node F 1) E) (= (getnode H) G) (= a!1 C) (= (|node::next| G) F) (= B I) (= A 5) (= (O_node E) D) ((_ is O_node) H)))) (inv_main581_3 C A I B)))
(define-fun cert_rule_9 ((A Int) (B Int) (C Int) (D Heap) (E HeapObject) (F Int)) Bool (=> (and (inv_main_20 D A F) (Inv_Heap F E) (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize D) F)) (select (HeapContents D) F) defObj))) (and (= A (+ (- 1) C)) (= a!1 E) (>= (HeapSize D) F) (not (<= F 0)) (= 0 B)))) (_Glue36 B C D F E)))
(define-fun cert_rule_11 ((A HeapObject) (B Int) (C node) (D HeapObject) (E Int) (F Heap) (G Int) (H Int)) Bool (=> (and (_Glue36 H G F E D) (and (= (getnode D) C) (= (|node::data| C) (+ (- 1) G)) (= (|node::next| C) B) (not (= B H)) (= defObj A) (>= (HeapSize F) E) (not (<= E 0)) ((_ is O_node) D))) (Inv_Heap E A)))
(define-fun cert_rule_12 ((A Heap) (B HeapObject) (C Int) (D node) (E HeapObject) (F Int) (G Heap) (H Int) (I Int)) Bool (=> (and (_Glue36 I H G F E) (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize G) F)) (HeapCtor (HeapSize G) (store (HeapContents G) F B)) G))) (and (= (getnode E) D) (= a!1 A) (= (|node::data| D) (+ (- 1) H)) (= (|node::next| D) C) (not (= C I)) (= defObj B) ((_ is O_node) E)))) (inv_main_20 A H C)))
(define-fun cert_rule_13 ((A Int) (B AllocResHeap) (C HeapObject) (D node) (E Int) (F Int) (G Int) (H Heap)) Bool (=> (and (inv_main581_3 H G F E) (let ((a!1 (HeapCtor (+ 1 (HeapSize H)) (store (HeapContents H) (+ 1 (HeapSize H)) C)))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize H))) B))) (and a!2 (= (O_node D) C) (= A (newAddr B)))))) (Inv_Heap A C)))
(define-fun cert_rule_22 ((A Int) (B AllocResHeap) (C HeapObject) (D node) (E Heap) (F Int) (G Int) (H Int) (I Int) (J Heap) (K HeapObject) (L Int)) Bool (=> (and (inv_main581_3 J A H G) (Inv_Heap L K) (let ((a!1 (HeapCtor (+ 1 (HeapSize J)) (store (HeapContents J) (+ 1 (HeapSize J)) C))) (a!3 (ite (and (not (<= L 0)) (>= (HeapSize E) L)) (select (HeapContents E) L) defObj))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize J))) B))) (and (= A (+ 1 I)) (not (= F L)) a!2 (= (AllocResHeap E L) B) (= a!3 K) (= (O_node D) C) (>= (HeapSize E) L) (not (<= L 0)) (= 0 F))))) (_Glue30 G I H L E K)))
(define-fun cert_rule_25 ((A HeapObject) (B node) (C Int) (D node) (E Heap) (F HeapObject) (G Heap) (H Int) (I Int) (J Int) (K HeapObject) (L Int)) Bool (=> (and (_Glue30 J I H L G F) (Inv_Heap L K) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize G) L)) (HeapCtor (HeapSize G) (store (HeapContents G) L A)) G)) (a!2 (ite (and (not (<= L 0)) (>= (HeapSize E) L)) (select (HeapContents E) L) defObj))) (and (= (node J C) B) (= (getnode F) D) (= a!1 E) (= (|node::data| D) C) (= a!2 K) (= (O_node B) A) (>= (HeapSize E) L) (not (<= L 0)) ((_ is O_node) F)))) (_Glue32 E I H L K)))
(define-fun cert_rule_28 ((A Heap) (B HeapObject) (C node) (D Int) (E node) (F HeapObject) (G Int) (H Int) (I Int) (J Heap)) Bool (=> (and (_Glue32 J I H G F) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize J) G)) (HeapCtor (HeapSize J) (store (HeapContents J) G B)) J))) (and (= (node D 1) C) (= (getnode F) E) (= a!1 A) (= (|node::next| E) D) (= (O_node C) B) (<= 1 I) ((_ is O_node) F)))) (inv_main581_3 A I H G)))
(define-fun cert_rule_30 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (Inv_Heap E D) (inv_main581_3 C B E A) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (>= (HeapSize C) E) (not (<= E 0)) (= a!1 D)))) (_Glue9 A B C E D)))
(define-fun cert_rule_33 ((A Int) (B Int) (C Heap) (D HeapObject) (E node) (F Int) (G node) (H HeapObject) (I Int) (J Heap) (K Int) (L Int)) Bool (=> (and (_Glue9 L K J I H) (let ((a!1 (ite (and (not (<= I 0)) (>= (HeapSize J) I)) (HeapCtor (HeapSize J) (store (HeapContents J) I D)) J))) (and (= (node L F) E) (= (getnode H) G) (= a!1 C) (= (|node::data| G) F) (= B L) (= A 1) (= (O_node E) D) (not (<= 2 K)) ((_ is O_node) H)))) (inv_main600_3 C L A B)))
(define-fun cert_rule_34 ((A Int) (B Int) (C Int) (D Heap) (E HeapObject) (F Int)) Bool (=> (and (Inv_Heap F E) (inv_main600_3 D C A F) (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize D) F)) (select (HeapContents D) F) defObj))) (and (= a!1 E) (>= (HeapSize D) F) (not (<= F 0)) (= A (+ (- 1) B))))) (_Glue7 C D B F E)))
(define-fun cert_rule_37 ((A HeapObject) (B node) (C Int) (D node) (E Int) (F node) (G Heap) (H HeapObject) (I Int) (J Heap) (K Int) (L HeapObject) (M Int)) Bool (=> (and (_Glue7 K J I M H) (Inv_Heap M L) (let ((a!1 (ite (and (not (<= M 0)) (>= (HeapSize J) M)) (HeapCtor (HeapSize J) (store (HeapContents J) M A)) J)) (a!2 (ite (and (not (<= M 0)) (>= (HeapSize G) M)) (select (HeapContents G) M) defObj))) (and ((_ is O_node) L) (= (node C (+ (- 1) I)) B) (= (getnode H) D) (= (getnode L) F) (= a!1 G) (= (|node::data| D) 1) (= (|node::next| D) C) (= (|node::next| F) E) (not (= E K)) (= a!2 L) (= (O_node B) A) (>= (HeapSize G) M) (not (<= M 0)) ((_ is O_node) H)))) (inv_main600_3 G K I E)))
(define-fun cert_rule_39 ((A Int) (B Int) (C Int) (D Int) (E Heap) (F HeapObject) (G Int)) Bool (=> (and (Inv_Heap G F) (inv_main600_3 E D A G) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize E) G)) (select (HeapContents E) G) defObj))) (and (= a!1 F) (>= (HeapSize E) G) (not (<= G 0)) (= A (+ 4 C))))) (_Glue13 B E C G F)))
(define-fun cert_rule_42 ((A Int) (B Heap) (C HeapObject) (D node) (E Int) (F node) (G Int) (H HeapObject) (I Int) (J Int) (K Heap) (L Int)) Bool (=> (and (inv_main600_3 K G A I) (_Glue13 L K J I H) (let ((a!1 (ite (and (not (<= I 0)) (>= (HeapSize K) I)) (HeapCtor (HeapSize K) (store (HeapContents K) I C)) K))) (and (= (node E (+ 4 J)) D) (= (getnode H) F) (= a!1 B) (= (|node::data| F) 1) (= (|node::next| F) E) (= A (+ 4 J)) (= (O_node D) C) ((_ is O_node) H)))) (_Glue14 I J L B)))
(define-fun cert_rule_43 ((A Int) (B node) (C Heap) (D Heap) (E Int) (F Int) (G HeapObject) (H Int)) Bool (=> (and (inv_main600_3 C E A H) (_Glue14 H F E D) (Inv_Heap H G) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize D) H)) (select (HeapContents D) H) defObj))) (and (= (getnode G) B) (= (|node::next| B) E) (= A (+ 4 F)) (= a!1 G) (>= (HeapSize D) H) (not (<= H 0)) ((_ is O_node) G)))) (inv_main_20 D F E)))
(define-fun cert_rule_49 ((A Int) (B Heap) (C HeapObject) (D Int)) Bool (=> (and (inv_main_20 B A D) (Inv_Heap D C) (let ((a!1 (ite (and (not (<= D 0)) (>= (HeapSize B) D)) (select (HeapContents B) D) defObj))) (and (= a!1 C) (>= (HeapSize B) D) (not (<= D 0)) (not ((_ is O_node) C))))) CHC_COMP_FALSE))
(define-fun cert_rule_65 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))

(assert (cert_rule_1 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 0 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 0 0)) (node 0 0)))

(assert (cert_rule_2 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 0 0)) (node 0 0) (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 0 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0)))) 0 (O_node (node 0 0)) 1))

(assert (cert_rule_1 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 1 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 1 0)) (node 1 0)))

(assert (cert_rule_5 (O_node (node 1 0)) (node 1 0) 0 (node 0 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 0)))) (O_node (node 0 0)) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0)))) (O_node (node 1 0)) 1))

(assert (cert_rule_8 5 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1)))) (O_node (node 1 1)) (node 1 1) 1 (node 1 0) (O_node (node 1 0)) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 0))))))

(assert (cert_rule_13 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 0 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (O_node (node 0 0)) (node 0 0) 1 1 5 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1))))))

(assert (cert_rule_22 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 0 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (O_node (node 0 0)) (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 0 0)))))
  (HeapCtor 2 a!1)) 0 1 1 4 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1)))) (O_node (node 0 0)) 2))

(assert (cert_rule_13 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (O_node (node 1 0)) (node 1 0) 1 1 5 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1))))))

(assert (cert_rule_25 (O_node (node 1 0)) (node 1 0) 0 (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 0)))))
  (HeapCtor 2 a!1)) (O_node (node 0 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 0 0)))))
  (HeapCtor 2 a!1)) 1 4 1 (O_node (node 1 0)) 2))

(assert (cert_rule_28 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 2 a!1)) (O_node (node 1 1)) (node 1 1) 1 (node 1 0) (O_node (node 1 0)) 2 1 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 0)))))
  (HeapCtor 2 a!1))))

(assert (cert_rule_13 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node (node 0 0))))))
  (AllocResHeap a!2 3))) (O_node (node 0 0)) (node 0 0) 2 1 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 2 a!1))))

(assert (cert_rule_22 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node (node 0 0))))))
  (AllocResHeap a!2 3))) (O_node (node 0 0)) (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 0 0))))) 0 2 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 2 a!1)) (O_node (node 0 0)) 3))

(assert (cert_rule_13 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node (node 2 0))))))
  (AllocResHeap a!2 3))) (O_node (node 2 0)) (node 2 0) 2 1 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 2 a!1))))

(assert (cert_rule_25 (O_node (node 2 0)) (node 2 0) 0 (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 2 0))))) (O_node (node 0 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 0 0))))) 1 3 2 (O_node (node 2 0)) 3))

(assert (cert_rule_28 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 2 1))))) (O_node (node 2 1)) (node 2 1) 2 (node 2 0) (O_node (node 2 0)) 3 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 2 0)))))))

(assert (cert_rule_13 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 0 0)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (O_node (node 0 0)) (node 0 0) 3 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 2 1)))))))

(assert (cert_rule_22 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 0 0)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (O_node (node 0 0)) (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 0 0)))))
  (HeapCtor 4 a!2))) 0 3 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 2 1))))) (O_node (node 0 0)) 4))

(assert (cert_rule_13 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 0)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (O_node (node 3 0)) (node 3 0) 3 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 2 1)))))))

(assert (cert_rule_25 (O_node (node 3 0)) (node 3 0) 0 (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 0)))))
  (HeapCtor 4 a!2))) (O_node (node 0 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 0 0)))))
  (HeapCtor 4 a!2))) 1 2 3 (O_node (node 3 0)) 4))

(assert (cert_rule_28 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 4 a!2))) (O_node (node 3 1)) (node 3 1) 3 (node 3 0) (O_node (node 3 0)) 4 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 0)))))
  (HeapCtor 4 a!2)))))

(assert (cert_rule_13 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node (node 0 0))))))
  (AllocResHeap a!3 5)))) (O_node (node 0 0)) (node 0 0) 4 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 4 a!2)))))

(assert (cert_rule_22 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node (node 0 0))))))
  (AllocResHeap a!3 5)))) (O_node (node 0 0)) (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 0 0)))))) 0 4 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 4 a!2))) (O_node (node 0 0)) 5))

(assert (cert_rule_13 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node (node 4 0))))))
  (AllocResHeap a!3 5)))) (O_node (node 4 0)) (node 4 0) 4 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 4 a!2)))))

(assert (cert_rule_25 (O_node (node 4 0)) (node 4 0) 0 (node 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 0)))))) (O_node (node 0 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 0 0)))))) 1 1 4 (O_node (node 4 0)) 5))

(assert (cert_rule_28 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 1)))))) (O_node (node 4 1)) (node 4 1) 4 (node 4 0) (O_node (node 4 0)) 5 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 0))))))))

(assert (cert_rule_1 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 1 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 1 1)) (node 1 1)))

(assert (cert_rule_30 5 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 1)))))) (O_node (node 1 1)) 1))

(assert (cert_rule_33 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 1))) 5 (O_node (node 4 1)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 1)))))) (O_node (node 5 1)) (node 5 1) 1 (node 1 1) (O_node (node 1 1)) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 1)))))) 1 5))

(assert (cert_rule_13 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node (node 4 1))))))
  (AllocResHeap a!3 5)))) (O_node (node 4 1)) (node 4 1) 4 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 4 a!2)))))

(assert (cert_rule_34 1 2 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 1))) 5 (O_node (node 4 1)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 1)))))) (O_node (node 4 1)) 5))

(assert (cert_rule_13 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node (node 4 1))))))
  (AllocResHeap a!3 5)))) (O_node (node 4 1)) (node 4 1) 4 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 4 a!2)))))

(assert (cert_rule_37 (O_node (node 4 1)) (node 4 1) 4 (node 4 1) 4 (node 4 1) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 1))) 1 (O_node (node 5 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 1)))))) (O_node (node 4 1)) 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 1))) 5 (O_node (node 4 1)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 1)))))) 5 (O_node (node 4 1)) 5))

(assert (cert_rule_13 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (O_node (node 3 1)) (node 3 1) 3 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 2 1)))))))

(assert (cert_rule_34 2 3 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 1))) 1 (O_node (node 5 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 1)))))) (O_node (node 3 1)) 4))

(assert (cert_rule_13 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 2)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (O_node (node 3 2)) (node 3 2) 3 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 2 1)))))))

(assert (cert_rule_37 (O_node (node 3 2)) (node 3 2) 3 (node 3 1) 3 (node 3 2) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 1))) 5 (O_node (node 4 1)))))
  (HeapCtor 5 (store a!2 4 (O_node (node 3 2)))))) (O_node (node 3 1)) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 1))) 1 (O_node (node 5 1)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 4 1)))))) 5 (O_node (node 3 2)) 4))

(assert (cert_rule_13 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node (node 2 1))))))
  (AllocResHeap a!2 3))) (O_node (node 2 1)) (node 2 1) 2 1 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 2 a!1))))

(assert (cert_rule_34 3 4 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 1))) 5 (O_node (node 4 1)))))
  (HeapCtor 5 (store a!2 4 (O_node (node 3 2)))))) (O_node (node 2 1)) 3))

(assert (cert_rule_13 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node (node 2 3))))))
  (AllocResHeap a!2 3))) (O_node (node 2 3)) (node 2 3) 2 1 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 2 a!1))))

(assert (cert_rule_37 (O_node (node 2 3)) (node 2 3) 2 (node 2 1) 2 (node 2 3) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  1
                  (O_node (node 5 1)))))
(let ((a!2 (store (store a!1 5 (O_node (node 4 1))) 4 (O_node (node 3 2)))))
  (HeapCtor 5 (store a!2 3 (O_node (node 2 3)))))) (O_node (node 2 1)) 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  3
                  (O_node (node 2 1)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 1))) 5 (O_node (node 4 1)))))
  (HeapCtor 5 (store a!2 4 (O_node (node 3 2)))))) 5 (O_node (node 2 3)) 3))

(assert (cert_rule_13 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (O_node (node 1 1)) (node 1 1) 1 1 5 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1))))))

(assert (cert_rule_34 4 5 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  1
                  (O_node (node 5 1)))))
(let ((a!2 (store (store a!1 5 (O_node (node 4 1))) 4 (O_node (node 3 2)))))
  (HeapCtor 5 (store a!2 3 (O_node (node 2 3)))))) (O_node (node 1 1)) 2))

(assert (cert_rule_13 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 4)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (O_node (node 1 4)) (node 1 4) 1 1 5 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1))))))

(assert (cert_rule_37 (O_node (node 1 4)) (node 1 4) 1 (node 1 1) 1 (node 1 4) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 1)))
                  5
                  (O_node (node 4 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 2))) 3 (O_node (node 2 3)))))
  (HeapCtor 5 (store a!2 2 (O_node (node 1 4)))))) (O_node (node 1 1)) 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1)))
                  1
                  (O_node (node 5 1)))))
(let ((a!2 (store (store a!1 5 (O_node (node 4 1))) 4 (O_node (node 3 2)))))
  (HeapCtor 5 (store a!2 3 (O_node (node 2 3)))))) 5 (O_node (node 1 4)) 2))

(assert (cert_rule_1 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 5 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 5 1)) (node 5 1)))

(assert (cert_rule_39 5 5 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 1)))
                  5
                  (O_node (node 4 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 2))) 3 (O_node (node 2 3)))))
  (HeapCtor 5 (store a!2 2 (O_node (node 1 4)))))) (O_node (node 5 1)) 1))

(assert (cert_rule_42 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 4 1)))
                  4
                  (O_node (node 3 2)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 3))) 2 (O_node (node 1 4)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5)))))) (O_node (node 5 5)) (node 5 5) 5 (node 5 1) 5 (O_node (node 5 1)) 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 1)))
                  5
                  (O_node (node 4 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 2))) 3 (O_node (node 2 3)))))
  (HeapCtor 5 (store a!2 2 (O_node (node 1 4)))))) 5))

(assert (cert_rule_1 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 5 5))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 5 5)) (node 5 5)))

(assert (cert_rule_43 5 (node 5 5) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 1)))
                  5
                  (O_node (node 4 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 3 2))) 3 (O_node (node 2 3)))))
  (HeapCtor 5 (store a!2 2 (O_node (node 1 4)))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 4 1)))
                  4
                  (O_node (node 3 2)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 3))) 2 (O_node (node 1 4)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5)))))) 5 1 (O_node (node 5 5)) 1))

(assert (cert_rule_13 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node (node 4 1))))))
  (AllocResHeap a!3 5)))) (O_node (node 4 1)) (node 4 1) 4 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 1)))))
  (HeapCtor 4 a!2)))))

(assert (cert_rule_9 1 0 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 4 1)))
                  4
                  (O_node (node 3 2)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 3))) 2 (O_node (node 1 4)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5)))))) (O_node (node 4 1)) 5))

(assert (cert_rule_11 defObj 4 (node 4 1) (O_node (node 4 1)) 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 4 1)))
                  4
                  (O_node (node 3 2)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 3))) 2 (O_node (node 1 4)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5)))))) 2 0))

(assert (cert_rule_12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         4
                         (O_node (node 3 2)))
                  3
                  (O_node (node 2 3)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 4))) 1 (O_node (node 5 5)))))
  (HeapCtor 5 (store a!2 5 defObj)))) defObj 4 (node 4 1) (O_node (node 4 1)) 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 4 1)))
                  4
                  (O_node (node 3 2)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 3))) 2 (O_node (node 1 4)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5)))))) 2 0))

(assert (cert_rule_13 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (store (store a!1 3 (O_node (node 2 1))) 4 (O_node (node 3 2)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (O_node (node 3 2)) (node 3 2) 3 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 2 1)))))))

(assert (cert_rule_9 2 0 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         4
                         (O_node (node 3 2)))
                  3
                  (O_node (node 2 3)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 4))) 1 (O_node (node 5 5)))))
  (HeapCtor 5 (store a!2 5 defObj)))) (O_node (node 3 2)) 4))

(assert (cert_rule_12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node (node 2 3)))
                  2
                  (O_node (node 1 4)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 5))) 5 defObj)))
  (HeapCtor 5 (store a!2 4 defObj)))) defObj 3 (node 3 2) (O_node (node 3 2)) 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         4
                         (O_node (node 3 2)))
                  3
                  (O_node (node 2 3)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 4))) 1 (O_node (node 5 5)))))
  (HeapCtor 5 (store a!2 5 defObj)))) 3 0))

(assert (cert_rule_13 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node (node 2 3))))))
  (AllocResHeap a!2 3))) (O_node (node 2 3)) (node 2 3) 2 1 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 1)))))
  (HeapCtor 2 a!1))))

(assert (cert_rule_9 3 0 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node (node 2 3)))
                  2
                  (O_node (node 1 4)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 5))) 5 defObj)))
  (HeapCtor 5 (store a!2 4 defObj)))) (O_node (node 2 3)) 3))

(assert (cert_rule_12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 4)))
                  1
                  (O_node (node 5 5)))))
  (HeapCtor 5 (store (store (store a!1 5 defObj) 4 defObj) 3 defObj))) defObj 2 (node 2 3) (O_node (node 2 3)) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         3
                         (O_node (node 2 3)))
                  2
                  (O_node (node 1 4)))))
(let ((a!2 (store (store a!1 1 (O_node (node 5 5))) 5 defObj)))
  (HeapCtor 5 (store a!2 4 defObj)))) 4 0))

(assert (cert_rule_13 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1)))
                  2
                  (O_node (node 1 4)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (O_node (node 1 4)) (node 1 4) 1 1 5 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1))))))

(assert (cert_rule_9 4 0 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 4)))
                  1
                  (O_node (node 5 5)))))
  (HeapCtor 5 (store (store (store a!1 5 defObj) 4 defObj) 3 defObj))) (O_node (node 1 4)) 2))

(assert (cert_rule_12 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 5)))
                  5
                  defObj)))
  (HeapCtor 5 (store (store (store a!1 4 defObj) 3 defObj) 2 defObj))) defObj 1 (node 1 4) (O_node (node 1 4)) 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 4)))
                  1
                  (O_node (node 5 5)))))
  (HeapCtor 5 (store (store (store a!1 5 defObj) 4 defObj) 3 defObj))) 5 0))

(assert (cert_rule_1 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 5 5))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 5 5)) (node 5 5)))

(assert (cert_rule_9 5 0 6 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 5)))
                  5
                  defObj)))
  (HeapCtor 5 (store (store (store a!1 4 defObj) 3 defObj) 2 defObj))) (O_node (node 5 5)) 1))

(assert (cert_rule_12 (HeapCtor 5 ((as const (Array Int HeapObject)) defObj)) defObj 5 (node 5 5) (O_node (node 5 5)) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 5 5)))
                  5
                  defObj)))
  (HeapCtor 5 (store (store (store a!1 4 defObj) 3 defObj) 2 defObj))) 6 0))

(assert (cert_rule_49 6 (HeapCtor 5 ((as const (Array Int HeapObject)) defObj)) defObj 5))

(assert (cert_rule_65 false))
(check-sat)
(exit)
