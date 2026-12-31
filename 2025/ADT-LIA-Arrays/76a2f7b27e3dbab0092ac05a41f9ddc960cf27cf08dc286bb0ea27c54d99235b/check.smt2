(declare-datatypes ((|node| 0)) (((|node| (|node::data| Int) (|node::next| Int) (|node::prev| Int)))))
(declare-datatypes ((|AddrRange| 0)) (((|AddrRange| (|AddrRangeStart| Int) (|AddrRangeSize| Int)))))
(declare-datatypes ((|HeapObject| 0)) (((|O_Int| (|getInt| Int)) (|O_UInt| (|getUInt| Int)) (|O_Addr| (|getAddr| Int)) (|O_AddrRange| (|getAddrRange| AddrRange)) (|O_node| (|getnode| node)) (|defObj|))))
(declare-datatypes ((|Heap| 0)) (((|HeapCtor| (|HeapSize| Int) (|HeapContents| (Array Int HeapObject))))))
(declare-datatypes ((|AllocResHeap| 0)) (((|AllocResHeap| (|newHeap| Heap) (|newAddr| Int)))))
(declare-fun |_Glue1| (Int Int Heap) Bool)
(declare-fun |_Glue60| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue64| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue62| (Int Int Heap Int HeapObject) Bool)
(declare-fun |inv_main604_3| (Heap Int Int Int) Bool)
(declare-fun |_Glue69| (Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue51| (Heap Int HeapObject) Bool)
(declare-fun |_Glue59| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |inv_main583_3| (Heap Int Int Int) Bool)
(declare-fun |_Glue26| (Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue13| (Int Heap HeapObject) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |_Glue71| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue15| (Heap Int HeapObject) Bool)
(declare-fun |_Glue49| (Int Heap HeapObject) Bool)
(declare-fun |_Glue18| (Int Heap) Bool)
(declare-fun |_Glue17| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue57| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue19| (Heap HeapObject) Bool)
(declare-fun |_Glue53| (Heap Int HeapObject) Bool)
(declare-fun |inv_main_26| (Heap Int Int) Bool)
(declare-fun |_Glue42| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue9| (Int Heap Int Int HeapObject) Bool)
(declare-fun |_Glue2| (Heap Int HeapObject) Bool)
(declare-fun |_Glue55| (Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue30| (Int Heap HeapObject) Bool)
(declare-fun |_Glue0| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue32| (Heap Int Int HeapObject) Bool)
(declare-fun |Inv_Heap| (Int HeapObject) Bool)
(define-fun cert_rule_4 ((A Int) (B Int) (C Heap) (D HeapObject) (E Int)) Bool (=> (and (Inv_Heap E D) (inv_main583_3 C B E A) (let ((a!1 (ite (and (not (<= E 0)) (>= (HeapSize C) E)) (select (HeapContents C) E) defObj))) (and (>= (HeapSize C) E) (not (<= E 0)) (= a!1 D)))) (_Glue62 A B C E D)))
(define-fun cert_rule_7 ((A HeapObject) (B node) (C Int) (D Int) (E node) (F Heap) (G HeapObject) (H Int) (I Heap) (J Int) (K HeapObject) (L Int)) Bool (=> (and (_Glue62 L J I H G) (Inv_Heap L K) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H A)) I)) (a!2 (ite (and (not (<= L 0)) (>= (HeapSize F) L)) (select (HeapContents F) L) defObj))) (and (= a!1 F) (= (|node::prev| E) C) (= (|node::data| E) D) (= (node D L C) B) (= (getnode G) E) (= a!2 K) (= (O_node B) A) (>= (HeapSize F) L) (not (<= L 0)) ((_ is O_node) G)))) (_Glue64 F L J H K)))
(define-fun cert_rule_10 ((A Int) (B Int) (C Heap) (D HeapObject) (E node) (F Int) (G Int) (H node) (I HeapObject) (J Int) (K Int) (L Int) (M Heap)) Bool (=> (and (_Glue64 M L K J I) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize M) L)) (HeapCtor (HeapSize M) (store (HeapContents M) L D)) M))) (and (= a!1 C) (= (|node::next| H) F) (= (|node::data| H) G) (= B L) (= A 1) (= (node G F J) E) (= (getnode I) H) (= (O_node E) D) (not (<= 2 K)) ((_ is O_node) I)))) (inv_main604_3 C L B A)))
(define-fun cert_rule_11 ((A Int) (B Int) (C Int) (D Heap) (E HeapObject) (F Int)) Bool (=> (and (Inv_Heap F E) (inv_main604_3 D C F A) (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize D) F)) (select (HeapContents D) F) defObj))) (and (= a!1 E) (>= (HeapSize D) F) (not (<= F 0)) (= A B)))) (_Glue0 D F B E)))
(define-fun cert_rule_14 ((A Int) (B Heap) (C HeapObject) (D node) (E Int) (F Int) (G node) (H Int) (I HeapObject) (J Int) (K Int) (L Heap)) Bool (=> (and (inv_main604_3 L H K A) (_Glue0 L K J I) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize L) K)) (HeapCtor (HeapSize L) (store (HeapContents L) K C)) L))) (and (= a!1 B) (= (|node::prev| G) E) (= (|node::next| G) F) (= (|node::data| G) 1) (= A J) (= (node J F E) D) (= (getnode I) G) (= (O_node D) C) ((_ is O_node) I)))) (_Glue1 J K B)))
(define-fun cert_rule_15 ((A Int) (B Int) (C Heap) (D Heap) (E Int) (F HeapObject) (G Int)) Bool (=> (and (Inv_Heap G F) (inv_main604_3 C B G A) (_Glue1 E G D) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize D) G)) (select (HeapContents D) G) defObj))) (and (= a!1 F) (>= (HeapSize D) G) (not (<= G 0)) (= A E)))) (_Glue2 D E F)))
(define-fun cert_rule_17 ((A Int) (B Int) (C node) (D node) (E Int) (F Heap) (G HeapObject) (H Int) (I Heap) (J HeapObject) (K Int)) Bool (=> (and (inv_main604_3 F K E A) (_Glue2 I H G) (Inv_Heap K J) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize I) K)) (select (HeapContents I) K) defObj))) (and ((_ is O_node) J) (= (|node::prev| C) B) (= (|node::next| D) K) (= A H) (= (getnode G) D) (= (getnode J) C) (= a!1 J) (>= (HeapSize I) K) (not (<= K 0)) ((_ is O_node) G)))) (inv_main_26 I B H)))
(define-fun cert_rule_19 ((A Int) (B AllocResHeap) (C Heap) (D HeapObject) (E node)) Bool (=> (and (let ((a!1 (HeapCtor (+ 1 (HeapSize C)) (store (HeapContents C) (+ 1 (HeapSize C)) D)))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize C))) B))) (and (= (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) C) (= A (newAddr B)) (= (O_node E) D) a!2)))) (Inv_Heap A D)))
(define-fun cert_rule_20 ((A Int) (B Int) (C AllocResHeap) (D HeapObject) (E node) (F Int) (G Int) (H Int) (I Heap)) Bool (=> (and (inv_main583_3 I A G F) (let ((a!1 (HeapCtor (+ 1 (HeapSize I)) (store (HeapContents I) (+ 1 (HeapSize I)) D)))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize I))) C))) (and (= A (+ 1 H)) (= B (newAddr C)) (= (O_node E) D) a!2)))) (Inv_Heap B D)))
(define-fun cert_rule_21 ((A Int) (B AllocResHeap) (C HeapObject) (D node) (E Heap) (F Int) (G Int) (H Int) (I Int) (J Heap) (K HeapObject) (L Int)) Bool (=> (and (inv_main583_3 J A H G) (Inv_Heap L K) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize E) L)) (select (HeapContents E) L) defObj)) (a!2 (HeapCtor (+ 1 (HeapSize J)) (store (HeapContents J) (+ 1 (HeapSize J)) C)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize J))) B))) (and (= (AllocResHeap E L) B) (= 0 F) (= A (+ 1 I)) (not (= F L)) (= a!1 K) (= (O_node D) C) (>= (HeapSize E) L) (not (<= L 0)) a!3)))) (_Glue55 G I H L E K)))
(define-fun cert_rule_24 ((A HeapObject) (B node) (C Int) (D Int) (E node) (F Heap) (G HeapObject) (H Heap) (I Int) (J Int) (K Int) (L HeapObject) (M Int)) Bool (=> (and (_Glue55 K J I M H G) (Inv_Heap M L) (let ((a!1 (ite (and (not (<= M 0)) (>= (HeapSize H) M)) (HeapCtor (HeapSize H) (store (HeapContents H) M A)) H)) (a!2 (ite (and (not (<= M 0)) (>= (HeapSize F) M)) (select (HeapContents F) M) defObj))) (and (= a!1 F) (= (|node::prev| E) C) (= (|node::data| E) D) (= (node D K C) B) (= (getnode G) E) (= a!2 L) (= (O_node B) A) (>= (HeapSize F) M) (not (<= M 0)) ((_ is O_node) G)))) (_Glue57 F K J I M L)))
(define-fun cert_rule_27 ((A HeapObject) (B node) (C Int) (D Int) (E node) (F Heap) (G HeapObject) (H Int) (I Int) (J Int) (K Heap) (L HeapObject) (M Int)) Bool (=> (and (_Glue57 K M J I H G) (Inv_Heap M L) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize K) H)) (HeapCtor (HeapSize K) (store (HeapContents K) H A)) K)) (a!2 (ite (and (not (<= M 0)) (>= (HeapSize F) M)) (select (HeapContents F) M) defObj))) (and (= a!1 F) (= (|node::prev| E) C) (= (|node::next| E) D) (= (node 1 D C) B) (= (getnode G) E) (= a!2 L) (= (O_node B) A) (>= (HeapSize F) M) (not (<= M 0)) ((_ is O_node) G)))) (_Glue59 F M J I H L)))
(define-fun cert_rule_30 ((A Heap) (B HeapObject) (C node) (D Int) (E Int) (F node) (G HeapObject) (H Int) (I Int) (J Int) (K Int) (L Heap)) Bool (=> (and (_Glue59 L K J I H G) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize L) K)) (HeapCtor (HeapSize L) (store (HeapContents L) K B)) L))) (and (= a!1 A) (= (|node::next| F) D) (= (|node::data| F) E) (= (node E D H) C) (= (getnode G) F) (= (O_node C) B) (<= 1 J) ((_ is O_node) G)))) (inv_main583_3 A J I H)))
(define-fun cert_rule_45 ((A Heap) (B HeapObject) (C node) (D AllocResHeap) (E Heap) (F Int) (G HeapObject) (H Int)) Bool (=> (and (Inv_Heap H G) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize E) H)) (select (HeapContents E) H) defObj)) (a!2 (HeapCtor (+ 1 (HeapSize A)) (store (HeapContents A) (+ 1 (HeapSize A)) B)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize A))) D))) (and (= (AllocResHeap E H) D) (= (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) A) (= 0 F) (not (= F H)) (= a!1 G) (= (O_node C) B) (>= (HeapSize E) H) (not (<= H 0)) a!3)))) (_Glue49 H E G)))
(define-fun cert_rule_48 ((A HeapObject) (B node) (C Int) (D Int) (E node) (F Heap) (G HeapObject) (H Heap) (I HeapObject) (J Int)) Bool (=> (and (_Glue49 J H G) (Inv_Heap J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize H) J)) (HeapCtor (HeapSize H) (store (HeapContents H) J A)) H)) (a!2 (ite (and (not (<= J 0)) (>= (HeapSize F) J)) (select (HeapContents F) J) defObj))) (and (= a!1 F) (= (|node::prev| E) C) (= (|node::data| E) D) (= (node D J C) B) (= (getnode G) E) (= a!2 I) (= (O_node B) A) (>= (HeapSize F) J) (not (<= J 0)) ((_ is O_node) G)))) (_Glue51 F J I)))
(define-fun cert_rule_51 ((A HeapObject) (B node) (C Int) (D Int) (E node) (F Heap) (G HeapObject) (H Heap) (I HeapObject) (J Int)) Bool (=> (and (_Glue51 H J G) (Inv_Heap J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize H) J)) (HeapCtor (HeapSize H) (store (HeapContents H) J A)) H)) (a!2 (ite (and (not (<= J 0)) (>= (HeapSize F) J)) (select (HeapContents F) J) defObj))) (and (= a!1 F) (= (|node::next| E) C) (= (|node::data| E) D) (= (node D C J) B) (= (getnode G) E) (= a!2 I) (= (O_node B) A) (>= (HeapSize F) J) (not (<= J 0)) ((_ is O_node) G)))) (_Glue53 F J I)))
(define-fun cert_rule_54 ((A Int) (B Int) (C Heap) (D HeapObject) (E node) (F Int) (G Int) (H node) (I HeapObject) (J Int) (K Heap)) Bool (=> (and (_Glue53 K J I) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J D)) K))) (and (= a!1 C) (= (|node::prev| H) F) (= (|node::next| H) G) (= A 5) (= B J) (= (node 1 G F) E) (= (getnode I) H) (= (O_node E) D) ((_ is O_node) I)))) (inv_main583_3 C A J B)))
(define-fun cert_rule_62 ((A Int) (B Int) (C Int) (D Heap) (E HeapObject) (F Int)) Bool (=> (and (inv_main_26 D F A) (Inv_Heap F E) (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize D) F)) (select (HeapContents D) F) defObj))) (and (= A (+ 1 C)) (= a!1 E) (>= (HeapSize D) F) (not (<= F 0)) (= 0 B)))) (_Glue42 B C D F E)))
(define-fun cert_rule_64 ((A HeapObject) (B Int) (C node) (D HeapObject) (E Int) (F Heap) (G Int) (H Int)) Bool (=> (and (_Glue42 H G F E D) (and (= (|node::prev| C) B) (= (|node::data| C) (+ 1 G)) (not (= B H)) (= (getnode D) C) (= defObj A) (>= (HeapSize F) E) (not (<= E 0)) ((_ is O_node) D))) (Inv_Heap E A)))
(define-fun cert_rule_65 ((A Heap) (B HeapObject) (C Int) (D node) (E HeapObject) (F Int) (G Heap) (H Int) (I Int)) Bool (=> (and (_Glue42 I H G F E) (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize G) F)) (HeapCtor (HeapSize G) (store (HeapContents G) F B)) G))) (and (= a!1 A) (= (|node::prev| D) C) (= (|node::data| D) (+ 1 H)) (not (= C I)) (= (getnode E) D) (= defObj B) ((_ is O_node) E)))) (inv_main_26 A C H)))
(define-fun cert_rule_66 ((A Int) (B Int) (C Int) (D Heap) (E HeapObject) (F Int)) Bool (=> (and (Inv_Heap F E) (inv_main604_3 D C F A) (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize D) F)) (select (HeapContents D) F) defObj))) (and (= a!1 E) (>= (HeapSize D) F) (not (<= F 0)) (= A (+ (- 1) B))))) (_Glue60 C D F B E)))
(define-fun cert_rule_69 ((A HeapObject) (B node) (C Int) (D Int) (E node) (F Int) (G node) (H Heap) (I HeapObject) (J Int) (K Heap) (L Int) (M HeapObject) (N Int)) Bool (=> (and (_Glue60 L K N J I) (Inv_Heap N M) (let ((a!1 (ite (and (not (<= N 0)) (>= (HeapSize K) N)) (HeapCtor (HeapSize K) (store (HeapContents K) N A)) K)) (a!2 (ite (and (not (<= N 0)) (>= (HeapSize H) N)) (select (HeapContents H) N) defObj))) (and ((_ is O_node) M) (= a!1 H) (= (|node::prev| E) C) (= (|node::next| E) D) (= (|node::next| G) F) (= (|node::data| E) 1) (not (= F L)) (= (node (+ (- 1) J) D C) B) (= (getnode I) E) (= (getnode M) G) (= a!2 M) (= (O_node B) A) (>= (HeapSize H) N) (not (<= N 0)) ((_ is O_node) I)))) (inv_main604_3 H L F J)))
(define-fun cert_rule_87 ((A Int) (B Heap) (C HeapObject) (D Int)) Bool (=> (and (inv_main_26 B D A) (Inv_Heap D C) (let ((a!1 (ite (and (not (<= D 0)) (>= (HeapSize B) D)) (select (HeapContents B) D) defObj))) (and (= a!1 C) (>= (HeapSize B) D) (not (<= D 0)) (not ((_ is O_node) C))))) CHC_COMP_FALSE))
(define-fun cert_rule_107 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))

