(declare-datatypes ((Nat_0 0)) (((Z_0) (S_0 (unS_0 Nat_0)))))
(declare-datatypes ((MutTree_0 0) (Tree_0 0)) (((mutTree_1 (curTree_0 Tree_0) (retTree_0 Tree_0))) ((Tree_1 (Tree_2 Tree_0) (Tree_3 Nat_0) (Tree_4 Tree_0)) (Tree_5))))
(declare-datatypes ((MutInt_0 0)) (((mutInt_1 (curInt_0 Nat_0) (retInt_0 Nat_0)))))
(declare-datatypes ((TupMutIntMutTree_0 0)) (((tupMutIntMutTree_1 (atMutIntMutTree_0 MutInt_0) (atMutIntMutTree_1 MutTree_0)))))
(declare-fun |add_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |gt_0| (Nat_0 Nat_0) Bool)
(declare-fun |sum_0| (Tree_0 Nat_0) Bool)
(declare-fun |someabs_3| (MutTree_0 MutTree_0 MutInt_0 MutTree_0 Bool Bool TupMutIntMutTree_0 Nat_0 Nat_0 Nat_0 Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |Tree_6| (Tree_0 Tree_0) Bool)
(declare-fun |not_0| (Bool Bool) Bool)
(declare-fun |diseqTree_0| (Tree_0 Tree_0) Bool)
(declare-fun |le_0| (Nat_0 Nat_0) Bool)
(declare-fun |diseqNat_0| (Nat_0 Nat_0) Bool)
(declare-fun |Tree_7| (Nat_0 Tree_0) Bool)
(declare-fun |mainabs_0| (Tree_0 Bool Bool Nat_0) Bool)
(declare-fun |someabs_4| (MutTree_0 MutTree_0 MutInt_0 MutTree_0 Bool MutInt_0 Bool TupMutIntMutTree_0 Nat_0 Nat_0 Nat_0 Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |sum_2| (Nat_0 Tree_0) Bool)
(declare-fun |sum_1| (Tree_0 Nat_0) Bool)
(declare-fun |retTree_1| (Tree_0 MutTree_0) Bool)
(declare-fun |atMutIntMutTree_2| (MutInt_0 TupMutIntMutTree_0) Bool)
(declare-fun |curInt_1| (Nat_0 MutInt_0) Bool)
(declare-fun |main_0| (Bool) Bool)
(declare-fun |atMutIntMutTree_3| (MutTree_0 TupMutIntMutTree_0) Bool)
(declare-fun |retInt_1| (Nat_0 MutInt_0) Bool)
(declare-fun |curTree_1| (Tree_0 MutTree_0) Bool)
(declare-fun |Tree_8| (Tree_0 Tree_0) Bool)
(declare-fun |someabs_0| (MutTree_0 TupMutIntMutTree_0 Nat_0 Nat_0) Bool)
(declare-fun |someabs_1| (MutTree_0 TupMutIntMutTree_0 Nat_0 Nat_0) Bool)
(declare-fun |someabs_2| (MutTree_0 MutTree_0 MutInt_0 MutTree_0 Bool TupMutIntMutTree_0 Nat_0 Nat_0 Nat_0 Nat_0 Nat_0 Nat_0) Bool)
(define-fun cert_rule_4 ((A Nat_0) (v_1 Nat_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 Z_0) (= v_2 A))) (add_0 A v_1 v_2)))
(define-fun cert_rule_5 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (add_0 E C D) (and (= B (S_0 E)) (= A (S_0 C)))) (add_0 B A D)))
(define-fun cert_rule_6 ((A Nat_0) (v_1 Nat_0)) Bool (=> (and (and true (= v_1 Z_0))) (le_0 v_1 A)))
(define-fun cert_rule_7 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0)) Bool (=> (and (le_0 C D) (and (= B (S_0 C)) (= A (S_0 D)))) (le_0 B A)))
(define-fun cert_rule_10 ((v_0 Bool) (v_1 Bool)) Bool (=> (and (and true (= v_0 true) (= v_1 false))) (not_0 v_0 v_1)))
(define-fun cert_rule_12 ((A Tree_0) (B Tree_0) (C Nat_0) (D Tree_0)) Bool (=> (and (= A (Tree_1 B C D))) (Tree_6 B A)))
(define-fun cert_rule_13 ((A Tree_0) (B Tree_0) (C Nat_0) (D Tree_0)) Bool (=> (and (= A (Tree_1 B C D))) (Tree_7 C A)))
(define-fun cert_rule_14 ((A Tree_0) (B Tree_0) (C Nat_0) (D Tree_0)) Bool (=> (and (= A (Tree_1 B C D))) (Tree_8 D A)))
(define-fun cert_rule_15 ((A Tree_0) (B Tree_0) (C Nat_0) (D Tree_0) (v_4 Tree_0)) Bool (=> (and (and (= A (Tree_1 B C D)) (= v_4 Tree_5))) (diseqTree_0 A v_4)))
(define-fun cert_rule_20 ((A MutInt_0) (B Nat_0) (C Nat_0)) Bool (=> (and (= A (mutInt_1 B C))) (curInt_1 B A)))
(define-fun cert_rule_21 ((A MutInt_0) (B Nat_0) (C Nat_0)) Bool (=> (and (= A (mutInt_1 B C))) (retInt_1 C A)))
(define-fun cert_rule_22 ((A MutTree_0) (B Tree_0) (C Tree_0)) Bool (=> (and (= A (mutTree_1 B C))) (curTree_1 B A)))
(define-fun cert_rule_23 ((A MutTree_0) (B Tree_0) (C Tree_0)) Bool (=> (and (= A (mutTree_1 B C))) (retTree_1 C A)))
(define-fun cert_rule_24 ((A TupMutIntMutTree_0) (B MutInt_0) (C MutTree_0)) Bool (=> (and (= A (tupMutIntMutTree_1 B C))) (atMutIntMutTree_2 B A)))
(define-fun cert_rule_25 ((A TupMutIntMutTree_0) (B MutInt_0) (C MutTree_0)) Bool (=> (and (= A (tupMutIntMutTree_1 B C))) (atMutIntMutTree_3 C A)))
(define-fun cert_rule_26 ((A Tree_0) (B Nat_0)) Bool (=> (and (and (= B Z_0) (= A Tree_5))) (sum_2 B A)))
(define-fun cert_rule_27 ((A Tree_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (G Tree_0) (H Tree_0) (I Nat_0) (v_9 Tree_0)) Bool (=> (and (Tree_7 I A) (sum_2 C G) (sum_2 D H) (diseqTree_0 A v_9) (add_0 E I C) (add_0 F E D) (Tree_6 G A) (Tree_8 H A) (and (= v_9 Tree_5) (= B F))) (sum_2 B A)))
(define-fun cert_rule_29 ((A MutTree_0) (B MutTree_0) (C Bool) (D Nat_0) (E TupMutIntMutTree_0) (F TupMutIntMutTree_0) (G Nat_0) (H Tree_0) (I Tree_0) (J Tree_0) (K Tree_0) (L Nat_0) (M Nat_0) (N Nat_0) (O Nat_0) (P Nat_0) (Q Nat_0) (R Nat_0) (S Nat_0) (T Nat_0) (U Nat_0) (V Nat_0) (W Nat_0) (X Bool) (Y Nat_0) (Z Nat_0) (A1 Nat_0) (B1 MutTree_0) (C1 Tree_0) (D1 MutTree_0) (E1 Tree_0) (F1 MutTree_0) (G1 Tree_0) (H1 MutTree_0) (I1 Tree_0) (J1 MutInt_0) (K1 Nat_0) (L1 MutTree_0) (M1 Tree_0) (N1 MutInt_0) (O1 Nat_0) (P1 MutTree_0) (Q1 Tree_0) (R1 MutInt_0) (S1 Nat_0) (T1 MutInt_0) (U1 Nat_0) (v_47 Bool) (v_48 Nat_0) (v_49 Nat_0) (v_50 Nat_0)) Bool (=> (and (curInt_1 U1 T1) (sum_0 H L) (sum_0 J M) (sum_0 C1 N) (sum_0 K O) (sum_0 I P) (sum_0 H D) (someabs_0 B E L M) (someabs_0 A F N O) (sum_0 I G) (mainabs_0 I X C P) (le_0 G Y) (sum_2 Q H) (sum_2 R J) (sum_2 S Q1) (sum_2 T K) (sum_2 U I) (sum_2 V H) (sum_2 W I) (not_0 X v_47) (add_0 Y D v_48) (add_0 Z S1 v_49) (add_0 A1 U1 v_50) (atMutIntMutTree_3 B1 E) (curTree_1 C1 B1) (atMutIntMutTree_3 D1 E) (curTree_1 E1 D1) (atMutIntMutTree_3 F1 F) (retTree_1 G1 F1) (atMutIntMutTree_3 H1 F) (curTree_1 I1 H1) (atMutIntMutTree_2 J1 E) (retInt_1 K1 J1) (atMutIntMutTree_3 L1 E) (retTree_1 M1 L1) (atMutIntMutTree_2 N1 F) (retInt_1 O1 N1) (atMutIntMutTree_3 P1 E) (curTree_1 Q1 P1) (atMutIntMutTree_2 R1 E) (curInt_1 S1 R1) (atMutIntMutTree_2 T1 F) (and (= v_47 false) (= v_48 (S_0 (S_0 Z_0))) (= v_49 (S_0 Z_0)) (= v_50 (S_0 Z_0)) (= B (mutTree_1 H J)) (= G1 I1) (= I J) (= M1 K) (= K1 Z) (= W G) (= V D) (= U P) (= T O) (= S N) (= R M) (= Q L) (= O1 A1) (= A (mutTree_1 E1 K)))) (main_0 C)))
(define-fun cert_rule_31 ((A Bool) (B Tree_0) (C Nat_0) (D Nat_0) (v_4 Bool)) Bool (=> (and (sum_2 D B) (sum_0 B C) (and (= A true) (= D C) (= v_4 true))) (mainabs_0 B v_4 A C)))
(define-fun cert_rule_32 ((A TupMutIntMutTree_0) (B MutTree_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (G Nat_0) (H Nat_0) (I Nat_0) (J Nat_0) (K Tree_0) (L Tree_0) (M Tree_0) (N Tree_0) (O Tree_0) (P Tree_0) (Q Tree_0) (R Tree_0)) Bool (=> (and (retTree_1 R B) (sum_0 K C) (sum_0 L D) (sum_0 M E) (sum_0 N F) (someabs_1 B A E F) (sum_2 G O) (sum_2 H P) (sum_2 I Q) (sum_2 J R) (curTree_1 K B) (retTree_1 L B) (curTree_1 M B) (retTree_1 N B) (curTree_1 O B) (retTree_1 P B) (curTree_1 Q B) (and (= I E) (= G C) (= H D) (= J F))) (someabs_0 B A C D)))
(define-fun cert_rule_33 ((A Tree_0) (B Tree_0) (C MutTree_0) (D MutInt_0) (E MutTree_0) (F MutTree_0) (G Tree_0) (H Tree_0) (I MutTree_0) (J Tree_0) (K Nat_0) (L Tree_0) (M Tree_0) (N Nat_0) (O Tree_0) (P Bool) (Q TupMutIntMutTree_0) (R MutTree_0) (S Nat_0) (T Nat_0) (U Nat_0) (V Nat_0) (W Nat_0) (X Nat_0) (Y Nat_0) (Z Nat_0) (A1 Nat_0) (B1 Nat_0) (C1 Nat_0) (D1 Nat_0) (E1 Nat_0) (F1 Nat_0) (G1 Nat_0) (H1 Nat_0) (I1 Tree_0) (J1 Tree_0) (K1 Tree_0) (L1 Tree_0) (M1 Tree_0) (N1 Tree_0)) Bool (=> (and (retTree_1 N1 R) (retTree_1 I1 R) (sum_0 H S) (sum_0 J1 T) (sum_0 G U) (sum_0 K1 V) (sum_0 L W) (sum_0 O X) (sum_0 J Y) (sum_0 M Z) (someabs_2 F E D C P Q U V W X Y Z) (sum_2 A1 B) (sum_2 B1 M1) (sum_2 C1 A) (sum_2 D1 N1) (sum_2 E1 L) (sum_2 F1 O) (sum_2 G1 J) (sum_2 H1 M) (retTree_1 J1 R) (retTree_1 K1 R) (retTree_1 L1 R) (retTree_1 M1 R) (and (= F (mutTree_1 (Tree_1 O N M) L1)) (= I (mutTree_1 (Tree_1 L K J) I1)) (= E (mutTree_1 L O)) (= D (mutInt_1 K N)) (= G (Tree_1 O N M)) (= H (Tree_1 L K J)) (= B (Tree_1 L K J)) (= A (Tree_1 O N M)) (= F1 X) (= E1 W) (= C1 U) (= B1 T) (= A1 S) (= D1 V) (= H1 Z) (= G1 Y) (= C (mutTree_1 J M)))) (someabs_1 I Q S T)))
(define-fun cert_rule_36 ((A MutInt_0) (B MutInt_0) (C Nat_0) (D Bool) (E TupMutIntMutTree_0) (F MutTree_0) (G MutInt_0) (H MutTree_0) (I MutTree_0) (J Nat_0) (K Nat_0) (L Nat_0) (M Nat_0) (N Nat_0) (O Nat_0) (P Nat_0) (Q Nat_0) (R Nat_0) (S Nat_0) (T Nat_0) (U Nat_0) (V Nat_0) (W Nat_0) (X Nat_0) (Y Nat_0) (Z Nat_0) (A1 Nat_0) (B1 Nat_0) (C1 Nat_0) (D1 Nat_0) (E1 Nat_0) (F1 Nat_0) (G1 Nat_0) (H1 Tree_0) (I1 Tree_0) (J1 Tree_0) (K1 Tree_0) (L1 Tree_0) (M1 Tree_0) (N1 Tree_0) (O1 Tree_0) (P1 Tree_0) (Q1 Tree_0) (R1 Tree_0) (S1 Tree_0) (T1 Nat_0) (U1 Nat_0) (V1 Tree_0) (W1 Tree_0) (X1 Tree_0) (Y1 Tree_0) (Z1 Tree_0) (A2 Tree_0) (B2 Tree_0) (C2 Tree_0) (D2 Tree_0) (E2 Tree_0) (F2 Tree_0) (G2 Tree_0) (v_59 Bool) (v_60 Bool)) Bool (=> (and (retTree_1 G2 F) (sum_0 H1 J) (sum_0 I1 K) (sum_0 J1 L) (sum_0 K1 M) (sum_0 L1 N) (sum_0 M1 O) (sum_0 N1 P) (sum_0 O1 Q) (sum_0 P1 R) (sum_0 Q1 S) (sum_0 R1 T) (sum_0 S1 U) (someabs_4 I H B F v_59 A D E P Q R S T U) (sum_2 V V1) (sum_2 W W1) (sum_2 X X1) (sum_2 Y Y1) (sum_2 Z Z1) (sum_2 A1 A2) (sum_2 B1 B2) (sum_2 C1 C2) (sum_2 D1 D2) (sum_2 E1 E2) (sum_2 F1 F2) (sum_2 G1 G2) (curTree_1 H1 I) (retTree_1 I1 I) (curTree_1 J1 H) (retTree_1 K1 H) (curTree_1 L1 F) (retTree_1 M1 F) (curTree_1 N1 I) (retTree_1 O1 I) (curTree_1 P1 H) (retTree_1 Q1 H) (curTree_1 R1 F) (retTree_1 S1 F) (retInt_1 T1 G) (curInt_1 U1 G) (curTree_1 V1 I) (retTree_1 W1 I) (curTree_1 X1 H) (retTree_1 Y1 H) (curTree_1 Z1 F) (retTree_1 A2 F) (curTree_1 B2 I) (retTree_1 C2 I) (curTree_1 D2 H) (retTree_1 E2 H) (curTree_1 F2 F) (and (= v_59 true) (= B (mutInt_1 C T1)) (= W K) (= V J) (= G1 U) (= F1 T) (= E1 S) (= D1 R) (= C1 Q) (= B1 P) (= A1 O) (= Z N) (= Y M) (= X L) (= A (mutInt_1 U1 C)) (= v_60 true))) (someabs_2 I H G F v_60 E J K L M N O)))
(define-fun cert_rule_37 ((A Tree_0) (B Tree_0) (C Tree_0) (D TupMutIntMutTree_0) (E MutInt_0) (F Bool) (G MutTree_0) (H MutInt_0) (I MutTree_0) (J MutTree_0) (K Nat_0) (L Nat_0) (M Nat_0) (N Nat_0) (O Nat_0) (P Nat_0) (Q Nat_0) (R Nat_0) (S Nat_0) (T Nat_0) (U Nat_0) (V Nat_0) (W Tree_0) (X Tree_0) (Y Tree_0) (Z Tree_0) (A1 Tree_0) (B1 Tree_0) (C1 Tree_0) (D1 Nat_0) (E1 Nat_0) (F1 Tree_0) (G1 Tree_0) (H1 Tree_0) (I1 Tree_0) (J1 Tree_0) (K1 Tree_0) (L1 Tree_0) (M1 Tree_0) (N1 Tree_0) (O1 Tree_0) (P1 Tree_0) (v_42 Bool)) Bool (=> (and (retTree_1 P1 G) (sum_0 W K) (sum_0 X L) (sum_0 Y M) (sum_0 Z N) (sum_0 A1 O) (sum_0 B1 P) (sum_2 Q K1) (sum_2 R L1) (sum_2 S M1) (sum_2 T N1) (sum_2 U O1) (sum_2 V P1) (curTree_1 W J) (retTree_1 X J) (curTree_1 Y I) (retTree_1 Z I) (curTree_1 A1 G) (retTree_1 B1 G) (retTree_1 C1 G) (retInt_1 D1 H) (curInt_1 E1 H) (retTree_1 F1 I) (curTree_1 G1 I) (retTree_1 H1 J) (curTree_1 I1 J) (curTree_1 J1 G) (curTree_1 K1 J) (retTree_1 L1 J) (curTree_1 M1 I) (retTree_1 N1 I) (curTree_1 O1 G) (and (= B A) (= F1 G1) (= C1 C) (= C B) (= H1 I1) (= S M) (= D1 E1) (= V P) (= U O) (= T N) (= R L) (= Q K) (= D (tupMutIntMutTree_1 E (mutTree_1 J1 A))) (= v_42 false))) (someabs_4 J I H G F E v_42 D K L M N O P)))
(define-fun cert_rule_41 ((A Tree_0) (B Nat_0)) Bool (=> (and (sum_1 A B) true) (sum_0 A B)))
(define-fun cert_rule_42 ((A Tree_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Tree_0) (F Nat_0) (G Tree_0) (H Nat_0) (I Nat_0)) Bool (=> (and (add_0 I H D) (sum_0 E C) (sum_0 G D) (add_0 H C F) (and (= B I) (= A (Tree_1 E F G)))) (sum_1 A B)))
(define-fun cert_rule_43 ((A Nat_0) (v_1 Tree_0)) Bool (=> (and (and (= A Z_0) (= v_1 Tree_5))) (sum_1 v_1 A)))
(define-fun cert_rule_44 ((v_0 Bool)) Bool (=> (and (main_0 v_0) (= v_0 true)) false))
(define-fun cert_t_0 () Nat_0 (S_0 Z_0))
(define-fun cert_t_1 () MutInt_0 (mutInt_1 Z_0 cert_t_0))
(define-fun cert_t_2 () Tree_0 (Tree_1 Tree_5 Z_0 Tree_5))
(define-fun cert_t_3 () Tree_0 (Tree_1 Tree_5 Z_0 cert_t_2))
(define-fun cert_t_4 () Nat_0 (S_0 cert_t_0))
(define-fun cert_t_5 () Tree_0 (Tree_1 Tree_5 cert_t_0 Tree_5))
(define-fun cert_t_6 () Tree_0 (Tree_1 Tree_5 cert_t_0 cert_t_5))
(define-fun cert_t_7 () MutTree_0 (mutTree_1 cert_t_3 cert_t_6))
(define-fun cert_t_8 () MutTree_0 (mutTree_1 Tree_5 cert_t_6))
(define-fun cert_t_9 () MutTree_0 (mutTree_1 cert_t_2 cert_t_5))
(define-fun cert_t_10 () MutTree_0 (mutTree_1 cert_t_6 cert_t_6))
(define-fun cert_t_11 () MutTree_0 (mutTree_1 Tree_5 Tree_5))
(define-fun cert_t_12 () MutInt_0 (mutInt_1 cert_t_0 cert_t_0))
(define-fun cert_t_13 () TupMutIntMutTree_0 (tupMutIntMutTree_1 cert_t_1 cert_t_9))
(define-fun cert_t_14 () MutTree_0 (mutTree_1 Tree_5 cert_t_5))
(define-fun cert_t_15 () MutTree_0 (mutTree_1 cert_t_5 cert_t_5))
(define-fun cert_t_16 () TupMutIntMutTree_0 (tupMutIntMutTree_1 cert_t_1 cert_t_11))

(assert (cert_rule_20 cert_t_1 Z_0 cert_t_0))

(assert (cert_rule_4 Z_0 Z_0 Z_0))

(assert (cert_rule_43 Z_0 Tree_5))

(assert (cert_rule_41 Tree_5 Z_0))

(assert (cert_rule_42 cert_t_2 Z_0 Z_0 Z_0 Tree_5 Z_0 Tree_5 Z_0 Z_0))

(assert (cert_rule_41 cert_t_2 Z_0))

(assert (cert_rule_42 cert_t_3 Z_0 Z_0 Z_0 Tree_5 Z_0 cert_t_2 Z_0 Z_0))

(assert (cert_rule_41 cert_t_3 Z_0))

(assert (cert_rule_4 cert_t_0 Z_0 cert_t_0))

(assert (cert_rule_5 cert_t_0 cert_t_4 Z_0 cert_t_0 cert_t_0))

(assert (cert_rule_5 cert_t_0 cert_t_0 Z_0 Z_0 Z_0))

(assert (cert_rule_42 cert_t_5 cert_t_0 Z_0 Z_0 Tree_5 cert_t_0 Tree_5 cert_t_0 cert_t_0))

(assert (cert_rule_41 cert_t_5 cert_t_0))

(assert (cert_rule_42 cert_t_6 cert_t_4 Z_0 cert_t_0 Tree_5 cert_t_0 cert_t_5 cert_t_0 cert_t_4))

(assert (cert_rule_41 cert_t_6 cert_t_4))

(assert (cert_rule_23 cert_t_7 cert_t_3 cert_t_6))

(assert (cert_rule_23 cert_t_8 Tree_5 cert_t_6))

(assert (cert_rule_23 cert_t_8 Tree_5 cert_t_6))

(assert (cert_rule_23 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_23 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_13 cert_t_6 Tree_5 cert_t_0 cert_t_5))

(assert (cert_rule_26 Tree_5 Z_0))

(assert (cert_rule_13 cert_t_5 Tree_5 cert_t_0 Tree_5))

(assert (cert_rule_15 cert_t_5 Tree_5 cert_t_0 Tree_5 Tree_5))

(assert (cert_rule_12 cert_t_5 Tree_5 cert_t_0 Tree_5))

(assert (cert_rule_14 cert_t_5 Tree_5 cert_t_0 Tree_5))

(assert (cert_rule_27 cert_t_5 cert_t_0 Z_0 Z_0 cert_t_0 cert_t_0 Tree_5 Tree_5 cert_t_0 Tree_5))

(assert (cert_rule_15 cert_t_6 Tree_5 cert_t_0 cert_t_5 Tree_5))

(assert (cert_rule_12 cert_t_6 Tree_5 cert_t_0 cert_t_5))

(assert (cert_rule_14 cert_t_6 Tree_5 cert_t_0 cert_t_5))

(assert (cert_rule_27 cert_t_6 cert_t_4 Z_0 cert_t_0 cert_t_0 cert_t_4 Tree_5 cert_t_5 cert_t_0 Tree_5))

(assert (cert_rule_13 cert_t_2 Tree_5 Z_0 Tree_5))

(assert (cert_rule_15 cert_t_2 Tree_5 Z_0 Tree_5 Tree_5))

(assert (cert_rule_12 cert_t_2 Tree_5 Z_0 Tree_5))

(assert (cert_rule_14 cert_t_2 Tree_5 Z_0 Tree_5))

(assert (cert_rule_27 cert_t_2 Z_0 Z_0 Z_0 Z_0 Z_0 Tree_5 Tree_5 Z_0 Tree_5))

(assert (cert_rule_22 cert_t_10 cert_t_6 cert_t_6))

(assert (cert_rule_23 cert_t_10 cert_t_6 cert_t_6))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_23 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_23 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_21 cert_t_12 cert_t_0 cert_t_0))

