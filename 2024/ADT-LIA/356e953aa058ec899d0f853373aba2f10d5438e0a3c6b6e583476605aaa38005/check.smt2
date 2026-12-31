(declare-datatypes ((Nat_0 0)) (((Z_0) (S_0 (unS_0 Nat_0)))))
(declare-datatypes ((MutInt_0 0)) (((mutInt_1 (curInt_0 Nat_0) (retInt_0 Nat_0)))))
(declare-datatypes ((List_0 0)) (((List_1 (List_2 Nat_0) (List_3 List_0)) (List_4))))
(declare-datatypes ((TupMutIntMutList_0 0) (MutList_0 0)) (((tupMutIntMutList_1 (atMutIntMutList_0 MutInt_0) (atMutIntMutList_1 MutList_0))) ((mutList_1 (curList_0 List_0) (retList_0 List_0)))))
(declare-fun |add_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |gt_0| (Nat_0 Nat_0) Bool)
(declare-fun |not_0| (Bool Bool) Bool)
(declare-fun |sum_1| (List_0 Nat_0) Bool)
(declare-fun |mainabs_0| (List_0 Bool Bool Nat_0) Bool)
(declare-fun |sum_2| (Nat_0 List_0) Bool)
(declare-fun |le_0| (Nat_0 Nat_0) Bool)
(declare-fun |takesomerestabs_0| (MutList_0 TupMutIntMutList_0 Nat_0 Nat_0) Bool)
(declare-fun |diseqNat_0| (Nat_0 Nat_0) Bool)
(declare-fun |takesomerestabs_1| (MutList_0 TupMutIntMutList_0 Nat_0 Nat_0) Bool)
(declare-fun |atMutIntMutList_2| (MutInt_0 TupMutIntMutList_0) Bool)
(declare-fun |takesomerestabs_2| (MutList_0 MutInt_0 MutList_0 Bool TupMutIntMutList_0 Nat_0 Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |curList_1| (List_0 MutList_0) Bool)
(declare-fun |List_6| (List_0 List_0) Bool)
(declare-fun |atMutIntMutList_3| (MutList_0 TupMutIntMutList_0) Bool)
(declare-fun |curInt_1| (Nat_0 MutInt_0) Bool)
(declare-fun |List_5| (Nat_0 List_0) Bool)
(declare-fun |diseqList_0| (List_0 List_0) Bool)
(declare-fun |sum_0| (List_0 Nat_0) Bool)
(declare-fun |main_0| (Bool) Bool)
(declare-fun |retInt_1| (Nat_0 MutInt_0) Bool)
(declare-fun |retList_1| (List_0 MutList_0) Bool)
(define-fun proof_rule_4 ((A Nat_0) (v_1 Nat_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 Z_0) (= v_2 A))) (add_0 A v_1 v_2)))
(define-fun proof_rule_5 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (add_0 E C D) (and (= B (S_0 E)) (= A (S_0 C)))) (add_0 B A D)))
(define-fun proof_rule_6 ((A Nat_0) (v_1 Nat_0)) Bool (=> (and (and true (= v_1 Z_0))) (le_0 v_1 A)))
(define-fun proof_rule_7 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0)) Bool (=> (and (le_0 C D) (and (= B (S_0 C)) (= A (S_0 D)))) (le_0 B A)))
(define-fun proof_rule_10 ((v_0 Bool) (v_1 Bool)) Bool (=> (and (and true (= v_0 true) (= v_1 false))) (not_0 v_0 v_1)))
(define-fun proof_rule_12 ((A List_0) (B Nat_0) (C List_0)) Bool (=> (and (= A (List_1 B C))) (List_5 B A)))
(define-fun proof_rule_13 ((A List_0) (B Nat_0) (C List_0)) Bool (=> (and (= A (List_1 B C))) (List_6 C A)))
(define-fun proof_rule_14 ((A List_0) (B Nat_0) (C List_0) (v_3 List_0)) Bool (=> (and (and (= A (List_1 B C)) (= v_3 List_4))) (diseqList_0 A v_3)))
(define-fun proof_rule_18 ((A MutList_0) (B List_0) (C List_0)) Bool (=> (and (= A (mutList_1 B C))) (curList_1 B A)))
(define-fun proof_rule_19 ((A MutList_0) (B List_0) (C List_0)) Bool (=> (and (= A (mutList_1 B C))) (retList_1 C A)))
(define-fun proof_rule_20 ((A MutInt_0) (B Nat_0) (C Nat_0)) Bool (=> (and (= A (mutInt_1 B C))) (curInt_1 B A)))
(define-fun proof_rule_21 ((A MutInt_0) (B Nat_0) (C Nat_0)) Bool (=> (and (= A (mutInt_1 B C))) (retInt_1 C A)))
(define-fun proof_rule_22 ((A TupMutIntMutList_0) (B MutInt_0) (C MutList_0)) Bool (=> (and (= A (tupMutIntMutList_1 B C))) (atMutIntMutList_2 B A)))
(define-fun proof_rule_23 ((A TupMutIntMutList_0) (B MutInt_0) (C MutList_0)) Bool (=> (and (= A (tupMutIntMutList_1 B C))) (atMutIntMutList_3 C A)))
(define-fun proof_rule_24 ((A List_0) (B Nat_0)) Bool (=> (and (and (= B Z_0) (= A List_4))) (sum_2 B A)))
(define-fun proof_rule_25 ((A List_0) (B Nat_0) (C Nat_0) (D Nat_0) (E List_0) (F Nat_0) (v_6 List_0)) Bool (=> (and (List_5 F A) (sum_2 C E) (diseqList_0 A v_6) (add_0 D F C) (List_6 E A) (and (= v_6 List_4) (= B D))) (sum_2 B A)))
(define-fun proof_rule_27 ((A MutList_0) (B MutList_0) (C Bool) (D Nat_0) (E TupMutIntMutList_0) (F TupMutIntMutList_0) (G Nat_0) (H List_0) (I List_0) (J List_0) (K List_0) (L Nat_0) (M Nat_0) (N Nat_0) (O Nat_0) (P Nat_0) (Q Nat_0) (R Nat_0) (S Nat_0) (T Nat_0) (U Nat_0) (V Nat_0) (W Nat_0) (X Bool) (Y Nat_0) (Z Nat_0) (A1 Nat_0) (B1 MutList_0) (C1 List_0) (D1 MutList_0) (E1 List_0) (F1 MutList_0) (G1 List_0) (H1 MutList_0) (I1 List_0) (J1 MutInt_0) (K1 Nat_0) (L1 MutList_0) (M1 List_0) (N1 MutInt_0) (O1 Nat_0) (P1 MutList_0) (Q1 List_0) (R1 MutInt_0) (S1 Nat_0) (T1 MutInt_0) (U1 Nat_0) (v_47 Bool) (v_48 Nat_0) (v_49 Nat_0) (v_50 Nat_0)) Bool (=> (and (curInt_1 U1 T1) (sum_0 H L) (sum_0 J M) (sum_0 C1 N) (sum_0 K O) (sum_0 I P) (sum_0 H D) (takesomerestabs_0 B E L M) (takesomerestabs_0 A F N O) (sum_0 I G) (mainabs_0 I X C P) (le_0 G Y) (sum_2 Q H) (sum_2 R J) (sum_2 S Q1) (sum_2 T K) (sum_2 U I) (sum_2 V H) (sum_2 W I) (not_0 X v_47) (add_0 Y D v_48) (add_0 Z S1 v_49) (add_0 A1 U1 v_50) (atMutIntMutList_3 B1 E) (curList_1 C1 B1) (atMutIntMutList_3 D1 E) (curList_1 E1 D1) (atMutIntMutList_3 F1 F) (retList_1 G1 F1) (atMutIntMutList_3 H1 F) (curList_1 I1 H1) (atMutIntMutList_2 J1 E) (retInt_1 K1 J1) (atMutIntMutList_3 L1 E) (retList_1 M1 L1) (atMutIntMutList_2 N1 F) (retInt_1 O1 N1) (atMutIntMutList_3 P1 E) (curList_1 Q1 P1) (atMutIntMutList_2 R1 E) (curInt_1 S1 R1) (atMutIntMutList_2 T1 F) (and (= v_47 false) (= v_48 (S_0 (S_0 Z_0))) (= v_49 (S_0 Z_0)) (= v_50 (S_0 Z_0)) (= B (mutList_1 H J)) (= M1 K) (= G1 I1) (= I J) (= O1 A1) (= K1 Z) (= W G) (= V D) (= U P) (= T O) (= S N) (= R M) (= Q L) (= A (mutList_1 E1 K)))) (main_0 C)))
(define-fun proof_rule_29 ((A Bool) (B List_0) (C Nat_0) (D Nat_0) (v_4 Bool)) Bool (=> (and (sum_2 D B) (sum_0 B C) (and (= A true) (= D C) (= v_4 true))) (mainabs_0 B v_4 A C)))
(define-fun proof_rule_30 ((A List_0) (B Nat_0)) Bool (=> (and (sum_1 A B) true) (sum_0 A B)))
(define-fun proof_rule_31 ((A List_0) (B Nat_0) (C Nat_0) (D Nat_0) (E List_0) (F Nat_0)) Bool (=> (and (add_0 F D C) (sum_0 E C) (and (= B F) (= A (List_1 D E)))) (sum_1 A B)))
(define-fun proof_rule_32 ((A Nat_0) (v_1 List_0)) Bool (=> (and (and (= A Z_0) (= v_1 List_4))) (sum_1 v_1 A)))
(define-fun proof_rule_33 ((A TupMutIntMutList_0) (B MutList_0) (C Nat_0) (D Nat_0) (E Nat_0) (F Nat_0) (G Nat_0) (H Nat_0) (I Nat_0) (J Nat_0) (K List_0) (L List_0) (M List_0) (N List_0) (O List_0) (P List_0) (Q List_0) (R List_0)) Bool (=> (and (retList_1 R B) (sum_0 K C) (sum_0 L D) (sum_0 M E) (sum_0 N F) (takesomerestabs_1 B A E F) (sum_2 G O) (sum_2 H P) (sum_2 I Q) (sum_2 J R) (curList_1 K B) (retList_1 L B) (curList_1 M B) (retList_1 N B) (curList_1 O B) (retList_1 P B) (curList_1 Q B) (and (= I E) (= G C) (= H D) (= J F))) (takesomerestabs_0 B A C D)))
(define-fun proof_rule_34 ((A List_0) (B List_0) (C MutList_0) (D MutInt_0) (E MutList_0) (F List_0) (G List_0) (H MutList_0) (I List_0) (J Nat_0) (K List_0) (L Nat_0) (M Bool) (N TupMutIntMutList_0) (O MutList_0) (P Nat_0) (Q Nat_0) (R Nat_0) (S Nat_0) (T Nat_0) (U Nat_0) (V Nat_0) (W Nat_0) (X Nat_0) (Y Nat_0) (Z Nat_0) (A1 Nat_0) (B1 List_0) (C1 List_0) (D1 List_0) (E1 List_0) (F1 List_0) (G1 List_0)) Bool (=> (and (retList_1 G1 O) (retList_1 B1 O) (sum_0 G P) (sum_0 C1 Q) (sum_0 F R) (sum_0 D1 S) (sum_0 I T) (sum_0 K U) (takesomerestabs_2 E D C M N R S T U) (sum_2 V B) (sum_2 W F1) (sum_2 X A) (sum_2 Y G1) (sum_2 Z I) (sum_2 A1 K) (retList_1 C1 O) (retList_1 D1 O) (retList_1 E1 O) (retList_1 F1 O) (and (= H (mutList_1 (List_1 J I) B1)) (= E (mutList_1 (List_1 L K) E1)) (= C (mutList_1 I K)) (= A (List_1 L K)) (= B (List_1 J I)) (= G (List_1 J I)) (= F (List_1 L K)) (= Z T) (= Y S) (= X R) (= V P) (= A1 U) (= W Q) (= D (mutInt_1 J L)))) (takesomerestabs_1 H N P Q)))
(define-fun proof_rule_37 ((A List_0) (B Nat_0) (C TupMutIntMutList_0) (D MutList_0) (E MutInt_0) (F MutList_0) (G Nat_0) (H Nat_0) (I Nat_0) (J Nat_0) (K Nat_0) (L Nat_0) (M Nat_0) (N Nat_0) (O List_0) (P List_0) (Q List_0) (R List_0) (S List_0) (T Nat_0) (U List_0) (V List_0) (W Nat_0) (X List_0) (Y List_0) (Z List_0) (A1 List_0) (B1 List_0) (v_28 Bool)) Bool (=> (and (retList_1 B1 D) (sum_0 O G) (sum_0 P H) (sum_0 Q I) (sum_0 R J) (sum_2 K Y) (sum_2 L Z) (sum_2 M A1) (sum_2 N B1) (curList_1 O F) (retList_1 P F) (curList_1 Q D) (retList_1 R D) (retList_1 S D) (retInt_1 T E) (retList_1 U F) (curList_1 V F) (curInt_1 W E) (curList_1 X D) (curList_1 Y F) (retList_1 Z F) (curList_1 A1 D) (and (= S A) (= U V) (= L H) (= K G) (= T B) (= N J) (= M I) (= C (tupMutIntMutList_1 (mutInt_1 W B) (mutList_1 X A))) (= v_28 true))) (takesomerestabs_2 F E D v_28 C G H I J)))
(define-fun proof_rule_38 ((v_0 Bool)) Bool (=> (and (main_0 v_0) (= v_0 true)) false))