(assert (cert_rule_19 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 0 0 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 0 0 0)) (node 0 0 0)))

(assert (cert_rule_45 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 0 0 0)) (node 0 0 0) (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 0 0 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0 0)))) 0 (O_node (node 0 0 0)) 1))

(assert (cert_rule_19 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 0 1 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 0 1 0)) (node 0 1 0)))

(assert (cert_rule_48 (O_node (node 0 1 0)) (node 0 1 0) 0 0 (node 0 0 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 1 0)))) (O_node (node 0 0 0)) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 0 0)))) (O_node (node 0 1 0)) 1))

(assert (cert_rule_19 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 0 1 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 0 1 1)) (node 0 1 1)))

(assert (cert_rule_51 (O_node (node 0 1 1)) (node 0 1 1) 1 0 (node 0 1 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 1 1)))) (O_node (node 0 1 0)) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 1 0)))) (O_node (node 0 1 1)) 1))

(assert (cert_rule_54 5 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1 1)))) (O_node (node 1 1 1)) (node 1 1 1) 1 1 (node 0 1 1) (O_node (node 0 1 1)) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 0 1 1))))))

(assert (cert_rule_20 5 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 1)))
                  2
                  (O_node (node 0 0 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (O_node (node 0 0 0)) (node 0 0 0) 1 1 4 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1 1))))))