(assert (cert_rule_20 cert_t_12 cert_t_0 cert_t_0))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_10 cert_t_6 cert_t_6))

(assert (cert_rule_22 cert_t_10 cert_t_6 cert_t_6))

(assert (cert_rule_22 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_22 cert_t_10 cert_t_6 cert_t_6))

(assert (cert_rule_23 cert_t_10 cert_t_6 cert_t_6))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_37 cert_t_5 cert_t_5 cert_t_5 cert_t_13 cert_t_1 true cert_t_9 cert_t_12 cert_t_11 cert_t_10 cert_t_4 cert_t_4 Z_0 Z_0 Z_0 cert_t_0 cert_t_4 cert_t_4 Z_0 Z_0 Z_0 cert_t_0 cert_t_6 cert_t_6 Tree_5 Tree_5 cert_t_2 cert_t_5 cert_t_5 cert_t_0 cert_t_0 Tree_5 Tree_5 cert_t_6 cert_t_6 cert_t_2 cert_t_6 cert_t_6 Tree_5 Tree_5 cert_t_2 cert_t_5 false))

(assert (cert_rule_22 cert_t_10 cert_t_6 cert_t_6))

(assert (cert_rule_23 cert_t_10 cert_t_6 cert_t_6))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_23 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_22 cert_t_10 cert_t_6 cert_t_6))

