(declare-datatypes ((Nat_0 0)) (((Z_0) (S_0 (unS_0 Nat_0)))))
(declare-datatypes ((MutTree_0 0) (Tree_0 0)) (((mutTree_1 (curTree_0 Tree_0) (retTree_0 Tree_0))) ((Tree_1 (Tree_2 Tree_0) (Tree_3 Nat_0) (Tree_4 Tree_0)) (Tree_5))))
(declare-datatypes ((MutInt_0 0)) (((mutInt_1 (curInt_0 Nat_0) (retInt_0 Nat_0)))))
(declare-fun |add_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |gt_0| (Nat_0 Nat_0) Bool)
(declare-fun |sum_0| (Tree_0 Nat_0) Bool)
(declare-fun |Tree_6| (Tree_0 Tree_0) Bool)
(declare-fun |not_0| (Bool Bool) Bool)
(declare-fun |diseqTree_0| (Tree_0 Tree_0) Bool)
(declare-fun |le_0| (Nat_0 Nat_0) Bool)
(declare-fun |someabs_2| (MutTree_0 MutTree_0 MutInt_0 MutTree_0 Bool MutInt_0 Nat_0 Nat_0 Nat_0 Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |diseqNat_0| (Nat_0 Nat_0) Bool)
(declare-fun |Tree_7| (Nat_0 Tree_0) Bool)
(declare-fun |mainabs_0| (Tree_0 Bool Bool Nat_0) Bool)
(declare-fun |sum_2| (Nat_0 Tree_0) Bool)
(declare-fun |someabs_1| (MutTree_0 MutInt_0 Nat_0 Nat_0) Bool)
(declare-fun |sum_1| (Tree_0 Nat_0) Bool)
(declare-fun |retTree_1| (Tree_0 MutTree_0) Bool)
(declare-fun |someabs_3| (MutTree_0 MutTree_0 MutInt_0 MutTree_0 Bool Bool MutInt_0 Nat_0 Nat_0 Nat_0 Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |someabs_0| (MutTree_0 MutInt_0 Nat_0 Nat_0) Bool)
(declare-fun |curInt_1| (Nat_0 MutInt_0) Bool)
(declare-fun |main_0| (Bool) Bool)
(declare-fun |retInt_1| (Nat_0 MutInt_0) Bool)
(declare-fun |curTree_1| (Tree_0 MutTree_0) Bool)
(declare-fun |Tree_8| (Tree_0 Tree_0) Bool)
(define-fun proof_rule_4 ((A Nat_0) (v_1 Nat_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 Z_0) (= v_2 A))) (add_0 A v_1 v_2)))
(define-fun proof_rule_5 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (add_0 E C D) (and (= B (S_0 E)) (= A (S_0 C)))) (add_0 B A D)))
(define-fun proof_rule_6 ((A Nat_0) (v_1 Nat_0)) Bool (=> (and (and true (= v_1 Z_0))) (le_0 v_1 A)))
(define-fun proof_rule_7 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0)) Bool (=> (and (le_0 C D) (and (= B (S_0 C)) (= A (S_0 D)))) (le_0 B A)))
(define-fun proof_rule_10 ((v_0 Bool) (v_1 Bool)) Bool (=> (and (and true (= v_0 true) (= v_1 false))) (not_0 v_0 v_1)))
(define-fun proof_rule_12 ((A Tree_0) (B Tree_0) (C Nat_0) (D Tree_0)) Bool (=> (and (= A (Tree_1 B C D))) (Tree_6 B A)))
(define-fun proof_rule_13 ((A Tree_0) (B Tree_0) (C Nat_0) (D Tree_0)) Bool (=> (and (= A (Tree_1 B C D))) (Tree_7 C A)))
(define-fun proof_rule_14 ((A Tree_0) (B Tree_0) (C Nat_0) (D Tree_0)) Bool (=> (and (= A (Tree_1 B C D))) (Tree_8 D A)))
(define-fun proof_rule_15 ((A Tree_0) (B Tree_0) (C Nat_0) (D Tree_0) (v_4 Tree_0)) Bool (=> (and (and (= A (Tree_1 B C D)) (= v_4 Tree_5))) (diseqTree_0 A v_4)))
(define-fun proof_rule_20 ((A MutInt_0) (B Nat_0) (C Nat_0)) Bool (=> (and (= A (mutInt_1 B C))) (curInt_1 B A)))
(define-fun proof_rule_21 ((A MutInt_0) (B Nat_0) (C Nat_0)) Bool (=> (and (= A (mutInt_1 B C))) (retInt_1 C A)))
(define-fun proof_rule_22 ((A MutTree_0) (B Tree_0) (C Tree_0)) Bool (=> (and (= A (mutTree_1 B C))) (curTree_1 B A)))
(define-fun proof_rule_23 ((A MutTree_0) (B Tree_0) (C Tree_0)) Bool (=> (and (= A (mutTree_1 B C))) (retTree_1 C A)))
(define-fun proof_rule_24 ((A Tree_0) (B Nat_0)) Bool (=> (and (and (= B Z_0) (= A Tree_5))) (sum_2 B A)))
(define-fun proof_rule_25 ((A Tree_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (G Tree_0) (H Tree_0) (I Nat_0) (v_9 Tree_0)) Bool (=> (and (Tree_7 I A) (sum_2 C G) (sum_2 D H) (diseqTree_0 A v_9) (add_0 E I C) (add_0 F E D) (Tree_6 G A) (Tree_8 H A) (and (= v_9 Tree_5) (= B F))) (sum_2 B A)))
(define-fun proof_rule_27 ((A MutTree_0) (B Bool) (C Nat_0) (D MutInt_0) (E Nat_0) (F Tree_0) (G Tree_0) (H Tree_0) (I Nat_0) (J Nat_0) (K Nat_0) (L Nat_0) (M Nat_0) (N Nat_0) (O Nat_0) (P Nat_0) (Q Bool) (R Nat_0) (S Nat_0) (T Nat_0) (U Nat_0) (v_21 Bool) (v_22 Nat_0) (v_23 Nat_0)) Bool (=> (and (curInt_1 U D) (sum_0 F I) (sum_0 H J) (sum_0 G K) (sum_0 F C) (someabs_0 A D I J) (sum_0 G E) (mainabs_0 G Q B K) (le_0 E R) (sum_2 L F) (sum_2 M H) (sum_2 N G) (sum_2 O F) (sum_2 P G) (not_0 Q v_21) (add_0 R C v_22) (add_0 S U v_23) (retInt_1 T D) (and (= v_21 false) (= v_22 (S_0 Z_0)) (= v_23 (S_0 Z_0)) (= G H) (= M J) (= L I) (= P E) (= O C) (= N K) (= T S) (= A (mutTree_1 F H)))) (main_0 B)))
(define-fun proof_rule_29 ((A Bool) (B Tree_0) (C Nat_0) (D Nat_0) (v_4 Bool)) Bool (=> (and (sum_2 D B) (sum_0 B C) (and (= A true) (= D C) (= v_4 true))) (mainabs_0 B v_4 A C)))
(define-fun proof_rule_30 ((A MutInt_0) (B MutTree_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (G Nat_0) (H Nat_0) (I Nat_0) (J Nat_0) (K Tree_0) (L Tree_0) (M Tree_0) (N Tree_0) (O Tree_0) (P Tree_0) (Q Tree_0) (R Tree_0)) Bool (=> (and (retTree_1 R B) (sum_0 K C) (sum_0 L D) (sum_0 M E) (sum_0 N F) (someabs_1 B A E F) (sum_2 G O) (sum_2 H P) (sum_2 I Q) (sum_2 J R) (curTree_1 K B) (retTree_1 L B) (curTree_1 M B) (retTree_1 N B) (curTree_1 O B) (retTree_1 P B) (curTree_1 Q B) (and (= I E) (= H D) (= G C) (= J F))) (someabs_0 B A C D)))
(define-fun proof_rule_31 ((A Tree_0) (B Tree_0) (C MutTree_0) (D MutInt_0) (E MutTree_0) (F MutTree_0) (G Tree_0) (H Tree_0) (I MutTree_0) (J Tree_0) (K Nat_0) (L Tree_0) (M Tree_0) (N Nat_0) (O Tree_0) (P Bool) (Q MutInt_0) (R MutTree_0) (S Nat_0) (T Nat_0) (U Nat_0) (V Nat_0) (W Nat_0) (X Nat_0) (Y Nat_0) (Z Nat_0) (A1 Nat_0) (B1 Nat_0) (C1 Nat_0) (D1 Nat_0) (E1 Nat_0) (F1 Nat_0) (G1 Nat_0) (H1 Nat_0) (I1 Tree_0) (J1 Tree_0) (K1 Tree_0) (L1 Tree_0) (M1 Tree_0) (N1 Tree_0)) Bool (=> (and (retTree_1 N1 R) (retTree_1 I1 R) (sum_0 H S) (sum_0 J1 T) (sum_0 G U) (sum_0 K1 V) (sum_0 L W) (sum_0 O X) (sum_0 J Y) (sum_0 M Z) (someabs_2 F E D C P Q U V W X Y Z) (sum_2 A1 B) (sum_2 B1 M1) (sum_2 C1 A) (sum_2 D1 N1) (sum_2 E1 L) (sum_2 F1 O) (sum_2 G1 J) (sum_2 H1 M) (retTree_1 J1 R) (retTree_1 K1 R) (retTree_1 L1 R) (retTree_1 M1 R) (and (= C (mutTree_1 J M)) (= F (mutTree_1 (Tree_1 O N M) L1)) (= E (mutTree_1 L O)) (= D (mutInt_1 K N)) (= A (Tree_1 O N M)) (= H (Tree_1 L K J)) (= B (Tree_1 L K J)) (= G (Tree_1 O N M)) (= A1 S) (= F1 X) (= E1 W) (= D1 V) (= C1 U) (= B1 T) (= H1 Z) (= G1 Y) (= I (mutTree_1 (Tree_1 L K J) I1)))) (someabs_1 I Q S T)))
(define-fun proof_rule_34 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (G MutInt_0) (H MutTree_0) (I MutInt_0) (J MutTree_0) (K MutTree_0) (L Nat_0) (M Nat_0) (N Nat_0) (O Nat_0) (P Nat_0) (Q Nat_0) (R Nat_0) (S Nat_0) (T Nat_0) (U Nat_0) (V Nat_0) (W Nat_0) (X Tree_0) (Y Tree_0) (Z Tree_0) (A1 Tree_0) (B1 Tree_0) (C1 Tree_0) (D1 Tree_0) (E1 Tree_0) (F1 Nat_0) (G1 Tree_0) (H1 Tree_0) (I1 Tree_0) (J1 Tree_0) (K1 Nat_0) (L1 Tree_0) (M1 Tree_0) (N1 Tree_0) (O1 Tree_0) (P1 Tree_0) (Q1 Tree_0) (v_43 Bool)) Bool (=> (and (retTree_1 Q1 H) (sum_0 X L) (sum_0 Y M) (sum_0 Z N) (sum_0 A1 O) (sum_0 B1 P) (sum_0 C1 Q) (sum_2 R L1) (sum_2 S M1) (sum_2 T N1) (sum_2 U O1) (sum_2 V P1) (sum_2 W Q1) (curTree_1 X K) (retTree_1 Y K) (curTree_1 Z J) (retTree_1 A1 J) (curTree_1 B1 H) (retTree_1 C1 H) (retTree_1 D1 H) (curTree_1 E1 H) (retInt_1 F1 I) (retTree_1 G1 J) (curTree_1 H1 J) (retTree_1 I1 K) (curTree_1 J1 K) (curInt_1 K1 I) (curTree_1 L1 K) (retTree_1 M1 K) (curTree_1 N1 J) (retTree_1 O1 J) (curTree_1 P1 H) (and (= G1 H1) (= D1 E1) (= I1 J1) (= U O) (= T N) (= S M) (= R L) (= F E) (= E D) (= D C) (= C B) (= B A) (= W Q) (= V P) (= F1 F) (= G (mutInt_1 K1 A)) (= v_43 true))) (someabs_2 K J I H v_43 G L M N O P Q)))
(define-fun proof_rule_37 ((A Tree_0) (B Nat_0)) Bool (=> (and (sum_1 A B) true) (sum_0 A B)))
(define-fun proof_rule_38 ((A Tree_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Tree_0) (F Nat_0) (G Tree_0) (H Nat_0) (I Nat_0)) Bool (=> (and (add_0 I H D) (sum_0 E C) (sum_0 G D) (add_0 H C F) (and (= B I) (= A (Tree_1 E F G)))) (sum_1 A B)))
(define-fun proof_rule_39 ((A Nat_0) (v_1 Tree_0)) Bool (=> (and (and (= A Z_0) (= v_1 Tree_5))) (sum_1 v_1 A)))
(define-fun proof_rule_40 ((v_0 Bool)) Bool (=> (and (main_0 v_0) (= v_0 true)) false))

(assert (proof_rule_20 (mutInt_1 Z_0 (S_0 Z_0)) Z_0 (S_0 Z_0)))

(assert (proof_rule_4 Z_0 Z_0 Z_0))

(assert (proof_rule_39 Z_0 Tree_5))

(assert (proof_rule_37 Tree_5 Z_0))

(assert (proof_rule_38 (Tree_1 Tree_5 Z_0 Tree_5) Z_0 Z_0 Z_0 Tree_5 Z_0 Tree_5 Z_0 Z_0))

(assert (proof_rule_37 (Tree_1 Tree_5 Z_0 Tree_5) Z_0))

(assert (proof_rule_5 (S_0 Z_0) (S_0 Z_0) Z_0 Z_0 Z_0))

(assert (proof_rule_4 (S_0 Z_0) Z_0 (S_0 Z_0)))

(assert (proof_rule_38 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (S_0 Z_0) Z_0 Z_0 Tree_5 (S_0 Z_0) Tree_5 (S_0 Z_0) (S_0 Z_0)))

(assert (proof_rule_37 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (S_0 Z_0)))

(assert (proof_rule_23 (mutTree_1 (Tree_1 Tree_5 Z_0 Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)) (Tree_1 Tree_5 Z_0 Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)))

(assert (proof_rule_23 (mutTree_1 Tree_5 (Tree_1 Tree_5 (S_0 Z_0) Tree_5)) Tree_5 (Tree_1 Tree_5 (S_0 Z_0) Tree_5)))

(assert (proof_rule_23 (mutTree_1 Tree_5 Tree_5) Tree_5 Tree_5))

(assert (proof_rule_13 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) Tree_5 (S_0 Z_0) Tree_5))