(assert (cert_rule_21 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 1)))
                  2
                  (O_node (node 0 0 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (O_node (node 0 0 0)) (node 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 1)))
                  2
                  (O_node (node 0 0 0)))))
  (HeapCtor 2 a!1)) 0 1 1 4 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1 1)))) (O_node (node 0 0 0)) 2))

(assert (cert_rule_20 5 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 1)))
                  2
                  (O_node (node 0 1 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (O_node (node 0 1 0)) (node 0 1 0) 1 1 4 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1 1))))))

(assert (cert_rule_24 (O_node (node 0 1 0)) (node 0 1 0) 0 0 (node 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 1)))
                  2
                  (O_node (node 0 1 0)))))
  (HeapCtor 2 a!1)) (O_node (node 0 0 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 1)))
                  2
                  (O_node (node 0 0 0)))))
  (HeapCtor 2 a!1)) 1 4 1 (O_node (node 0 1 0)) 2))

(assert (cert_rule_19 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 1 1 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 1 1 1)) (node 1 1 1)))

(assert (cert_rule_27 (O_node (node 1 1 0)) (node 1 1 0) 0 1 (node 0 1 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 1)))
                  2
                  (O_node (node 1 1 0)))))
  (HeapCtor 2 a!1)) (O_node (node 0 1 0)) 2 1 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 1)))
                  2
                  (O_node (node 0 1 0)))))
  (HeapCtor 2 a!1)) (O_node (node 1 1 1)) 1))

