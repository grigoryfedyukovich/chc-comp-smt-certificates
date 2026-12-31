(declare-datatypes ((|TSLL| 0)) (((|TSLL| (|TSLL::next| Int) (|TSLL::colour| Int)))))
(declare-datatypes ((|AddrRange| 0)) (((|AddrRange| (|AddrRangeStart| Int) (|AddrRangeSize| Int)))))
(declare-datatypes ((|HeapObject| 0)) (((|O_Int| (|getInt| Int)) (|O_UInt| (|getUInt| Int)) (|O_Addr| (|getAddr| Int)) (|O_AddrRange| (|getAddrRange| AddrRange)) (|O_TSLL| (|getTSLL| TSLL)) (|defObj|))))
(declare-datatypes ((|Heap| 0)) (((|HeapCtor| (|HeapSize| Int) (|HeapContents| (Array Int HeapObject))))))
(declare-datatypes ((|AllocResHeap| 0)) (((|AllocResHeap| (|newHeap| Heap) (|newAddr| Int)))))
(declare-fun |_Glue149| (Heap Int HeapObject) Bool)
(declare-fun |_Glue3_exp_exp| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue50| (Heap Int HeapObject) Bool)
(declare-fun |_Glue60_exp_exp| (Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue49| (Heap HeapObject) Bool)
(declare-fun |_Glue47| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue23| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue118| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue63_exp_exp| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue6_exp_exp| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue136| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue68| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue111_exp_exp| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue39| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue85| (Heap HeapObject) Bool)
(declare-fun |_Glue144_exp_exp| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |_Glue31_exp_exp| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue139_exp_exp| (Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue38| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue120| (Heap HeapObject) Bool)
(declare-fun |inv_main_22| (Heap Int) Bool)
(declare-fun |_Glue141_exp_exp| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue155| (Heap Int HeapObject) Bool)
(declare-fun |inv_main_21| (Heap Int) Bool)
(declare-fun |_Glue30_exp_exp| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue156| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue9| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue109_exp_exp| (Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue54| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue112_exp_exp| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue56| (Heap Int HeapObject) Bool)
(declare-fun |_Glue147| (Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue65_exp_exp| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue153| (Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue33_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue4_exp_exp| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue142_exp_exp| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue121| (Heap Int HeapObject) Bool)
(declare-fun |_Glue158| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue36| (Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue43| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue1_exp_exp| (Int Int Int Int Heap HeapObject) Bool)
(declare-fun |Inv_Heap_exp_exp| (Int Int Int) Bool)
(declare-fun |_Glue62_exp_exp| (Heap Int Int HeapObject) Bool)
(declare-fun |inv_main1010_2| (Heap Int Int) Bool)
(declare-fun |_Glue150| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue57| (Heap HeapObject) Bool)
(declare-fun |_Glue70| (Heap HeapObject) Bool)
(declare-fun |_Glue45| (Heap HeapObject) Bool)
(declare-fun |_Glue114_exp_exp| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue41| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue28_exp_exp| (Int Int Int Int Int Heap HeapObject) Bool)
(define-fun proof_rule_1 ((A Int) (B AllocResHeap) (C Int) (D Int) (E HeapObject) (F TSLL) (G Int) (H Int) (I Heap)) Bool (=> (and (inv_main1010_2 I H G) (let ((a!1 (HeapCtor (+ 1 (HeapSize I)) (store (HeapContents I) (+ 1 (HeapSize I)) E)))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize I))) B))) (and a!2 (= (TSLL D C) F) (= (O_TSLL F) E) (= A (newAddr B)))))) (Inv_Heap_exp_exp A D C)))
(define-fun proof_rule_23 ((A HeapObject) (B TSLL) (C Heap) (D Int) (E Int) (F Int)) Bool (=> (and (inv_main_21 C F) (Inv_Heap_exp_exp F E D) (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize C) F)) (select (HeapContents C) F) defObj))) (and (= a!1 A) (= (O_TSLL B) A) (>= (HeapSize C) F) (not (<= F 0)) (= (TSLL E D) B)))) (_Glue85 C A)))
(define-fun proof_rule_25 ((A TSLL) (B HeapObject) (C TSLL) (D HeapObject) (E Heap) (F Int) (G Int) (H Int)) Bool (=> (and (_Glue85 E D) (Inv_Heap_exp_exp H G F) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize E) H)) (select (HeapContents E) H) defObj))) (and (= (|TSLL::colour| A) 0) (= (|TSLL::next| A) H) (= (TSLL G F) C) (= (getTSLL D) A) (= a!1 B) (= (O_TSLL C) B) (>= (HeapSize E) H) (not (<= H 0)) ((_ is O_TSLL) D)))) (inv_main_22 E G)))
(define-fun proof_rule_57 ((A Int) (B AllocResHeap) (C Heap) (D Int) (E Int) (F HeapObject) (G TSLL)) Bool (=> (and (let ((a!1 (HeapCtor (+ 1 (HeapSize C)) (store (HeapContents C) (+ 1 (HeapSize C)) F)))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize C))) B))) (and (= A (newAddr B)) a!2 (= (TSLL E D) G) (= (O_TSLL G) F) (= (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) C))))) (Inv_Heap_exp_exp A E D)))
(define-fun proof_rule_58 ((A Int) (B Heap) (C HeapObject) (D TSLL) (E AllocResHeap) (F Heap) (G HeapObject) (H TSLL) (I Int) (J Int) (K Int)) Bool (=> (and (Inv_Heap_exp_exp K J I) (let ((a!1 (HeapCtor (+ 1 (HeapSize B)) (store (HeapContents B) (+ 1 (HeapSize B)) C))) (a!3 (ite (and (not (<= K 0)) (>= (HeapSize F) K)) (select (HeapContents F) K) defObj))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize B))) E))) (and (= 0 A) a!2 (= (AllocResHeap F K) E) (= (TSLL J I) H) (= a!3 G) (= (O_TSLL D) C) (= (O_TSLL H) G) (>= (HeapSize F) K) (not (<= K 0)) (= (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) B))))) (_Glue54 K A F G)))
(define-fun proof_rule_61 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F HeapObject) (G TSLL) (H HeapObject) (I Heap) (J Int) (K Int) (L Int) (M Int)) Bool (=> (and (_Glue54 M J I H) (Inv_Heap_exp_exp M L K) (let ((a!1 (ite (and (not (<= M 0)) (>= (HeapSize I) M)) (HeapCtor (HeapSize I) (store (HeapContents I) M C)) I)) (a!2 (ite (and (not (<= M 0)) (>= (HeapSize B) M)) (select (HeapContents B) M) defObj))) (and (= a!1 B) (= (|TSLL::colour| A) E) (= (TSLL J E) D) (= (TSLL L K) G) (= (getTSLL H) A) (= a!2 F) (= (O_TSLL G) F) (= (O_TSLL D) C) (>= (HeapSize B) M) (not (<= M 0)) ((_ is O_TSLL) H)))) (_Glue56 B M F)))
(define-fun proof_rule_64 ((A Int) (B Heap) (C HeapObject) (D TSLL) (E Int) (F TSLL) (G HeapObject) (H Int) (I Heap)) Bool (=> (and (_Glue56 I H G) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize I) H)) (HeapCtor (HeapSize I) (store (HeapContents I) H C)) I))) (and (= a!1 B) (= (|TSLL::next| F) E) (= A H) (= (TSLL E 1) D) (= (getTSLL G) F) (= (O_TSLL D) C) ((_ is O_TSLL) G)))) (inv_main1010_2 B H A)))
(define-fun proof_rule_68 ((A Int) (B Int) (C AllocResHeap) (D Int) (E Heap) (F HeapObject) (G TSLL) (H HeapObject) (I TSLL) (J Int) (K Heap) (L Int) (M Int) (N Int)) Bool (=> (and (inv_main1010_2 K J N) (Inv_Heap_exp_exp N M L) (let ((a!1 (ite (and (not (<= N 0)) (>= (HeapSize E) N)) (select (HeapContents E) N) defObj)) (a!2 (HeapCtor (+ 1 (HeapSize K)) (store (HeapContents K) (+ 1 (HeapSize K)) F)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize K))) C))) (and (= (AllocResHeap E D) C) (= (TSLL M L) I) (= a!1 H) (= (O_TSLL I) H) (= (O_TSLL G) F) (>= (HeapSize E) N) (not (<= N 0)) a!3)))) (_Glue28_exp_exp N J B A D E H)))
(define-fun proof_rule_71 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F HeapObject) (G TSLL) (H HeapObject) (I Heap) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int)) Bool (=> (and (_Glue28_exp_exp P M L K J I H) (Inv_Heap_exp_exp P O N) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize I) P)) (HeapCtor (HeapSize I) (store (HeapContents I) P C)) I)) (a!2 (ite (and (not (<= P 0)) (>= (HeapSize B) P)) (select (HeapContents B) P) defObj))) (and (= a!1 B) (= (|TSLL::colour| A) E) (= (TSLL J E) D) (= (TSLL O N) G) (= (getTSLL H) A) (= a!2 F) (= (O_TSLL G) F) (= (O_TSLL D) C) (>= (HeapSize B) P) (not (<= P 0)) ((_ is O_TSLL) H)))) (_Glue30_exp_exp B M L K F)))
(define-fun proof_rule_73 ((A TSLL) (B HeapObject) (C TSLL) (D HeapObject) (E Int) (F Int) (G Int) (H Heap) (I Int) (J Int) (K Int)) Bool (=> (and (_Glue30_exp_exp H G F E D) (Inv_Heap_exp_exp K J I) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize H) K)) (select (HeapContents H) K) defObj))) (and (= (|TSLL::next| A) K) (= (TSLL J I) C) (= (getTSLL D) A) (= a!1 B) (= (O_TSLL C) B) (>= (HeapSize H) K) (not (<= K 0)) ((_ is O_TSLL) D)))) (_Glue31_exp_exp F E G H K B)))
(define-fun proof_rule_76 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F Int) (G HeapObject) (H TSLL) (I HeapObject) (J Heap) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int)) Bool (=> (and (_Glue31_exp_exp M L K J P I) (Inv_Heap_exp_exp P O N) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize J) P)) (HeapCtor (HeapSize J) (store (HeapContents J) P C)) J)) (a!2 (ite (and (not (<= P 0)) (>= (HeapSize B) P)) (select (HeapContents B) P) defObj))) (and (= a!1 B) (= 0 F) (= (|TSLL::colour| A) E) (= (TSLL F E) D) (= (TSLL O N) H) (= (getTSLL I) A) (= a!2 G) (= (O_TSLL H) G) (= (O_TSLL D) C) (>= (HeapSize B) P) (not (<= P 0)) ((_ is O_TSLL) I)))) (_Glue33_exp_exp B F M L K P G)))
(define-fun proof_rule_79 ((A Int) (B TSLL) (C AllocResHeap) (D Heap) (E HeapObject) (F TSLL) (G Int) (H HeapObject) (I TSLL) (J HeapObject) (K Int) (L Int) (M Int) (N Int) (O Int) (P Heap)) Bool (=> (and (_Glue33_exp_exp P O N M L K J) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize P) K)) (HeapCtor (HeapSize P) (store (HeapContents P) K E)) P)) (a!2 (HeapCtor (+ 1 (HeapSize D)) (store (HeapContents D) (+ 1 (HeapSize D)) H)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize D))) C))) (and (= a!1 D) (= (|TSLL::next| B) G) (= A (newAddr C)) a!3 (= (TSLL G 0) F) (= (TSLL N M) I) (= (getTSLL J) B) (= (O_TSLL F) E) (= (O_TSLL I) H) ((_ is O_TSLL) J))))) (Inv_Heap_exp_exp A N M)))
(define-fun proof_rule_80 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F HeapObject) (G TSLL) (H AllocResHeap) (I Int) (J Heap) (K HeapObject) (L TSLL) (M HeapObject) (N Int) (O Int) (P Int) (Q Int) (R Heap) (S Int) (T Int) (U Int)) Bool (=> (and (_Glue33_exp_exp R Q P O N U M) (Inv_Heap_exp_exp U T S) (let ((a!1 (ite (and (not (<= U 0)) (>= (HeapSize R) U)) (HeapCtor (HeapSize R) (store (HeapContents R) U C)) R)) (a!2 (HeapCtor (+ 1 (HeapSize B)) (store (HeapContents B) (+ 1 (HeapSize B)) F))) (a!4 (ite (and (not (<= U 0)) (>= (HeapSize J) U)) (select (HeapContents J) U) defObj))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize B))) H))) (and (= a!1 B) (= (|TSLL::next| A) E) a!3 (= (AllocResHeap J I) H) (= (TSLL E 0) D) (= (TSLL P O) G) (= (TSLL T S) L) (= (getTSLL M) A) (= a!4 K) (= (O_TSLL D) C) (= (O_TSLL G) F) (= (O_TSLL L) K) (>= (HeapSize J) U) (not (<= U 0)) ((_ is O_TSLL) M))))) (_Glue36 U N Q I J K)))
(define-fun proof_rule_83 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F HeapObject) (G TSLL) (H HeapObject) (I Heap) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int)) Bool (=> (and (_Glue36 O L K J I H) (Inv_Heap_exp_exp O N M) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize I) O)) (HeapCtor (HeapSize I) (store (HeapContents I) O C)) I)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= a!1 B) (= (|TSLL::colour| A) E) (= (TSLL J E) D) (= (TSLL N M) G) (= (getTSLL H) A) (= a!2 F) (= (O_TSLL D) C) (= (O_TSLL G) F) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_TSLL) H)))) (_Glue38 B L K F)))
(define-fun proof_rule_85 ((A TSLL) (B HeapObject) (C TSLL) (D HeapObject) (E Int) (F Int) (G Heap) (H Int) (I Int) (J Int)) Bool (=> (and (_Glue38 G F E D) (Inv_Heap_exp_exp J I H) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize G) J)) (select (HeapContents G) J) defObj))) (and (= (|TSLL::next| A) J) (= (TSLL I H) C) (= (getTSLL D) A) (= a!1 B) (= (O_TSLL C) B) (>= (HeapSize G) J) (not (<= J 0)) ((_ is O_TSLL) D)))) (_Glue39 E F G J B)))
(define-fun proof_rule_88 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F HeapObject) (G TSLL) (H HeapObject) (I Heap) (J Int) (K Int) (L Int) (M Int) (N Int)) Bool (=> (and (_Glue39 K J I N H) (Inv_Heap_exp_exp N M L) (let ((a!1 (ite (and (not (<= N 0)) (>= (HeapSize I) N)) (HeapCtor (HeapSize I) (store (HeapContents I) N C)) I)) (a!2 (ite (and (not (<= N 0)) (>= (HeapSize B) N)) (select (HeapContents B) N) defObj))) (and (= a!1 B) (= (|TSLL::colour| A) E) (= (TSLL K E) D) (= (TSLL M L) G) (= (getTSLL H) A) (= a!2 F) (= (O_TSLL D) C) (= (O_TSLL G) F) (>= (HeapSize B) N) (not (<= N 0)) ((_ is O_TSLL) H)))) (_Glue41 B J N F)))
(define-fun proof_rule_91 ((A Heap) (B HeapObject) (C TSLL) (D Int) (E TSLL) (F HeapObject) (G Int) (H Int) (I Heap)) Bool (=> (and (_Glue41 I H G F) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize I) G)) (HeapCtor (HeapSize I) (store (HeapContents I) G B)) I))) (and (= a!1 A) (= (|TSLL::next| E) D) (= (TSLL D 1) C) (= (getTSLL F) E) (= (O_TSLL C) B) ((_ is O_TSLL) F)))) (inv_main1010_2 A H G)))
(define-fun proof_rule_116 ((A Int) (B HeapObject) (C TSLL) (D Heap) (E Int) (F Int) (G Int)) Bool (=> (and (inv_main_22 D G) (Inv_Heap_exp_exp G F E) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize D) G)) (select (HeapContents D) G) defObj))) (and (not (= A F)) (not (= F A)) (= (TSLL F E) C) (= a!1 B) (= (O_TSLL C) B) (>= (HeapSize D) G) (not (<= G 0)) (= 0 A)))) (inv_main_21 D F)))
(define-fun proof_rule_118 ((A Int) (B HeapObject) (C TSLL) (D Int) (E Heap) (F Int) (G Int) (v_7 Int)) Bool (=> (and (inv_main1010_2 E G D) (Inv_Heap_exp_exp G F v_7) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize E) G)) (select (HeapContents E) G) defObj))) (and (= 1 v_7) (not (= A G)) (= (TSLL F 1) C) (= a!1 B) (= (O_TSLL C) B) (>= (HeapSize E) G) (not (<= G 0)) (= 0 A)))) (inv_main_21 E G)))
(define-fun proof_rule_120 ((A HeapObject) (B TSLL) (C Heap) (D Int) (E Int) (F Int)) Bool (=> (and (inv_main_21 C F) (Inv_Heap_exp_exp F E D) (let ((a!1 (ite (and (not (<= F 0)) (>= (HeapSize C) F)) (select (HeapContents C) F) defObj))) (and (= (TSLL E D) B) (= a!1 A) (= (O_TSLL B) A) (>= (HeapSize C) F) (not (<= F 0)) (not (= 0 D))))) (inv_main_22 C F)))
(define-fun proof_rule_166 ((A HeapObject) (B Int) (C Heap)) Bool (=> (and (inv_main_22 C B) (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B)) (select (HeapContents C) B) defObj)) (a!2 (or (<= B 0) (not (>= (HeapSize C) B))))) (and (= a!1 A) a!2 (not ((_ is O_TSLL) A))))) CHC_COMP_FALSE))
(define-fun proof_rule_176 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))