(assert (proof_rule_24 Tree_5 Z_0))

(assert (proof_rule_15 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) Tree_5 (S_0 Z_0) Tree_5 Tree_5))

(assert (proof_rule_12 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) Tree_5 (S_0 Z_0) Tree_5))

(assert (proof_rule_14 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) Tree_5 (S_0 Z_0) Tree_5))

(assert (proof_rule_25 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (S_0 Z_0) Z_0 Z_0 (S_0 Z_0) (S_0 Z_0) Tree_5 Tree_5 (S_0 Z_0) Tree_5))

(assert (proof_rule_22 (mutTree_1 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)))

(assert (proof_rule_23 (mutTree_1 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)))

(assert (proof_rule_22 (mutTree_1 Tree_5 Tree_5) Tree_5 Tree_5))

(assert (proof_rule_21 (mutInt_1 Z_0 (S_0 Z_0)) Z_0 (S_0 Z_0)))

(assert (proof_rule_34 (S_0 Z_0) (S_0 Z_0) (S_0 Z_0) (S_0 Z_0) (S_0 Z_0) (S_0 Z_0) (mutInt_1 Z_0 (S_0 Z_0)) (mutTree_1 Tree_5 Tree_5) (mutInt_1 Z_0 (S_0 Z_0)) (mutTree_1 Tree_5 Tree_5) (mutTree_1 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)) (S_0 Z_0) (S_0 Z_0) Z_0 Z_0 Z_0 Z_0 (S_0 Z_0) (S_0 Z_0) Z_0 Z_0 Z_0 Z_0 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) Tree_5 Tree_5 Tree_5 Tree_5 Tree_5 Tree_5 (S_0 Z_0) Tree_5 Tree_5 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) Z_0 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) Tree_5 Tree_5 Tree_5 Tree_5 true))