(assert (cert_rule_30 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
  (HeapCtor 2 a!1)) (O_node (node 1 1 2)) (node 1 1 2) 1 1 (node 1 1 1) (O_node (node 1 1 1)) 2 1 4 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 1)))
                  2
                  (O_node (node 1 1 0)))))
  (HeapCtor 2 a!1))))

(assert (cert_rule_20 4 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node (node 0 0 0))))))
  (AllocResHeap a!2 3))) (O_node (node 0 0 0)) (node 0 0 0) 2 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
  (HeapCtor 2 a!1))))

(assert (cert_rule_21 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node (node 0 0 0))))))
  (AllocResHeap a!2 3))) (O_node (node 0 0 0)) (node 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 0 0 0))))) 0 2 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
  (HeapCtor 2 a!1)) (O_node (node 0 0 0)) 3))

(assert (cert_rule_20 4 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node (node 0 2 0))))))
  (AllocResHeap a!2 3))) (O_node (node 0 2 0)) (node 0 2 0) 2 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
  (HeapCtor 2 a!1))))

(assert (cert_rule_24 (O_node (node 0 2 0)) (node 0 2 0) 0 0 (node 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 0 2 0))))) (O_node (node 0 0 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 0 0 0))))) 1 3 2 (O_node (node 0 2 0)) 3))