(assert (proof_rule_57 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 0 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 0 0 (O_TSLL (TSLL 0 0)) (TSLL 0 0)))

(assert (proof_rule_58 0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_TSLL (TSLL 0 0)) (TSLL 0 0) (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 0 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0)))) (O_TSLL (TSLL 0 0)) (TSLL 0 0) 0 0 1))

(assert (proof_rule_57 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 0 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 0 0 (O_TSLL (TSLL 0 0)) (TSLL 0 0)))

(assert (proof_rule_61 (TSLL 0 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0)))) (O_TSLL (TSLL 0 0)) (TSLL 0 0) 0 (O_TSLL (TSLL 0 0)) (TSLL 0 0) (O_TSLL (TSLL 0 0)) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0)))) 0 0 0 1))

(assert (proof_rule_64 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 1)))) (O_TSLL (TSLL 0 1)) (TSLL 0 1) 0 (TSLL 0 0) (O_TSLL (TSLL 0 0)) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0))))))

(assert (proof_rule_57 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 0 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1 0 (O_TSLL (TSLL 0 1)) (TSLL 0 1)))

(assert (proof_rule_68 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 0 0)) (TSLL 0 0) (O_TSLL (TSLL 0 1)) (TSLL 0 1) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 1)))) 1 0 1))

(assert (proof_rule_57 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 2 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1 2 (O_TSLL (TSLL 2 1)) (TSLL 2 1)))