(assert (proof_rule_20 (mutInt_1 Z_0 (S_0 Z_0)) Z_0 (S_0 Z_0)))

(assert (proof_rule_4 Z_0 Z_0 Z_0))

(assert (proof_rule_32 Z_0 List_4))

(assert (proof_rule_30 List_4 Z_0))

(assert (proof_rule_31 (List_1 Z_0 List_4) Z_0 Z_0 Z_0 List_4 Z_0))

(assert (proof_rule_30 (List_1 Z_0 List_4) Z_0))

(assert (proof_rule_31 (List_1 Z_0 (List_1 Z_0 List_4)) Z_0 Z_0 Z_0 (List_1 Z_0 List_4) Z_0))

(assert (proof_rule_30 (List_1 Z_0 (List_1 Z_0 List_4)) Z_0))

(assert (proof_rule_4 (S_0 Z_0) Z_0 (S_0 Z_0)))

(assert (proof_rule_5 (S_0 Z_0) (S_0 (S_0 Z_0)) Z_0 (S_0 Z_0) (S_0 Z_0)))

(assert (proof_rule_5 (S_0 Z_0) (S_0 Z_0) Z_0 Z_0 Z_0))

(assert (proof_rule_31 (List_1 (S_0 Z_0) List_4) (S_0 Z_0) Z_0 (S_0 Z_0) List_4 (S_0 Z_0)))

