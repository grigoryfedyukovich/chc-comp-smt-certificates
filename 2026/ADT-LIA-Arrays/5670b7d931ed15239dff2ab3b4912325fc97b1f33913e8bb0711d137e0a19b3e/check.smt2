(declare-datatypes ((|TSLL| 0)) (((|TSLL| (|TSLL::next| Int) (|TSLL::prev| Int) (|TSLL::colour| Int)))))
(declare-datatypes ((|AddrRange| 0)) (((|AddrRange| (|AddrRangeStart| Int) (|AddrRangeSize| Int)))))
(declare-datatypes ((|HeapObject| 0)) (((|O_Int| (|getInt| Int)) (|O_UInt| (|getUInt| Int)) (|O_Addr| (|getAddr| Int)) (|O_AddrRange| (|getAddrRange| AddrRange)) (|O_TSLL| (|getTSLL| TSLL)) (|defObj|))))
(declare-datatypes ((|Heap| 0)) (((|HeapCtor| (|HeapSize| Int) (|HeapContents| (Array Int HeapObject))))))
(declare-datatypes ((|AllocResHeap| 0)) (((|AllocResHeap| (|newHeap| Heap) (|newAddr| Int)))))
(declare-fun |_Glue221| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue238_exp_exp| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue124_exp_exp| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue52| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue223| (Heap Int HeapObject) Bool)
(declare-fun |_Glue185| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue274_exp_exp| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue14| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue161_exp_exp| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue271_exp_exp| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue93| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue17| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue236_exp_exp| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |inv_main_25| (Heap Int) Bool)
(declare-fun |_Glue108_exp_exp| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue120_exp_exp| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue176_exp_exp| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue167_exp_exp| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue247| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue266| (Heap Int HeapObject) Bool)
(declare-fun |_Glue106_exp_exp| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue174_exp_exp| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue262| (Heap Int HeapObject) Bool)
(declare-fun |_Glue118_exp_exp| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue172| (Heap HeapObject) Bool)
(declare-fun |_Glue180_exp_exp| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue84| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue49| (Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue102_exp_exp| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue32| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue51| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue57| (Heap Int Int HeapObject) Bool)
(declare-fun |inv_main_24| (Heap Int) Bool)
(declare-fun |_Glue162_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue165_exp_exp| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue7_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue98| (Heap HeapObject) Bool)
(declare-fun |_Glue177_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |_Glue226| (Heap HeapObject) Bool)
(declare-fun |_Glue114| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue116| (Heap HeapObject) Bool)
(declare-fun |_Glue111| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue4_exp_exp| (Int Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue54| (Heap Int HeapObject) Bool)
(declare-fun |_Glue263| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue3_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue6_exp_exp| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |inv_main1010_2| (Heap Int Int) Bool)
(declare-fun |_Glue96| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue34| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue131| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue95| (Heap Int HeapObject) Bool)
(declare-fun |_Glue230_exp_exp| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue232_exp_exp| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue15| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue134| (Heap Int HeapObject) Bool)
(declare-fun |_Glue129| (Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue277_exp_exp| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue246| (Heap Int HeapObject) Bool)
(declare-fun |_Glue164_exp_exp| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue126_exp_exp| (Heap Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue18| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue121_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue103_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue253| (Heap HeapObject) Bool)
(declare-fun |_Glue269_exp_exp| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue233_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |Inv_Heap_exp_exp| (Int Int Int Int) Bool)
(declare-fun |_Glue182_exp_exp| (Heap Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue46| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue86| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue235_exp_exp| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue251| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue188| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue113| (Heap Int HeapObject) Bool)
(declare-fun |_Glue256| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue9_exp_exp| (Heap Int Int Int Int Int Int HeapObject) Bool)
(declare-fun |_Glue88| (Heap Int HeapObject) Bool)
(declare-fun |_Glue159_exp_exp| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue105_exp_exp| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue187| (Heap Int HeapObject) Bool)
(declare-fun |_Glue275_exp_exp| (Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue227| (Heap Int HeapObject) Bool)
(declare-fun |_Glue12| (Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue135| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue224| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue244| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue1_exp_exp| (Int Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue132| (Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue100_exp_exp| (Int Int Int Int Int Heap HeapObject) Bool)
(declare-fun |_Glue170| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue55| (Int Heap Int HeapObject) Bool)
(declare-fun |_Glue272_exp_exp| (Int Int Int Int Heap Int HeapObject) Bool)
(declare-fun |_Glue20| (Heap Int Int HeapObject) Bool)
(declare-fun |_Glue179_exp_exp| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue123_exp_exp| (Heap Int Int Int HeapObject) Bool)
(declare-fun |_Glue265| (Heap HeapObject) Bool)
(declare-fun |_Glue258| (Heap HeapObject) Bool)
(declare-fun |_Glue260| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue280| (Int Int Heap HeapObject) Bool)
(declare-fun |_Glue289| (Heap HeapObject) Bool)
(define-fun proof_rule_1 ((A Int) (B AllocResHeap) (C Int) (D Int) (E Int) (F HeapObject) (G TSLL) (H Int) (I Int) (J Heap)) Bool (=> (and (inv_main1010_2 J I H) (let ((a!1 (HeapCtor (+ 1 (HeapSize J)) (store (HeapContents J) (+ 1 (HeapSize J)) F)))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize J))) B))) (and a!2 (= (TSLL E D C) G) (= (O_TSLL G) F) (= A (newAddr B)))))) (Inv_Heap_exp_exp A E D C)))
(define-fun proof_rule_5 ((A HeapObject) (B TSLL) (C Heap) (D Int) (E Int) (F Int) (G Int)) Bool (=> (and (inv_main_24 C G) (Inv_Heap_exp_exp G F E D) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize C) G)) (select (HeapContents C) G) defObj))) (and (= a!1 A) (= (O_TSLL B) A) (>= (HeapSize C) G) (not (<= G 0)) (= (TSLL F E D) B)))) (_Glue258 C A)))
(define-fun proof_rule_7 ((A TSLL) (B HeapObject) (C TSLL) (D HeapObject) (E Heap) (F Int) (G Int) (H Int) (I Int)) Bool (=> (and (_Glue258 E D) (Inv_Heap_exp_exp I H G F) (let ((a!1 (ite (and (not (<= I 0)) (>= (HeapSize E) I)) (select (HeapContents E) I) defObj))) (and (= (|TSLL::colour| A) 0) (= (|TSLL::next| A) I) (= (TSLL H G F) C) (= (getTSLL D) A) (= a!1 B) (= (O_TSLL C) B) (>= (HeapSize E) I) (not (<= I 0)) ((_ is O_TSLL) D)))) (inv_main_25 E H)))
(define-fun proof_rule_9 ((A Int) (B AllocResHeap) (C Heap) (D Int) (E Int) (F Int) (G HeapObject) (H TSLL)) Bool (=> (and (let ((a!1 (HeapCtor (+ 1 (HeapSize C)) (store (HeapContents C) (+ 1 (HeapSize C)) G)))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize C))) B))) (and (= A (newAddr B)) a!2 (= (TSLL F E D) H) (= (O_TSLL H) G) (= (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) C))))) (Inv_Heap_exp_exp A F E D)))
(define-fun proof_rule_66 ((A Int) (B HeapObject) (C TSLL) (D Int) (E Heap) (F Int) (G Int) (H Int) (v_8 Int)) Bool (=> (and (inv_main1010_2 E H D) (Inv_Heap_exp_exp H G F v_8) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize E) H)) (select (HeapContents E) H) defObj))) (and (= 1 v_8) (not (= A H)) (= (TSLL G F 1) C) (= a!1 B) (= (O_TSLL C) B) (>= (HeapSize E) H) (not (<= H 0)) (= 0 A)))) (inv_main_24 E H)))
(define-fun proof_rule_223 ((A Int) (B Heap) (C HeapObject) (D TSLL) (E AllocResHeap) (F Heap) (G HeapObject) (H TSLL) (I Int) (J Int) (K Int) (L Int)) Bool (=> (and (Inv_Heap_exp_exp L K J I) (let ((a!1 (HeapCtor (+ 1 (HeapSize B)) (store (HeapContents B) (+ 1 (HeapSize B)) C))) (a!3 (ite (and (not (<= L 0)) (>= (HeapSize F) L)) (select (HeapContents F) L) defObj))) (let ((a!2 (= (AllocResHeap a!1 (+ 1 (HeapSize B))) E))) (and (= 0 A) a!2 (= (AllocResHeap F L) E) (= (TSLL K J I) H) (= a!3 G) (= (O_TSLL H) G) (= (O_TSLL D) C) (>= (HeapSize F) L) (not (<= L 0)) (= (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) B))))) (_Glue84 L A F G)))
(define-fun proof_rule_226 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F Int) (G HeapObject) (H TSLL) (I HeapObject) (J Heap) (K Int) (L Int) (M Int) (N Int) (O Int)) Bool (=> (and (_Glue84 O K J I) (Inv_Heap_exp_exp O N M L) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize J) O)) (HeapCtor (HeapSize J) (store (HeapContents J) O C)) J)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= a!1 B) (= (|TSLL::colour| A) E) (= (|TSLL::prev| A) F) (= (TSLL K F E) D) (= (TSLL N M L) H) (= (getTSLL I) A) (= a!2 G) (= (O_TSLL H) G) (= (O_TSLL D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_TSLL) I)))) (_Glue86 B O K G)))
(define-fun proof_rule_229 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F Int) (G HeapObject) (H TSLL) (I HeapObject) (J Int) (K Heap) (L Int) (M Int) (N Int) (O Int)) Bool (=> (and (_Glue86 K O J I) (Inv_Heap_exp_exp O N M L) (let ((a!1 (ite (and (not (<= O 0)) (>= (HeapSize K) O)) (HeapCtor (HeapSize K) (store (HeapContents K) O C)) K)) (a!2 (ite (and (not (<= O 0)) (>= (HeapSize B) O)) (select (HeapContents B) O) defObj))) (and (= a!1 B) (= (|TSLL::colour| A) E) (= (|TSLL::next| A) F) (= (TSLL F J E) D) (= (TSLL N M L) H) (= (getTSLL I) A) (= a!2 G) (= (O_TSLL H) G) (= (O_TSLL D) C) (>= (HeapSize B) O) (not (<= O 0)) ((_ is O_TSLL) I)))) (_Glue88 B O G)))
(define-fun proof_rule_232 ((A Int) (B Heap) (C HeapObject) (D TSLL) (E Int) (F Int) (G TSLL) (H HeapObject) (I Int) (J Heap)) Bool (=> (and (_Glue88 J I H) (let ((a!1 (ite (and (not (<= I 0)) (>= (HeapSize J) I)) (HeapCtor (HeapSize J) (store (HeapContents J) I C)) J))) (and (= a!1 B) (= (|TSLL::prev| G) E) (= (|TSLL::next| G) F) (= A I) (= (TSLL F E 1) D) (= (getTSLL H) G) (= (O_TSLL D) C) ((_ is O_TSLL) H)))) (inv_main1010_2 B I A)))
(define-fun proof_rule_233 ((A Int) (B HeapObject) (C TSLL) (D Heap) (E Int) (F Int) (G Int) (H Int)) Bool (=> (and (inv_main_25 D H) (Inv_Heap_exp_exp H G F E) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize D) H)) (select (HeapContents D) H) defObj))) (and (not (= A G)) (not (= G A)) (= (TSLL G F E) C) (= a!1 B) (= (O_TSLL C) B) (>= (HeapSize D) H) (not (<= H 0)) (= 0 A)))) (inv_main_24 D G)))
(define-fun proof_rule_249 ((A HeapObject) (B TSLL) (C Heap) (D Int) (E Int) (F Int) (G Int)) Bool (=> (and (inv_main_24 C G) (Inv_Heap_exp_exp G F E D) (let ((a!1 (ite (and (not (<= G 0)) (>= (HeapSize C) G)) (select (HeapContents C) G) defObj))) (and (= (TSLL F E D) B) (= a!1 A) (= (O_TSLL B) A) (>= (HeapSize C) G) (not (<= G 0)) (not (= 0 D))))) (inv_main_25 C G)))
(define-fun proof_rule_261 ((A Int) (B Int) (C Int) (D AllocResHeap) (E Int) (F Heap) (G HeapObject) (H TSLL) (I HeapObject) (J TSLL) (K Int) (L Heap) (M Int) (N Int) (O Int) (P Int)) Bool (=> (and (inv_main1010_2 L K P) (Inv_Heap_exp_exp P O N M) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize F) P)) (select (HeapContents F) P) defObj)) (a!2 (HeapCtor (+ 1 (HeapSize L)) (store (HeapContents L) (+ 1 (HeapSize L)) G)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize L))) D))) (and (= (AllocResHeap F E) D) (= (TSLL O N M) J) (= a!1 I) (= (O_TSLL J) I) (= (O_TSLL H) G) (>= (HeapSize F) P) (not (<= P 0)) a!3)))) (_Glue1_exp_exp P K C B A E F I)))
(define-fun proof_rule_264 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F Int) (G HeapObject) (H TSLL) (I HeapObject) (J Heap) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int)) Bool (=> (and (_Glue1_exp_exp S O N M L K J I) (Inv_Heap_exp_exp S R Q P) (let ((a!1 (ite (and (not (<= S 0)) (>= (HeapSize J) S)) (HeapCtor (HeapSize J) (store (HeapContents J) S C)) J)) (a!2 (ite (and (not (<= S 0)) (>= (HeapSize B) S)) (select (HeapContents B) S) defObj))) (and (= a!1 B) (= (|TSLL::colour| A) E) (= (|TSLL::prev| A) F) (= (TSLL K F E) D) (= (TSLL R Q P) H) (= (getTSLL I) A) (= a!2 G) (= (O_TSLL D) C) (= (O_TSLL H) G) (>= (HeapSize B) S) (not (<= S 0)) ((_ is O_TSLL) I)))) (_Glue3_exp_exp B S O N M L G)))
(define-fun proof_rule_266 ((A TSLL) (B HeapObject) (C TSLL) (D HeapObject) (E Int) (F Int) (G Int) (H Int) (I Int) (J Heap) (K Int) (L Int) (M Int) (N Int)) Bool (=> (and (_Glue3_exp_exp J I H G F E D) (Inv_Heap_exp_exp N M L K) (let ((a!1 (ite (and (not (<= N 0)) (>= (HeapSize J) N)) (select (HeapContents J) N) defObj))) (and (= (|TSLL::next| A) N) (= (TSLL M L K) C) (= (getTSLL D) A) (= a!1 B) (= (O_TSLL C) B) (>= (HeapSize J) N) (not (<= N 0)) ((_ is O_TSLL) D)))) (_Glue4_exp_exp G F E H I J N B)))
(define-fun proof_rule_269 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F Int) (G HeapObject) (H TSLL) (I HeapObject) (J Int) (K Heap) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int)) Bool (=> (and (_Glue4_exp_exp O N M L S K J I) (Inv_Heap_exp_exp S R Q P) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J C)) K)) (a!2 (ite (and (not (<= S 0)) (>= (HeapSize B) S)) (select (HeapContents B) S) defObj))) (and (= a!1 B) (= (|TSLL::colour| A) E) (= (|TSLL::next| A) F) (= (TSLL F S E) D) (= (TSLL R Q P) H) (= (getTSLL I) A) (= a!2 G) (= (O_TSLL D) C) (= (O_TSLL H) G) (>= (HeapSize B) S) (not (<= S 0)) ((_ is O_TSLL) I)))) (_Glue6_exp_exp B O N M L G)))
(define-fun proof_rule_271 ((A TSLL) (B HeapObject) (C TSLL) (D HeapObject) (E Int) (F Int) (G Int) (H Int) (I Heap) (J Int) (K Int) (L Int) (M Int)) Bool (=> (and (_Glue6_exp_exp I H G F E D) (Inv_Heap_exp_exp M L K J) (let ((a!1 (ite (and (not (<= M 0)) (>= (HeapSize I) M)) (select (HeapContents I) M) defObj))) (and (= (|TSLL::next| A) M) (= (TSLL L K J) C) (= (getTSLL D) A) (= a!1 B) (= (O_TSLL C) B) (>= (HeapSize I) M) (not (<= M 0)) ((_ is O_TSLL) D)))) (_Glue7_exp_exp E H G F I M B)))
(define-fun proof_rule_274 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F Int) (G Int) (H HeapObject) (I TSLL) (J HeapObject) (K Heap) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int)) Bool (=> (and (_Glue7_exp_exp O N M L K S J) (Inv_Heap_exp_exp S R Q P) (let ((a!1 (ite (and (not (<= S 0)) (>= (HeapSize K) S)) (HeapCtor (HeapSize K) (store (HeapContents K) S C)) K)) (a!2 (ite (and (not (<= S 0)) (>= (HeapSize B) S)) (select (HeapContents B) S) defObj))) (and (= a!1 B) (= 0 G) (= (|TSLL::colour| A) E) (= (|TSLL::prev| A) F) (= (TSLL G F E) D) (= (TSLL R Q P) I) (= (getTSLL J) A) (= a!2 H) (= (O_TSLL D) C) (= (O_TSLL I) H) (>= (HeapSize B) S) (not (<= S 0)) ((_ is O_TSLL) J)))) (_Glue9_exp_exp B G O N M L S H)))
(define-fun proof_rule_277 ((A Int) (B TSLL) (C AllocResHeap) (D Heap) (E HeapObject) (F TSLL) (G Int) (H Int) (I HeapObject) (J TSLL) (K HeapObject) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Heap)) Bool (=> (and (_Glue9_exp_exp R Q P O N M L K) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize R) L)) (HeapCtor (HeapSize R) (store (HeapContents R) L E)) R)) (a!2 (HeapCtor (+ 1 (HeapSize D)) (store (HeapContents D) (+ 1 (HeapSize D)) I)))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize D))) C))) (and (= a!1 D) (= (|TSLL::prev| B) G) (= (|TSLL::next| B) H) (= A (newAddr C)) a!3 (= (TSLL H G 0) F) (= (TSLL O N M) J) (= (getTSLL K) B) (= (O_TSLL F) E) (= (O_TSLL J) I) ((_ is O_TSLL) K))))) (Inv_Heap_exp_exp A O N M)))
(define-fun proof_rule_278 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F Int) (G HeapObject) (H TSLL) (I AllocResHeap) (J Int) (K Heap) (L HeapObject) (M TSLL) (N HeapObject) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Heap) (U Int) (V Int) (W Int) (X Int)) Bool (=> (and (_Glue9_exp_exp T S R Q P O X N) (Inv_Heap_exp_exp X W V U) (let ((a!1 (ite (and (not (<= X 0)) (>= (HeapSize T) X)) (HeapCtor (HeapSize T) (store (HeapContents T) X C)) T)) (a!2 (HeapCtor (+ 1 (HeapSize B)) (store (HeapContents B) (+ 1 (HeapSize B)) G))) (a!4 (ite (and (not (<= X 0)) (>= (HeapSize K) X)) (select (HeapContents K) X) defObj))) (let ((a!3 (= (AllocResHeap a!2 (+ 1 (HeapSize B))) I))) (and (= a!1 B) (= (|TSLL::prev| A) E) (= (|TSLL::next| A) F) a!3 (= (AllocResHeap K J) I) (= (TSLL F E 0) D) (= (TSLL Q P O) H) (= (TSLL W V U) M) (= (getTSLL N) A) (= a!4 L) (= (O_TSLL D) C) (= (O_TSLL H) G) (= (O_TSLL M) L) (>= (HeapSize K) X) (not (<= X 0)) ((_ is O_TSLL) N))))) (_Glue12 X R S J K L)))
(define-fun proof_rule_281 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F Int) (G HeapObject) (H TSLL) (I HeapObject) (J Heap) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int)) Bool (=> (and (_Glue12 Q M L K J I) (Inv_Heap_exp_exp Q P O N) (let ((a!1 (ite (and (not (<= Q 0)) (>= (HeapSize J) Q)) (HeapCtor (HeapSize J) (store (HeapContents J) Q C)) J)) (a!2 (ite (and (not (<= Q 0)) (>= (HeapSize B) Q)) (select (HeapContents B) Q) defObj))) (and (= a!1 B) (= (|TSLL::colour| A) E) (= (|TSLL::prev| A) F) (= (TSLL K F E) D) (= (TSLL P O N) H) (= (getTSLL I) A) (= a!2 G) (= (O_TSLL D) C) (= (O_TSLL H) G) (>= (HeapSize B) Q) (not (<= Q 0)) ((_ is O_TSLL) I)))) (_Glue14 B Q M L G)))
(define-fun proof_rule_283 ((A TSLL) (B HeapObject) (C TSLL) (D HeapObject) (E Int) (F Int) (G Int) (H Heap) (I Int) (J Int) (K Int) (L Int)) Bool (=> (and (_Glue14 H G F E D) (Inv_Heap_exp_exp L K J I) (let ((a!1 (ite (and (not (<= L 0)) (>= (HeapSize H) L)) (select (HeapContents H) L) defObj))) (and (= (|TSLL::next| A) L) (= (TSLL K J I) C) (= (getTSLL D) A) (= a!1 B) (= (O_TSLL C) B) (>= (HeapSize H) L) (not (<= L 0)) ((_ is O_TSLL) D)))) (_Glue15 E F G H L B)))
(define-fun proof_rule_286 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F Int) (G HeapObject) (H TSLL) (I HeapObject) (J Int) (K Heap) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int)) Bool (=> (and (_Glue15 M L Q K J I) (Inv_Heap_exp_exp Q P O N) (let ((a!1 (ite (and (not (<= J 0)) (>= (HeapSize K) J)) (HeapCtor (HeapSize K) (store (HeapContents K) J C)) K)) (a!2 (ite (and (not (<= Q 0)) (>= (HeapSize B) Q)) (select (HeapContents B) Q) defObj))) (and (= a!1 B) (= (|TSLL::colour| A) E) (= (|TSLL::next| A) F) (= (TSLL F Q E) D) (= (TSLL P O N) H) (= (getTSLL I) A) (= a!2 G) (= (O_TSLL D) C) (= (O_TSLL H) G) (>= (HeapSize B) Q) (not (<= Q 0)) ((_ is O_TSLL) I)))) (_Glue17 B M L G)))
(define-fun proof_rule_288 ((A TSLL) (B HeapObject) (C TSLL) (D HeapObject) (E Int) (F Int) (G Heap) (H Int) (I Int) (J Int) (K Int)) Bool (=> (and (_Glue17 G F E D) (Inv_Heap_exp_exp K J I H) (let ((a!1 (ite (and (not (<= K 0)) (>= (HeapSize G) K)) (select (HeapContents G) K) defObj))) (and (= (|TSLL::next| A) K) (= (TSLL J I H) C) (= (getTSLL D) A) (= a!1 B) (= (O_TSLL C) B) (>= (HeapSize G) K) (not (<= K 0)) ((_ is O_TSLL) D)))) (_Glue18 E F G K B)))
(define-fun proof_rule_291 ((A TSLL) (B Heap) (C HeapObject) (D TSLL) (E Int) (F Int) (G HeapObject) (H TSLL) (I HeapObject) (J Heap) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int)) Bool (=> (and (_Glue18 L K J P I) (Inv_Heap_exp_exp P O N M) (let ((a!1 (ite (and (not (<= P 0)) (>= (HeapSize J) P)) (HeapCtor (HeapSize J) (store (HeapContents J) P C)) J)) (a!2 (ite (and (not (<= P 0)) (>= (HeapSize B) P)) (select (HeapContents B) P) defObj))) (and (= a!1 B) (= (|TSLL::colour| A) E) (= (|TSLL::prev| A) F) (= (TSLL K F E) D) (= (TSLL O N M) H) (= (getTSLL I) A) (= a!2 G) (= (O_TSLL D) C) (= (O_TSLL H) G) (>= (HeapSize B) P) (not (<= P 0)) ((_ is O_TSLL) I)))) (_Glue20 B L P G)))
(define-fun proof_rule_294 ((A Heap) (B HeapObject) (C TSLL) (D Int) (E Int) (F TSLL) (G HeapObject) (H Int) (I Int) (J Heap)) Bool (=> (and (_Glue20 J I H G) (let ((a!1 (ite (and (not (<= H 0)) (>= (HeapSize J) H)) (HeapCtor (HeapSize J) (store (HeapContents J) H B)) J))) (and (= a!1 A) (= (|TSLL::prev| F) D) (= (|TSLL::next| F) E) (= (TSLL E D 1) C) (= (getTSLL G) F) (= (O_TSLL C) B) ((_ is O_TSLL) G)))) (inv_main1010_2 A I H)))
(define-fun proof_rule_302 ((A HeapObject) (B Int) (C Heap)) Bool (=> (and (inv_main_25 C B) (let ((a!1 (ite (and (not (<= B 0)) (>= (HeapSize C) B)) (select (HeapContents C) B) defObj)) (a!2 (or (<= B 0) (not (>= (HeapSize C) B))))) (and (= a!1 A) a!2 (not ((_ is O_TSLL) A))))) CHC_COMP_FALSE))
(define-fun proof_rule_315 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))