(assert (cert_rule_23 cert_t_10 cert_t_6 cert_t_6))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_23 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_21 cert_t_1 Z_0 cert_t_0))

(assert (cert_rule_20 cert_t_1 Z_0 cert_t_0))

(assert (cert_rule_22 cert_t_10 cert_t_6 cert_t_6))

(assert (cert_rule_23 cert_t_10 cert_t_6 cert_t_6))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_23 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_22 cert_t_10 cert_t_6 cert_t_6))

(assert (cert_rule_23 cert_t_10 cert_t_6 cert_t_6))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_36 cert_t_1 cert_t_12 cert_t_0 false cert_t_13 cert_t_9 cert_t_1 cert_t_11 cert_t_10 cert_t_4 cert_t_4 Z_0 Z_0 Z_0 cert_t_0 cert_t_4 cert_t_4 Z_0 Z_0 Z_0 cert_t_0 cert_t_4 cert_t_4 Z_0 Z_0 Z_0 cert_t_0 cert_t_4 cert_t_4 Z_0 Z_0 Z_0 cert_t_0 cert_t_6 cert_t_6 Tree_5 Tree_5 cert_t_2 cert_t_5 cert_t_6 cert_t_6 Tree_5 Tree_5 cert_t_2 cert_t_5 cert_t_0 Z_0 cert_t_6 cert_t_6 Tree_5 Tree_5 cert_t_2 cert_t_5 cert_t_6 cert_t_6 Tree_5 Tree_5 cert_t_2 cert_t_5 true true))