(assert (proof_rule_30 (List_1 (S_0 Z_0) List_4) (S_0 Z_0)))

(assert (proof_rule_31 (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (S_0 (S_0 Z_0)) (S_0 Z_0) (S_0 Z_0) (List_1 (S_0 Z_0) List_4) (S_0 (S_0 Z_0))))

(assert (proof_rule_30 (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (S_0 (S_0 Z_0))))

(assert (proof_rule_19 (mutList_1 (List_1 Z_0 (List_1 Z_0 List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))) (List_1 Z_0 (List_1 Z_0 List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))))

(assert (proof_rule_19 (mutList_1 List_4 (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))) List_4 (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))))

(assert (proof_rule_19 (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4)) (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4)))

(assert (proof_rule_12 (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (S_0 Z_0) (List_1 (S_0 Z_0) List_4)))

(assert (proof_rule_12 (List_1 (S_0 Z_0) List_4) (S_0 Z_0) List_4))

(assert (proof_rule_24 List_4 Z_0))

(assert (proof_rule_14 (List_1 (S_0 Z_0) List_4) (S_0 Z_0) List_4 List_4))

(assert (proof_rule_13 (List_1 (S_0 Z_0) List_4) (S_0 Z_0) List_4))

(assert (proof_rule_25 (List_1 (S_0 Z_0) List_4) (S_0 Z_0) Z_0 (S_0 Z_0) List_4 (S_0 Z_0) List_4))

(assert (proof_rule_14 (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (S_0 Z_0) (List_1 (S_0 Z_0) List_4) List_4))

(assert (proof_rule_13 (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (S_0 Z_0) (List_1 (S_0 Z_0) List_4)))

(assert (proof_rule_25 (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (S_0 (S_0 Z_0)) (S_0 Z_0) (S_0 (S_0 Z_0)) (List_1 (S_0 Z_0) List_4) (S_0 Z_0) List_4))

(assert (proof_rule_12 (List_1 Z_0 List_4) Z_0 List_4))

(assert (proof_rule_14 (List_1 Z_0 List_4) Z_0 List_4 List_4))

(assert (proof_rule_13 (List_1 Z_0 List_4) Z_0 List_4))

(assert (proof_rule_25 (List_1 Z_0 List_4) Z_0 Z_0 Z_0 List_4 Z_0 List_4))

(assert (proof_rule_18 (mutList_1 (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))))

(assert (proof_rule_19 (mutList_1 (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))))

(assert (proof_rule_18 (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4)) (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4)))

(assert (proof_rule_21 (mutInt_1 Z_0 (S_0 Z_0)) Z_0 (S_0 Z_0)))

(assert (proof_rule_37 (List_1 (S_0 Z_0) List_4) (S_0 Z_0) (tupMutIntMutList_1 (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4))) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4)) (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))) (S_0 (S_0 Z_0)) (S_0 (S_0 Z_0)) Z_0 (S_0 Z_0) (S_0 (S_0 Z_0)) (S_0 (S_0 Z_0)) Z_0 (S_0 Z_0) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4) (S_0 Z_0) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) Z_0 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4) true))