(assert (proof_rule_9 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 0 0 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 0 0 0 (O_TSLL (TSLL 0 0 0)) (TSLL 0 0 0)))

(assert (proof_rule_223 0 (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) (O_TSLL (TSLL 0 0 0)) (TSLL 0 0 0) (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 0 0 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0)))) (O_TSLL (TSLL 0 0 0)) (TSLL 0 0 0) 0 0 0 1))

(assert (proof_rule_9 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 0 0 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 0 0 0 (O_TSLL (TSLL 0 0 0)) (TSLL 0 0 0)))

(assert (proof_rule_226 (TSLL 0 0 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0)))) (O_TSLL (TSLL 0 0 0)) (TSLL 0 0 0) 0 0 (O_TSLL (TSLL 0 0 0)) (TSLL 0 0 0) (O_TSLL (TSLL 0 0 0)) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0)))) 0 0 0 0 1))

(assert (proof_rule_9 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 0 0 0))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 0 0 0 (O_TSLL (TSLL 0 0 0)) (TSLL 0 0 0)))

(assert (proof_rule_229 (TSLL 0 0 0) (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0)))) (O_TSLL (TSLL 0 0 0)) (TSLL 0 0 0) 0 0 (O_TSLL (TSLL 0 0 0)) (TSLL 0 0 0) (O_TSLL (TSLL 0 0 0)) 0 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0)))) 0 0 0 1))