(assert (cert_rule_20 5 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 1)))
                  2
                  (O_node (node 1 1 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (O_node (node 1 1 0)) (node 1 1 0) 1 1 4 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1 1))))))

(assert (cert_rule_27 (O_node (node 1 2 0)) (node 1 2 0) 0 2 (node 0 2 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 1 2 0))))) (O_node (node 0 2 0)) 3 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 0 2 0))))) (O_node (node 1 1 0)) 2))

(assert (cert_rule_30 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
  (HeapCtor 3 (store a!1 2 (O_node (node 1 1 3))))) (O_node (node 1 1 3)) (node 1 1 3) 1 1 (node 1 1 0) (O_node (node 1 1 0)) 3 1 3 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
  (HeapCtor 3 (store a!1 3 (O_node (node 1 2 0)))))))

(assert (cert_rule_20 3 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 1 3))) 4 (O_node (node 0 0 0)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (O_node (node 0 0 0)) (node 0 0 0) 3 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
  (HeapCtor 3 (store a!1 2 (O_node (node 1 1 3)))))))

(assert (cert_rule_21 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 1 3))) 4 (O_node (node 0 0 0)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (O_node (node 0 0 0)) (node 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 1 3))) 4 (O_node (node 0 0 0)))))
  (HeapCtor 4 a!2))) 0 3 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
  (HeapCtor 3 (store a!1 2 (O_node (node 1 1 3))))) (O_node (node 0 0 0)) 4))

(assert (cert_rule_20 3 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 1 3))) 4 (O_node (node 0 3 0)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (O_node (node 0 3 0)) (node 0 3 0) 3 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
  (HeapCtor 3 (store a!1 2 (O_node (node 1 1 3)))))))

(assert (cert_rule_24 (O_node (node 0 3 0)) (node 0 3 0) 0 0 (node 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 1 3))) 4 (O_node (node 0 3 0)))))
  (HeapCtor 4 a!2))) (O_node (node 0 0 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 1 3))) 4 (O_node (node 0 0 0)))))
  (HeapCtor 4 a!2))) 1 2 3 (O_node (node 0 3 0)) 4))

(assert (cert_rule_20 4 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node (node 1 2 0))))))
  (AllocResHeap a!2 3))) (O_node (node 1 2 0)) (node 1 2 0) 2 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
  (HeapCtor 2 a!1))))

(assert (cert_rule_27 (O_node (node 1 3 0)) (node 1 3 0) 0 3 (node 0 3 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 1 3))) 4 (O_node (node 1 3 0)))))
  (HeapCtor 4 a!2))) (O_node (node 0 3 0)) 4 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 1 3))) 4 (O_node (node 0 3 0)))))
  (HeapCtor 4 a!2))) (O_node (node 1 2 0)) 3))

(assert (cert_rule_30 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 4 a!2))) (O_node (node 1 2 4)) (node 1 2 4) 2 1 (node 1 2 0) (O_node (node 1 2 0)) 4 1 2 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 1 3))) 4 (O_node (node 1 3 0)))))
  (HeapCtor 4 a!2)))))

(assert (cert_rule_20 2 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node (node 0 0 0))))))
  (AllocResHeap a!3 5)))) (O_node (node 0 0 0)) (node 0 0 0) 4 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 4 a!2)))))

(assert (cert_rule_21 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node (node 0 0 0))))))
  (AllocResHeap a!3 5)))) (O_node (node 0 0 0)) (node 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 0 0 0)))))) 0 4 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 4 a!2))) (O_node (node 0 0 0)) 5))

(assert (cert_rule_20 2 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node (node 0 4 0))))))
  (AllocResHeap a!3 5)))) (O_node (node 0 4 0)) (node 0 4 0) 4 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 4 a!2)))))

(assert (cert_rule_24 (O_node (node 0 4 0)) (node 0 4 0) 0 0 (node 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 0 4 0)))))) (O_node (node 0 0 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 0 0 0)))))) 1 1 4 (O_node (node 0 4 0)) 5))

(assert (cert_rule_20 3 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 1 3))) 4 (O_node (node 1 3 0)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (O_node (node 1 3 0)) (node 1 3 0) 3 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
  (HeapCtor 3 (store a!1 2 (O_node (node 1 1 3)))))))

(assert (cert_rule_27 (O_node (node 1 4 0)) (node 1 4 0) 0 4 (node 0 4 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 1 4 0)))))) (O_node (node 0 4 0)) 5 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 0 4 0)))))) (O_node (node 1 3 0)) 4))