(assert (proof_rule_12 (List_1 Z_0 (List_1 Z_0 List_4)) Z_0 (List_1 Z_0 List_4)))

(assert (proof_rule_14 (List_1 Z_0 (List_1 Z_0 List_4)) Z_0 (List_1 Z_0 List_4) List_4))

(assert (proof_rule_13 (List_1 Z_0 (List_1 Z_0 List_4)) Z_0 (List_1 Z_0 List_4)))

(assert (proof_rule_25 (List_1 Z_0 (List_1 Z_0 List_4)) Z_0 Z_0 Z_0 (List_1 Z_0 List_4) Z_0 List_4))

(assert (proof_rule_34 (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 Z_0 (List_1 Z_0 List_4)) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4)) (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 Z_0 (List_1 Z_0 List_4)) (mutList_1 (List_1 Z_0 (List_1 Z_0 List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))) (List_1 Z_0 List_4) Z_0 (List_1 (S_0 Z_0) List_4) (S_0 Z_0) true (tupMutIntMutList_1 (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4))) (mutList_1 List_4 (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))) Z_0 (S_0 (S_0 Z_0)) (S_0 (S_0 Z_0)) (S_0 (S_0 Z_0)) Z_0 (S_0 Z_0) Z_0 (S_0 (S_0 Z_0)) (S_0 (S_0 Z_0)) (S_0 (S_0 Z_0)) Z_0 (S_0 Z_0) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))))