(assert (proof_rule_232 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 1)))) (O_TSLL (TSLL 0 0 1)) (TSLL 0 0 1) 0 0 (TSLL 0 0 0) (O_TSLL (TSLL 0 0 0)) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 0))))))

(assert (proof_rule_9 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 0 0 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1 0 0 (O_TSLL (TSLL 0 0 1)) (TSLL 0 0 1)))

(assert (proof_rule_261 1 2 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 1)))
                  2
                  (O_TSLL (TSLL 0 0 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 1)))
                  2
                  (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 0 0 0)) (TSLL 0 0 0) (O_TSLL (TSLL 0 0 1)) (TSLL 0 0 1) 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 1)))) 1 0 0 1))

(assert (proof_rule_9 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 2 0 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1 0 2 (O_TSLL (TSLL 2 0 1)) (TSLL 2 0 1)))

(assert (proof_rule_264 (TSLL 0 0 1) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 2 0 1)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 2 0 1)) (TSLL 2 0 1) 1 0 (O_TSLL (TSLL 2 0 1)) (TSLL 2 0 1) (O_TSLL (TSLL 0 0 1)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 1)))
                  2
                  (O_TSLL (TSLL 0 0 0)))))
  (HeapCtor 2 a!1)) 2 1 2 0 1 1 0 2 1))