(assert (proof_rule_71 (TSLL 0 1) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 2 1)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 2 1)) (TSLL 2 1) 1 (O_TSLL (TSLL 2 1)) (TSLL 2 1) (O_TSLL (TSLL 0 1)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 2 a!1)) 2 1 0 1 1 2 1))

(assert (proof_rule_1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) 0 0 (O_TSLL (TSLL 0 0)) (TSLL 0 0) 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 1))))))

(assert (proof_rule_73 (TSLL 2 1) (O_TSLL (TSLL 0 0)) (TSLL 0 0) (O_TSLL (TSLL 2 1)) 1 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 2 1)))))
  (HeapCtor 2 a!1)) 0 0 2))

(assert (proof_rule_1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) 0 0 (O_TSLL (TSLL 0 0)) (TSLL 0 0) 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 1))))))

(assert (proof_rule_76 (TSLL 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 0 0)) (TSLL 0 0) 0 0 (O_TSLL (TSLL 0 0)) (TSLL 0 0) (O_TSLL (TSLL 0 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0)))
                  1
                  (O_TSLL (TSLL 2 1)))))
  (HeapCtor 2 a!1)) 1 1 0 0 0 2))

(assert (proof_rule_1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) 0 0 (O_TSLL (TSLL 0 0)) (TSLL 0 0) 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 1))))))