(assert (proof_rule_13 (Tree_1 Tree_5 Z_0 Tree_5) Tree_5 Z_0 Tree_5))

(assert (proof_rule_15 (Tree_1 Tree_5 Z_0 Tree_5) Tree_5 Z_0 Tree_5 Tree_5))

(assert (proof_rule_12 (Tree_1 Tree_5 Z_0 Tree_5) Tree_5 Z_0 Tree_5))

(assert (proof_rule_14 (Tree_1 Tree_5 Z_0 Tree_5) Tree_5 Z_0 Tree_5))

(assert (proof_rule_25 (Tree_1 Tree_5 Z_0 Tree_5) Z_0 Z_0 Z_0 Z_0 Z_0 Tree_5 Tree_5 Z_0 Tree_5))

(assert (proof_rule_31 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 Z_0 Tree_5) (mutTree_1 Tree_5 Tree_5) (mutInt_1 Z_0 (S_0 Z_0)) (mutTree_1 Tree_5 Tree_5) (mutTree_1 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 Z_0 Tree_5) (mutTree_1 (Tree_1 Tree_5 Z_0 Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)) Tree_5 Z_0 Tree_5 Tree_5 (S_0 Z_0) Tree_5 true (mutInt_1 Z_0 (S_0 Z_0)) (mutTree_1 Tree_5 (Tree_1 Tree_5 (S_0 Z_0) Tree_5)) Z_0 (S_0 Z_0) (S_0 Z_0) (S_0 Z_0) Z_0 Z_0 Z_0 Z_0 Z_0 (S_0 Z_0) (S_0 Z_0) (S_0 Z_0) Z_0 Z_0 Z_0 Z_0 (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)))