(assert (cert_rule_30 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 3 (O_node (node 1 2 4))) 5 (O_node (node 1 4 0)))))
  (HeapCtor 5 (store a!2 4 (O_node (node 1 3 5)))))) (O_node (node 1 3 5)) (node 1 3 5) 3 1 (node 1 3 0) (O_node (node 1 3 0)) 5 1 1 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 1 4 0))))))))

(assert (cert_rule_19 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 1 1 2))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 1 1 2)) (node 1 1 2)))

(assert (cert_rule_4 5 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 3 (O_node (node 1 2 4))) 5 (O_node (node 1 4 0)))))
  (HeapCtor 5 (store a!2 4 (O_node (node 1 3 5)))))) (O_node (node 1 1 2)) 1))

(assert (cert_rule_20 2 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node (node 1 4 0))))))
  (AllocResHeap a!3 5)))) (O_node (node 1 4 0)) (node 1 4 0) 4 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 4 a!2)))))

(assert (cert_rule_7 (O_node (node 1 5 2)) (node 1 5 2) 2 1 (node 1 1 2) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 3)))
                  3
                  (O_node (node 1 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node (node 1 4 0))) 4 (O_node (node 1 3 5)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 1 5 2)))))) (O_node (node 1 1 2)) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 3 (O_node (node 1 2 4))) 5 (O_node (node 1 4 0)))))
  (HeapCtor 5 (store a!2 4 (O_node (node 1 3 5)))))) 1 (O_node (node 1 4 0)) 5))

(assert (cert_rule_10 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 3)))
                  3
                  (O_node (node 1 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 5))) 1 (O_node (node 1 5 2)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 1 4 1)))))) (O_node (node 1 4 1)) (node 1 4 1) 4 1 (node 1 4 0) (O_node (node 1 4 0)) 1 1 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 3)))
                  3
                  (O_node (node 1 2 4)))))
(let ((a!2 (store (store a!1 5 (O_node (node 1 4 0))) 4 (O_node (node 1 3 5)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 1 5 2))))))))

(assert (cert_rule_20 2 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node (node 1 4 1))))))
  (AllocResHeap a!3 5)))) (O_node (node 1 4 1)) (node 1 4 1) 4 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 4 a!2)))))

(assert (cert_rule_66 1 2 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 3)))
                  3
                  (O_node (node 1 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 5))) 1 (O_node (node 1 5 2)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 1 4 1)))))) (O_node (node 1 4 1)) 5))

(assert (cert_rule_20 2 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node (node 1 4 1))))))
  (AllocResHeap a!3 5)))) (O_node (node 1 4 1)) (node 1 4 1) 4 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 4 a!2)))))

(assert (cert_rule_69 (O_node (node 1 4 1)) (node 1 4 1) 1 4 (node 1 4 1) 4 (node 1 4 1) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 3)))
                  3
                  (O_node (node 1 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 5))) 1 (O_node (node 1 5 2)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 1 4 1)))))) (O_node (node 1 4 1)) 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 3)))
                  3
                  (O_node (node 1 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 5))) 1 (O_node (node 1 5 2)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 1 4 1)))))) 5 (O_node (node 1 4 1)) 5))

(assert (cert_rule_20 3 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 1 3))) 4 (O_node (node 1 3 5)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (O_node (node 1 3 5)) (node 1 3 5) 3 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
  (HeapCtor 3 (store a!1 2 (O_node (node 1 1 3)))))))

(assert (cert_rule_66 2 3 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 3)))
                  3
                  (O_node (node 1 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 5))) 1 (O_node (node 1 5 2)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 1 4 1)))))) (O_node (node 1 3 5)) 4))

(assert (cert_rule_20 3 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 1 3))) 4 (O_node (node 2 3 5)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (O_node (node 2 3 5)) (node 2 3 5) 3 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
  (HeapCtor 3 (store a!1 2 (O_node (node 1 1 3)))))))

(assert (cert_rule_69 (O_node (node 2 3 5)) (node 2 3 5) 5 3 (node 1 3 5) 3 (node 2 3 5) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 3)))
                  3
                  (O_node (node 1 2 4)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 5 2))) 5 (O_node (node 1 4 1)))))
  (HeapCtor 5 (store a!2 4 (O_node (node 2 3 5)))))) (O_node (node 1 3 5)) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 3)))
                  3
                  (O_node (node 1 2 4)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 5))) 1 (O_node (node 1 5 2)))))
  (HeapCtor 5 (store a!2 5 (O_node (node 1 4 1)))))) 5 (O_node (node 2 3 5)) 4))

(assert (cert_rule_20 4 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node (node 1 2 4))))))
  (AllocResHeap a!2 3))) (O_node (node 1 2 4)) (node 1 2 4) 2 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
  (HeapCtor 2 a!1))))

(assert (cert_rule_66 3 4 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 3)))
                  3
                  (O_node (node 1 2 4)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 5 2))) 5 (O_node (node 1 4 1)))))
  (HeapCtor 5 (store a!2 4 (O_node (node 2 3 5)))))) (O_node (node 1 2 4)) 3))