(assert (proof_rule_1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 1)))
                  2
                  (O_TSLL (TSLL 0 0 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) 0 0 0 (O_TSLL (TSLL 0 0 0)) (TSLL 0 0 0) 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 1))))))

(assert (proof_rule_266 (TSLL 2 0 1) (O_TSLL (TSLL 0 0 0)) (TSLL 0 0 0) (O_TSLL (TSLL 2 0 1)) 1 2 0 1 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 2 0 1)))))
  (HeapCtor 2 a!1)) 0 0 0 2))

(assert (proof_rule_9 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 2 0 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1 0 2 (O_TSLL (TSLL 2 0 1)) (TSLL 2 0 1)))

(assert (proof_rule_269 (TSLL 0 0 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 0 1 0)) (TSLL 0 1 0) 0 0 (O_TSLL (TSLL 2 0 1)) (TSLL 2 0 1) (O_TSLL (TSLL 0 0 0)) 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         2
                         (O_TSLL (TSLL 0 0 0)))
                  1
                  (O_TSLL (TSLL 2 0 1)))))
  (HeapCtor 2 a!1)) 1 1 2 0 1 0 2 1))

(assert (proof_rule_1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) 0 1 0 (O_TSLL (TSLL 0 1 0)) (TSLL 0 1 0) 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 1))))))