(assert (proof_rule_22 (mutTree_1 (Tree_1 Tree_5 Z_0 Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)) (Tree_1 Tree_5 Z_0 Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)))

(assert (proof_rule_30 (mutInt_1 Z_0 (S_0 Z_0)) (mutTree_1 (Tree_1 Tree_5 Z_0 Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)) Z_0 (S_0 Z_0) Z_0 (S_0 Z_0) Z_0 (S_0 Z_0) Z_0 (S_0 Z_0) (Tree_1 Tree_5 Z_0 Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 Z_0 Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 Z_0 Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 Z_0 Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)))

(assert (proof_rule_29 true (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (S_0 Z_0) (S_0 Z_0) true))

(assert (proof_rule_6 Z_0 Z_0))

(assert (proof_rule_7 (S_0 Z_0) (S_0 Z_0) Z_0 Z_0))

(assert (proof_rule_10 true false))

(assert (proof_rule_27 (mutTree_1 (Tree_1 Tree_5 Z_0 Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5)) true Z_0 (mutInt_1 Z_0 (S_0 Z_0)) (S_0 Z_0) (Tree_1 Tree_5 Z_0 Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) (Tree_1 Tree_5 (S_0 Z_0) Tree_5) Z_0 (S_0 Z_0) (S_0 Z_0) Z_0 (S_0 Z_0) (S_0 Z_0) Z_0 (S_0 Z_0) true (S_0 Z_0) (S_0 Z_0) (S_0 Z_0) Z_0 false (S_0 Z_0) (S_0 Z_0)))

(assert (proof_rule_40 true))
(check-sat)