(assert (cert_rule_13 cert_t_3 Tree_5 Z_0 cert_t_2))

(assert (cert_rule_15 cert_t_3 Tree_5 Z_0 cert_t_2 Tree_5))

(assert (cert_rule_12 cert_t_3 Tree_5 Z_0 cert_t_2))

(assert (cert_rule_14 cert_t_3 Tree_5 Z_0 cert_t_2))

(assert (cert_rule_27 cert_t_3 Z_0 Z_0 Z_0 Z_0 Z_0 Tree_5 cert_t_2 Z_0 Tree_5))

(assert (cert_rule_23 cert_t_8 Tree_5 cert_t_6))

(assert (cert_rule_23 cert_t_8 Tree_5 cert_t_6))

(assert (cert_rule_23 cert_t_8 Tree_5 cert_t_6))

(assert (cert_rule_23 cert_t_8 Tree_5 cert_t_6))

(assert (cert_rule_33 cert_t_6 cert_t_3 cert_t_9 cert_t_1 cert_t_11 cert_t_10 cert_t_6 cert_t_3 cert_t_7 cert_t_2 Z_0 Tree_5 cert_t_5 cert_t_0 Tree_5 true cert_t_13 cert_t_8 Z_0 cert_t_4 cert_t_4 cert_t_4 Z_0 Z_0 Z_0 cert_t_0 Z_0 cert_t_4 cert_t_4 cert_t_4 Z_0 Z_0 Z_0 cert_t_0 cert_t_6 cert_t_6 cert_t_6 cert_t_6 cert_t_6 cert_t_6))