(assert (cert_rule_20 4 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node (node 3 2 4))))))
  (AllocResHeap a!2 3))) (O_node (node 3 2 4)) (node 3 2 4) 2 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
  (HeapCtor 2 a!1))))

(assert (cert_rule_69 (O_node (node 3 2 4)) (node 3 2 4) 4 2 (node 1 2 4) 2 (node 3 2 4) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 3)))
                  1
                  (O_node (node 1 5 2)))))
(let ((a!2 (store (store a!1 5 (O_node (node 1 4 1))) 4 (O_node (node 2 3 5)))))
  (HeapCtor 5 (store a!2 3 (O_node (node 3 2 4)))))) (O_node (node 1 2 4)) 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 3)))
                  3
                  (O_node (node 1 2 4)))))
(let ((a!2 (store (store a!1 1 (O_node (node 1 5 2))) 5 (O_node (node 1 4 1)))))
  (HeapCtor 5 (store a!2 4 (O_node (node 2 3 5)))))) 5 (O_node (node 3 2 4)) 3))

(assert (cert_rule_20 5 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 1)))
                  2
                  (O_node (node 1 1 3)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (O_node (node 1 1 3)) (node 1 1 3) 1 1 4 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1 1))))))

(assert (cert_rule_66 4 5 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 3)))
                  1
                  (O_node (node 1 5 2)))))
(let ((a!2 (store (store a!1 5 (O_node (node 1 4 1))) 4 (O_node (node 2 3 5)))))
  (HeapCtor 5 (store a!2 3 (O_node (node 3 2 4)))))) (O_node (node 1 1 3)) 2))

(assert (cert_rule_20 5 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 1)))
                  2
                  (O_node (node 4 1 3)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (O_node (node 4 1 3)) (node 4 1 3) 1 1 4 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1 1))))))

(assert (cert_rule_69 (O_node (node 4 1 3)) (node 4 1 3) 3 1 (node 1 1 3) 1 (node 4 1 3) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 5 2)))
                  5
                  (O_node (node 1 4 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 2 3 5))) 3 (O_node (node 3 2 4)))))
  (HeapCtor 5 (store a!2 2 (O_node (node 4 1 3)))))) (O_node (node 1 1 3)) 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 3)))
                  1
                  (O_node (node 1 5 2)))))
(let ((a!2 (store (store a!1 5 (O_node (node 1 4 1))) 4 (O_node (node 2 3 5)))))
  (HeapCtor 5 (store a!2 3 (O_node (node 3 2 4)))))) 5 (O_node (node 4 1 3)) 2))

(assert (cert_rule_19 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 5 5 2))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 5 5 2)) (node 5 5 2)))

(assert (cert_rule_19 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 1 5 2))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 1 5 2)) (node 1 5 2)))

(assert (cert_rule_11 5 5 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 5 2)))
                  5
                  (O_node (node 1 4 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 2 3 5))) 3 (O_node (node 3 2 4)))))
  (HeapCtor 5 (store a!2 2 (O_node (node 4 1 3)))))) (O_node (node 1 5 2)) 1))

(assert (cert_rule_14 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
(let ((a!2 (store (store a!1 3 (O_node (node 3 2 4))) 2 (O_node (node 4 1 3)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5 2)))))) (O_node (node 5 5 2)) (node 5 5 2) 2 5 (node 1 5 2) 5 (O_node (node 1 5 2)) 5 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 5 2)))
                  5
                  (O_node (node 1 4 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 2 3 5))) 3 (O_node (node 3 2 4)))))
  (HeapCtor 5 (store a!2 2 (O_node (node 4 1 3))))))))

(assert (cert_rule_15 5 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 5 2)))
                  5
                  (O_node (node 1 4 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 2 3 5))) 3 (O_node (node 3 2 4)))))
  (HeapCtor 5 (store a!2 2 (O_node (node 4 1 3)))))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
(let ((a!2 (store (store a!1 3 (O_node (node 3 2 4))) 2 (O_node (node 4 1 3)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5 2)))))) 5 (O_node (node 5 5 2)) 1))

(assert (cert_rule_20 2 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node (node 1 4 1))))))
  (AllocResHeap a!3 5)))) (O_node (node 1 4 1)) (node 1 4 1) 4 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 4 a!2)))))

(assert (cert_rule_17 5 1 (node 1 4 1) (node 5 5 2) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 5 2)))
                  5
                  (O_node (node 1 4 1)))))
(let ((a!2 (store (store a!1 4 (O_node (node 2 3 5))) 3 (O_node (node 3 2 4)))))
  (HeapCtor 5 (store a!2 2 (O_node (node 4 1 3)))))) (O_node (node 5 5 2)) 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
(let ((a!2 (store (store a!1 3 (O_node (node 3 2 4))) 2 (O_node (node 4 1 3)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5 2)))))) (O_node (node 1 4 1)) 5))

(assert (cert_rule_19 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_node (node 5 5 2))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_node (node 5 5 2)) (node 5 5 2)))

(assert (cert_rule_62 5 0 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
(let ((a!2 (store (store a!1 3 (O_node (node 3 2 4))) 2 (O_node (node 4 1 3)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5 2)))))) (O_node (node 5 5 2)) 1))