(assert (proof_rule_271 (TSLL 2 0 1) (O_TSLL (TSLL 0 1 0)) (TSLL 0 1 0) (O_TSLL (TSLL 2 0 1)) 1 1 2 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 2 a!1)) 0 1 0 2))

(assert (proof_rule_1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) 0 1 0 (O_TSLL (TSLL 0 1 0)) (TSLL 0 1 0) 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 1))))))

(assert (proof_rule_274 (TSLL 0 1 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 0 1 0)) (TSLL 0 1 0) 0 1 0 (O_TSLL (TSLL 0 1 0)) (TSLL 0 1 0) (O_TSLL (TSLL 0 1 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 2 a!1)) 1 2 0 1 0 1 0 2))

(assert (proof_rule_1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) 0 1 0 (O_TSLL (TSLL 0 1 0)) (TSLL 0 1 0) 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 1))))))

(assert (proof_rule_278 (TSLL 0 1 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 0 1 0)) (TSLL 0 1 0) 1 0 (O_TSLL (TSLL 0 2 1)) (TSLL 0 2 1) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))))
  (AllocResHeap a!2 3))) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))) (O_TSLL (TSLL 0 1 0)) (TSLL 0 1 0) (O_TSLL (TSLL 0 1 0)) 1 2 0 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 2 a!1)) 0 1 0 2))