(assert (cert_rule_22 cert_t_7 cert_t_3 cert_t_6))

(assert (cert_rule_23 cert_t_7 cert_t_3 cert_t_6))

(assert (cert_rule_22 cert_t_7 cert_t_3 cert_t_6))

(assert (cert_rule_23 cert_t_7 cert_t_3 cert_t_6))

(assert (cert_rule_22 cert_t_7 cert_t_3 cert_t_6))

(assert (cert_rule_23 cert_t_7 cert_t_3 cert_t_6))

(assert (cert_rule_22 cert_t_7 cert_t_3 cert_t_6))

(assert (cert_rule_32 cert_t_13 cert_t_7 Z_0 cert_t_4 Z_0 cert_t_4 Z_0 cert_t_4 Z_0 cert_t_4 cert_t_3 cert_t_6 cert_t_3 cert_t_6 cert_t_3 cert_t_6 cert_t_3 cert_t_6))

(assert (cert_rule_23 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_23 cert_t_14 Tree_5 cert_t_5))

(assert (cert_rule_23 cert_t_14 Tree_5 cert_t_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_15 cert_t_5 cert_t_5))

(assert (cert_rule_23 cert_t_15 cert_t_5 cert_t_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_21 cert_t_12 cert_t_0 cert_t_0))