(assert (proof_rule_80 (TSLL 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 0 0)) (TSLL 0 0) 0 (O_TSLL (TSLL 0 1)) (TSLL 0 1) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1))))))
  (AllocResHeap a!2 3))) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1))))) (O_TSLL (TSLL 0 0)) (TSLL 0 0) (O_TSLL (TSLL 0 0)) 1 1 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 2 a!1)) 0 0 2))

(assert (proof_rule_1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 1)))
                  2
                  (O_TSLL (TSLL 3 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) 0 3 (O_TSLL (TSLL 3 0)) (TSLL 3 0) 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 1))))))

(assert (proof_rule_83 (TSLL 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  3
                  (O_TSLL (TSLL 0 1)))))
  (HeapCtor 3 (store a!1 2 (O_TSLL (TSLL 3 0))))) (O_TSLL (TSLL 3 0)) (TSLL 3 0) 0 (O_TSLL (TSLL 3 0)) (TSLL 3 0) (O_TSLL (TSLL 0 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1))))) 3 0 1 0 3 2))

(assert (proof_rule_79 3 (TSLL 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1))))))
  (AllocResHeap a!2 3))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 0 0)) (TSLL 0 0) 0 (O_TSLL (TSLL 0 1)) (TSLL 0 1) (O_TSLL (TSLL 0 0)) 2 1 1 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 2 a!1))))