(assert (cert_rule_64 defObj 2 (node 5 5 2) (O_node (node 5 5 2)) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
(let ((a!2 (store (store a!1 3 (O_node (node 3 2 4))) 2 (O_node (node 4 1 3)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5 2)))))) 4 0))

(assert (cert_rule_65 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
(let ((a!2 (store (store a!1 3 (O_node (node 3 2 4))) 2 (O_node (node 4 1 3)))))
  (HeapCtor 5 (store a!2 1 defObj)))) defObj 2 (node 5 5 2) (O_node (node 5 5 2)) 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
(let ((a!2 (store (store a!1 3 (O_node (node 3 2 4))) 2 (O_node (node 4 1 3)))))
  (HeapCtor 5 (store a!2 1 (O_node (node 5 5 2)))))) 4 0))

(assert (cert_rule_20 5 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 1)))
                  2
                  (O_node (node 4 1 3)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) (O_node (node 4 1 3)) (node 4 1 3) 1 1 4 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_node (node 1 1 1))))))

(assert (cert_rule_62 4 0 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
(let ((a!2 (store (store a!1 3 (O_node (node 3 2 4))) 2 (O_node (node 4 1 3)))))
  (HeapCtor 5 (store a!2 1 defObj)))) (O_node (node 4 1 3)) 2))

(assert (cert_rule_65 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
(let ((a!2 (store (store a!1 3 (O_node (node 3 2 4))) 1 defObj)))
  (HeapCtor 5 (store a!2 2 defObj)))) defObj 3 (node 4 1 3) (O_node (node 4 1 3)) 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
(let ((a!2 (store (store a!1 3 (O_node (node 3 2 4))) 2 (O_node (node 4 1 3)))))
  (HeapCtor 5 (store a!2 1 defObj)))) 3 0))

(assert (cert_rule_20 4 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_node (node 3 2 4))))))
  (AllocResHeap a!2 3))) (O_node (node 3 2 4)) (node 3 2 4) 2 1 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_node (node 1 1 0)))
                  1
                  (O_node (node 1 1 2)))))
  (HeapCtor 2 a!1))))

(assert (cert_rule_62 3 0 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
(let ((a!2 (store (store a!1 3 (O_node (node 3 2 4))) 1 defObj)))
  (HeapCtor 5 (store a!2 2 defObj)))) (O_node (node 3 2 4)) 3))

(assert (cert_rule_65 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
  (HeapCtor 5 (store (store (store a!1 1 defObj) 2 defObj) 3 defObj))) defObj 4 (node 3 2 4) (O_node (node 3 2 4)) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
(let ((a!2 (store (store a!1 3 (O_node (node 3 2 4))) 1 defObj)))
  (HeapCtor 5 (store a!2 2 defObj)))) 2 0))

(assert (cert_rule_20 3 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
(let ((a!2 (store (store a!1 2 (O_node (node 1 1 3))) 4 (O_node (node 2 3 5)))))
  (AllocResHeap (HeapCtor 4 a!2) 4))) (O_node (node 2 3 5)) (node 2 3 5) 3 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  3
                  (O_node (node 1 2 0)))))
  (HeapCtor 3 (store a!1 2 (O_node (node 1 1 3)))))))

(assert (cert_rule_62 2 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
  (HeapCtor 5 (store (store (store a!1 1 defObj) 2 defObj) 3 defObj))) (O_node (node 2 3 5)) 4))

(assert (cert_rule_65 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  1
                  defObj)))
  (HeapCtor 5 (store (store (store a!1 2 defObj) 3 defObj) 4 defObj))) defObj 5 (node 2 3 5) (O_node (node 2 3 5)) 4 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  4
                  (O_node (node 2 3 5)))))
  (HeapCtor 5 (store (store (store a!1 1 defObj) 2 defObj) 3 defObj))) 1 0))

(assert (cert_rule_20 2 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
(let ((a!3 (HeapCtor 5 (store a!2 5 (O_node (node 1 4 1))))))
  (AllocResHeap a!3 5)))) (O_node (node 1 4 1)) (node 1 4 1) 4 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_node (node 1 1 2)))
                  2
                  (O_node (node 1 1 3)))))
(let ((a!2 (store (store a!1 4 (O_node (node 1 3 0))) 3 (O_node (node 1 2 4)))))
  (HeapCtor 4 a!2)))))

(assert (cert_rule_62 1 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  1
                  defObj)))
  (HeapCtor 5 (store (store (store a!1 2 defObj) 3 defObj) 4 defObj))) (O_node (node 1 4 1)) 5))

(assert (cert_rule_65 (HeapCtor 5 ((as const (Array Int HeapObject)) defObj)) defObj 1 (node 1 4 1) (O_node (node 1 4 1)) 5 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         5
                         (O_node (node 1 4 1)))
                  1
                  defObj)))
  (HeapCtor 5 (store (store (store a!1 2 defObj) 3 defObj) 4 defObj))) 0 0))

(assert (cert_rule_87 0 (HeapCtor 5 ((as const (Array Int HeapObject)) defObj)) defObj 1))

(assert (cert_rule_107 false))
(check-sat)
(exit)