(assert (cert_rule_20 cert_t_12 cert_t_0 cert_t_0))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_15 cert_t_5 cert_t_5))

(assert (cert_rule_22 cert_t_15 cert_t_5 cert_t_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_15 cert_t_5 cert_t_5))

(assert (cert_rule_23 cert_t_15 cert_t_5 cert_t_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_37 Tree_5 Tree_5 Tree_5 cert_t_16 cert_t_1 true cert_t_11 cert_t_12 cert_t_11 cert_t_15 cert_t_0 cert_t_0 Z_0 Z_0 Z_0 Z_0 cert_t_0 cert_t_0 Z_0 Z_0 Z_0 Z_0 cert_t_5 cert_t_5 Tree_5 Tree_5 Tree_5 Tree_5 Tree_5 cert_t_0 cert_t_0 Tree_5 Tree_5 cert_t_5 cert_t_5 Tree_5 cert_t_5 cert_t_5 Tree_5 Tree_5 Tree_5 Tree_5 false))

(assert (cert_rule_22 cert_t_15 cert_t_5 cert_t_5))

(assert (cert_rule_23 cert_t_15 cert_t_5 cert_t_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_15 cert_t_5 cert_t_5))

(assert (cert_rule_23 cert_t_15 cert_t_5 cert_t_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_21 cert_t_1 Z_0 cert_t_0))