(assert (proof_rule_85 (TSLL 3 0) (O_TSLL (TSLL 0 1)) (TSLL 0 1) (O_TSLL (TSLL 3 0)) 0 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  3
                  (O_TSLL (TSLL 0 1)))))
  (HeapCtor 3 (store a!1 2 (O_TSLL (TSLL 3 0))))) 1 0 3))

(assert (proof_rule_79 3 (TSLL 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1))))))
  (AllocResHeap a!2 3))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 0 0)) (TSLL 0 0) 0 (O_TSLL (TSLL 0 1)) (TSLL 0 1) (O_TSLL (TSLL 0 0)) 2 1 1 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 2 a!1))))

(assert (proof_rule_88 (TSLL 0 1) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 3 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1))))) (O_TSLL (TSLL 0 1)) (TSLL 0 1) 1 (O_TSLL (TSLL 0 1)) (TSLL 0 1) (O_TSLL (TSLL 0 1)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  3
                  (O_TSLL (TSLL 0 1)))))
  (HeapCtor 3 (store a!1 2 (O_TSLL (TSLL 3 0))))) 1 0 1 0 3))

(assert (proof_rule_91 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 3 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1))))) (O_TSLL (TSLL 0 1)) (TSLL 0 1) 0 (TSLL 0 1) (O_TSLL (TSLL 0 1)) 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 3 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1)))))))