(assert (proof_rule_18 (mutList_1 (List_1 Z_0 (List_1 Z_0 List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))) (List_1 Z_0 (List_1 Z_0 List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))))

(assert (proof_rule_33 (tupMutIntMutList_1 (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4))) (mutList_1 (List_1 Z_0 (List_1 Z_0 List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))) Z_0 (S_0 (S_0 Z_0)) Z_0 (S_0 (S_0 Z_0)) Z_0 (S_0 (S_0 Z_0)) Z_0 (S_0 (S_0 Z_0)) (List_1 Z_0 (List_1 Z_0 List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 Z_0 (List_1 Z_0 List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 Z_0 (List_1 Z_0 List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 Z_0 (List_1 Z_0 List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))))

(assert (proof_rule_19 (mutList_1 List_4 (List_1 (S_0 Z_0) List_4)) List_4 (List_1 (S_0 Z_0) List_4)))

(assert (proof_rule_19 (mutList_1 List_4 List_4) List_4 List_4))

(assert (proof_rule_18 (mutList_1 (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4)))

(assert (proof_rule_19 (mutList_1 (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4)))

(assert (proof_rule_18 (mutList_1 List_4 List_4) List_4 List_4))

(assert (proof_rule_37 List_4 (S_0 Z_0) (tupMutIntMutList_1 (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 List_4 List_4)) (mutList_1 List_4 List_4) (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4)) (S_0 Z_0) (S_0 Z_0) Z_0 Z_0 (S_0 Z_0) (S_0 Z_0) Z_0 Z_0 (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4) List_4 List_4 List_4 (S_0 Z_0) (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4) Z_0 List_4 (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4) List_4 List_4 true))

(assert (proof_rule_34 (List_1 (S_0 Z_0) List_4) (List_1 Z_0 List_4) (mutList_1 List_4 List_4) (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) List_4) (List_1 Z_0 List_4) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4)) List_4 Z_0 List_4 (S_0 Z_0) true (tupMutIntMutList_1 (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 List_4 List_4)) (mutList_1 List_4 (List_1 (S_0 Z_0) List_4)) Z_0 (S_0 Z_0) (S_0 Z_0) (S_0 Z_0) Z_0 Z_0 Z_0 (S_0 Z_0) (S_0 Z_0) (S_0 Z_0) Z_0 Z_0 (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4) (List_1 (S_0 Z_0) List_4)))