(assert (cert_rule_20 cert_t_1 Z_0 cert_t_0))

(assert (cert_rule_22 cert_t_15 cert_t_5 cert_t_5))

(assert (cert_rule_23 cert_t_15 cert_t_5 cert_t_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_15 cert_t_5 cert_t_5))

(assert (cert_rule_23 cert_t_15 cert_t_5 cert_t_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_36 cert_t_1 cert_t_12 cert_t_0 false cert_t_16 cert_t_11 cert_t_1 cert_t_11 cert_t_15 cert_t_0 cert_t_0 Z_0 Z_0 Z_0 Z_0 cert_t_0 cert_t_0 Z_0 Z_0 Z_0 Z_0 cert_t_0 cert_t_0 Z_0 Z_0 Z_0 Z_0 cert_t_0 cert_t_0 Z_0 Z_0 Z_0 Z_0 cert_t_5 cert_t_5 Tree_5 Tree_5 Tree_5 Tree_5 cert_t_5 cert_t_5 Tree_5 Tree_5 Tree_5 Tree_5 cert_t_0 Z_0 cert_t_5 cert_t_5 Tree_5 Tree_5 Tree_5 Tree_5 cert_t_5 cert_t_5 Tree_5 Tree_5 Tree_5 Tree_5 true true))