(assert (proof_rule_1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) 0 1 3 (O_TSLL (TSLL 3 1 0)) (TSLL 3 1 0) 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 1))))))

(assert (proof_rule_281 (TSLL 0 1 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  3
                  (O_TSLL (TSLL 0 2 1)))))
  (HeapCtor 3 (store a!1 2 (O_TSLL (TSLL 3 1 0))))) (O_TSLL (TSLL 3 1 0)) (TSLL 3 1 0) 0 1 (O_TSLL (TSLL 3 1 0)) (TSLL 3 1 0) (O_TSLL (TSLL 0 1 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))) 3 0 1 0 1 3 2))

(assert (proof_rule_277 3 (TSLL 0 1 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))))
  (AllocResHeap a!2 3))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 0 1 0)) (TSLL 0 1 0) 1 0 (O_TSLL (TSLL 0 2 1)) (TSLL 0 2 1) (O_TSLL (TSLL 0 1 0)) 2 1 2 0 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 2 a!1))))

(assert (proof_rule_283 (TSLL 3 1 0) (O_TSLL (TSLL 0 2 1)) (TSLL 0 2 1) (O_TSLL (TSLL 3 1 0)) 0 1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  3
                  (O_TSLL (TSLL 0 2 1)))))
  (HeapCtor 3 (store a!1 2 (O_TSLL (TSLL 3 1 0))))) 1 2 0 3))