(assert (proof_rule_33 (tupMutIntMutList_1 (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 List_4 List_4)) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4)) Z_0 (S_0 Z_0) Z_0 (S_0 Z_0) Z_0 (S_0 Z_0) Z_0 (S_0 Z_0) (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4) (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4) (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4) (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4)))

(assert (proof_rule_29 true (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (S_0 (S_0 Z_0)) (S_0 (S_0 Z_0)) true))

(assert (proof_rule_6 Z_0 Z_0))

(assert (proof_rule_7 (S_0 Z_0) (S_0 Z_0) Z_0 Z_0))

(assert (proof_rule_7 (S_0 (S_0 Z_0)) (S_0 (S_0 Z_0)) (S_0 Z_0) (S_0 Z_0)))

(assert (proof_rule_10 true false))

(assert (proof_rule_4 (S_0 (S_0 Z_0)) Z_0 (S_0 (S_0 Z_0))))

(assert (proof_rule_23 (tupMutIntMutList_1 (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4))) (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4))))

(assert (proof_rule_23 (tupMutIntMutList_1 (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 List_4 List_4)) (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 List_4 List_4)))

(assert (proof_rule_22 (tupMutIntMutList_1 (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4))) (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4))))

(assert (proof_rule_22 (tupMutIntMutList_1 (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 List_4 List_4)) (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 List_4 List_4)))

(assert (proof_rule_27 (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4)) (mutList_1 (List_1 Z_0 (List_1 Z_0 List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4))) true Z_0 (tupMutIntMutList_1 (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4))) (tupMutIntMutList_1 (mutInt_1 Z_0 (S_0 Z_0)) (mutList_1 List_4 List_4)) (S_0 (S_0 Z_0)) (List_1 Z_0 (List_1 Z_0 List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) List_4) Z_0 (S_0 (S_0 Z_0)) Z_0 (S_0 Z_0) (S_0 (S_0 Z_0)) Z_0 (S_0 (S_0 Z_0)) Z_0 (S_0 Z_0) (S_0 (S_0 Z_0)) Z_0 (S_0 (S_0 Z_0)) true (S_0 (S_0 Z_0)) (S_0 Z_0) (S_0 Z_0) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4)) (List_1 Z_0 List_4) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4)) (List_1 Z_0 List_4) (mutList_1 List_4 List_4) List_4 (mutList_1 List_4 List_4) List_4 (mutInt_1 Z_0 (S_0 Z_0)) (S_0 Z_0) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4)) (List_1 (S_0 Z_0) List_4) (mutInt_1 Z_0 (S_0 Z_0)) (S_0 Z_0) (mutList_1 (List_1 Z_0 List_4) (List_1 (S_0 Z_0) List_4)) (List_1 Z_0 List_4) (mutInt_1 Z_0 (S_0 Z_0)) Z_0 (mutInt_1 Z_0 (S_0 Z_0)) Z_0 false (S_0 (S_0 Z_0)) (S_0 Z_0) (S_0 Z_0)))

(assert (proof_rule_38 true))
(check-sat)