(assert (cert_rule_23 cert_t_14 Tree_5 cert_t_5))

(assert (cert_rule_23 cert_t_14 Tree_5 cert_t_5))

(assert (cert_rule_23 cert_t_14 Tree_5 cert_t_5))

(assert (cert_rule_23 cert_t_14 Tree_5 cert_t_5))

(assert (cert_rule_33 cert_t_5 cert_t_2 cert_t_11 cert_t_1 cert_t_11 cert_t_15 cert_t_5 cert_t_2 cert_t_9 Tree_5 Z_0 Tree_5 Tree_5 cert_t_0 Tree_5 true cert_t_16 cert_t_14 Z_0 cert_t_0 cert_t_0 cert_t_0 Z_0 Z_0 Z_0 Z_0 Z_0 cert_t_0 cert_t_0 cert_t_0 Z_0 Z_0 Z_0 Z_0 cert_t_5 cert_t_5 cert_t_5 cert_t_5 cert_t_5 cert_t_5))

(assert (cert_rule_22 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_23 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_22 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_23 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_22 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_23 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_22 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_32 cert_t_16 cert_t_9 Z_0 cert_t_0 Z_0 cert_t_0 Z_0 cert_t_0 Z_0 cert_t_0 cert_t_2 cert_t_5 cert_t_2 cert_t_5 cert_t_2 cert_t_5 cert_t_2 cert_t_5))

(assert (cert_rule_31 true cert_t_6 cert_t_4 cert_t_4 true))

(assert (cert_rule_6 Z_0 Z_0))

(assert (cert_rule_7 cert_t_0 cert_t_0 Z_0 Z_0))

(assert (cert_rule_7 cert_t_4 cert_t_4 cert_t_0 cert_t_0))

(assert (cert_rule_10 true false))

(assert (cert_rule_4 cert_t_4 Z_0 cert_t_4))

(assert (cert_rule_25 cert_t_13 cert_t_1 cert_t_9))

(assert (cert_rule_22 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_25 cert_t_13 cert_t_1 cert_t_9))

(assert (cert_rule_22 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_25 cert_t_16 cert_t_1 cert_t_11))

(assert (cert_rule_23 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_25 cert_t_16 cert_t_1 cert_t_11))

(assert (cert_rule_22 cert_t_11 Tree_5 Tree_5))

(assert (cert_rule_24 cert_t_13 cert_t_1 cert_t_9))

(assert (cert_rule_21 cert_t_1 Z_0 cert_t_0))

(assert (cert_rule_25 cert_t_13 cert_t_1 cert_t_9))

(assert (cert_rule_23 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_24 cert_t_16 cert_t_1 cert_t_11))

(assert (cert_rule_21 cert_t_1 Z_0 cert_t_0))

(assert (cert_rule_25 cert_t_13 cert_t_1 cert_t_9))

(assert (cert_rule_22 cert_t_9 cert_t_2 cert_t_5))

(assert (cert_rule_24 cert_t_13 cert_t_1 cert_t_9))

(assert (cert_rule_20 cert_t_1 Z_0 cert_t_0))

(assert (cert_rule_24 cert_t_16 cert_t_1 cert_t_11))

(assert (cert_rule_29 cert_t_9 cert_t_7 true Z_0 cert_t_13 cert_t_16 cert_t_4 cert_t_3 cert_t_6 cert_t_6 cert_t_5 Z_0 cert_t_4 Z_0 cert_t_0 cert_t_4 Z_0 cert_t_4 Z_0 cert_t_0 cert_t_4 Z_0 cert_t_4 true cert_t_4 cert_t_0 cert_t_0 cert_t_9 cert_t_2 cert_t_9 cert_t_2 cert_t_11 Tree_5 cert_t_11 Tree_5 cert_t_1 cert_t_0 cert_t_9 cert_t_5 cert_t_1 cert_t_0 cert_t_9 cert_t_2 cert_t_1 Z_0 cert_t_1 Z_0 false cert_t_4 cert_t_0 cert_t_0))

(assert (cert_rule_44 true))
(check-sat)
(exit)