(assert (proof_rule_1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) 0 1 3 (O_TSLL (TSLL 3 1 0)) (TSLL 3 1 0) 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 1))))))

(assert (proof_rule_286 (TSLL 0 2 1) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))) (O_TSLL (TSLL 0 2 1)) (TSLL 0 2 1) 1 0 (O_TSLL (TSLL 3 1 0)) (TSLL 3 1 0) (O_TSLL (TSLL 0 2 1)) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  3
                  (O_TSLL (TSLL 0 2 1)))))
  (HeapCtor 3 (store a!1 2 (O_TSLL (TSLL 3 1 0))))) 1 0 0 1 3 2))

(assert (proof_rule_277 3 (TSLL 0 1 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))))
  (AllocResHeap a!2 3))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 0 1 0)) (TSLL 0 1 0) 1 0 (O_TSLL (TSLL 0 2 1)) (TSLL 0 2 1) (O_TSLL (TSLL 0 1 0)) 2 1 2 0 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 2 a!1))))

(assert (proof_rule_288 (TSLL 3 1 0) (O_TSLL (TSLL 0 2 1)) (TSLL 0 2 1) (O_TSLL (TSLL 3 1 0)) 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))) 1 2 0 3))

(assert (proof_rule_277 3 (TSLL 0 1 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))))
  (AllocResHeap a!2 3))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 0 1 0)) (TSLL 0 1 0) 1 0 (O_TSLL (TSLL 0 2 1)) (TSLL 0 2 1) (O_TSLL (TSLL 0 1 0)) 2 1 2 0 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 2 a!1))))