(assert (proof_rule_57 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 2 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1 2 (O_TSLL (TSLL 2 1)) (TSLL 2 1)))

(assert (proof_rule_118 0 (O_TSLL (TSLL 2 1)) (TSLL 2 1) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 3 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1))))) 2 1 1))

(assert (proof_rule_57 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 2 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1 2 (O_TSLL (TSLL 2 1)) (TSLL 2 1)))

(assert (proof_rule_120 (O_TSLL (TSLL 2 1)) (TSLL 2 1) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 3 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1))))) 1 2 1))

(assert (proof_rule_57 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 2 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1 2 (O_TSLL (TSLL 2 1)) (TSLL 2 1)))

(assert (proof_rule_116 0 (O_TSLL (TSLL 2 1)) (TSLL 2 1) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 3 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1))))) 1 2 1))

(assert (proof_rule_1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 1)))
                  2
                  (O_TSLL (TSLL 3 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) 0 3 (O_TSLL (TSLL 3 0)) (TSLL 3 0) 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 1))))))

(assert (proof_rule_23 (O_TSLL (TSLL 3 0)) (TSLL 3 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 3 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1))))) 0 3 2))

(assert (proof_rule_79 3 (TSLL 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1))))))
  (AllocResHeap a!2 3))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 0 0)) (TSLL 0 0) 0 (O_TSLL (TSLL 0 1)) (TSLL 0 1) (O_TSLL (TSLL 0 0)) 2 1 1 0 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 0 0)))))
  (HeapCtor 2 a!1))))

(assert (proof_rule_25 (TSLL 3 0) (O_TSLL (TSLL 0 1)) (TSLL 0 1) (O_TSLL (TSLL 3 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 3 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1))))) 1 0 3))

(assert (proof_rule_166 defObj 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 1)))
                  2
                  (O_TSLL (TSLL 3 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 1)))))))

(assert (proof_rule_176 false))
(check-sat)
(exit)