(assert (proof_rule_291 (TSLL 0 2 1) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))) (O_TSLL (TSLL 0 2 1)) (TSLL 0 2 1) 1 2 (O_TSLL (TSLL 0 2 1)) (TSLL 0 2 1) (O_TSLL (TSLL 0 2 1)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))) 0 1 1 2 0 3))

(assert (proof_rule_294 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))) (O_TSLL (TSLL 0 2 1)) (TSLL 0 2 1) 2 0 (TSLL 0 2 1) (O_TSLL (TSLL 0 2 1)) 3 1 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1)))))))

(assert (proof_rule_9 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 2 0 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1 0 2 (O_TSLL (TSLL 2 0 1)) (TSLL 2 0 1)))

(assert (proof_rule_66 0 (O_TSLL (TSLL 2 0 1)) (TSLL 2 0 1) 3 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))) 0 2 1 1))

(assert (proof_rule_9 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 2 0 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1 0 2 (O_TSLL (TSLL 2 0 1)) (TSLL 2 0 1)))

(assert (proof_rule_249 (O_TSLL (TSLL 2 0 1)) (TSLL 2 0 1) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))) 1 0 2 1))

(assert (proof_rule_9 1 (let ((a!1 (HeapCtor 1
                     (store ((as const (Array Int HeapObject)) defObj)
                            1
                            (O_TSLL (TSLL 2 0 1))))))
  (AllocResHeap a!1 1)) (HeapCtor 0 ((as const (Array Int HeapObject)) defObj)) 1 0 2 (O_TSLL (TSLL 2 0 1)) (TSLL 2 0 1)))

(assert (proof_rule_233 0 (O_TSLL (TSLL 2 0 1)) (TSLL 2 0 1) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))) 1 0 2 1))

(assert (proof_rule_1 2 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 0 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (AllocResHeap (HeapCtor 2 a!1) 2)) 0 1 3 (O_TSLL (TSLL 3 1 0)) (TSLL 3 1 0) 1 1 (HeapCtor 1
          (store ((as const (Array Int HeapObject)) defObj)
                 1
                 (O_TSLL (TSLL 0 0 1))))))

(assert (proof_rule_5 (O_TSLL (TSLL 3 1 0)) (TSLL 3 1 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))) 0 1 3 2))

(assert (proof_rule_277 3 (TSLL 0 1 0) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
(let ((a!2 (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))))
  (AllocResHeap a!2 3))) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 2 a!1)) (O_TSLL (TSLL 0 1 0)) (TSLL 0 1 0) 1 0 (O_TSLL (TSLL 0 2 1)) (TSLL 0 2 1) (O_TSLL (TSLL 0 1 0)) 2 1 2 0 1 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 0 1 0)))))
  (HeapCtor 2 a!1))))

(assert (proof_rule_7 (TSLL 3 1 0) (O_TSLL (TSLL 0 2 1)) (TSLL 0 2 1) (O_TSLL (TSLL 3 1 0)) (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1))))) 1 2 0 3))

(assert (proof_rule_302 defObj 0 (let ((a!1 (store (store ((as const (Array Int HeapObject)) defObj)
                         1
                         (O_TSLL (TSLL 2 0 1)))
                  2
                  (O_TSLL (TSLL 3 1 0)))))
  (HeapCtor 3 (store a!1 3 (O_TSLL (TSLL 0 2 1)))))))

(assert (proof_rule_315 false))
(check-sat)
(exit)
