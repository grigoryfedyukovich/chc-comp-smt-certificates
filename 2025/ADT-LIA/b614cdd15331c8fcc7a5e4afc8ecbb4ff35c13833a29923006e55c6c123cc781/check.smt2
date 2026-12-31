(declare-datatypes ((list_329 0)) (((nil_370) (cons_325 (head_649 Int) (tail_653 list_329)))))
(declare-datatypes ((pair_142 0) (list_331 0) (B_78 0)) (((pair_143 (projpair_282 list_331) (projpair_283 list_331))) ((nil_372) (cons_327 (head_651 B_78) (tail_655 list_331))) ((I_9) (O_10))))
(declare-datatypes ((list_328 0) (Bool_402 0)) (((nil_369) (cons_324 (head_648 Bool_402) (tail_652 list_328))) ((false_402) (true_402))))
(declare-datatypes ((list_333 0)) (((nil_374) (cons_329 (head_653 pair_142) (tail_657 list_333)))))
(declare-datatypes ((list_330 0) (pair_140 0)) (((nil_371) (cons_326 (head_650 pair_140) (tail_654 list_330))) ((pair_141 (projpair_280 Int) (projpair_281 Int)))))
(declare-datatypes ((list_332 0)) (((nil_373) (cons_328 (head_652 list_331) (tail_656 list_332)))))
(declare-fun |dodeca_19| (list_330 list_329) Bool)
(declare-fun |bin_17| (list_331 Int) Bool)
(declare-fun |btour_1| (Bool_402 list_332 list_330) Bool)
(declare-fun |bgraph_1| (list_333 list_330) Bool)
(declare-fun |dodeca_17| (list_330 Int list_329) Bool)
(declare-fun |not_407| (Bool_402 Bool_402) Bool)
(declare-fun |last_12| (list_331 list_331 list_332) Bool)
(declare-fun |maximummaximum_3| (Int Int list_330) Bool)
(declare-fun |bpath_2| (list_328 list_331 list_331 list_333) Bool)
(declare-fun |or_415| (Bool_402 list_328) Bool)
(declare-fun |length_64| (Int list_332) Bool)
(declare-fun |dodeca_14| (list_330 Int list_329) Bool)
(declare-fun |minus_423| (Int Int Int) Bool)
(declare-fun |lt_422| (Int Int) Bool)
(declare-fun |and_405| (Bool_402 Bool_402 Bool_402) Bool)
(declare-fun |or_416| (Bool_402 Bool_402 Bool_402) Bool)
(declare-fun |belem_3| (Bool_402 list_331 list_332) Bool)
(declare-fun |dodeca_16| (list_330 Int list_329) Bool)
(declare-fun |primEnumFromTo_6| (list_329 Int Int) Bool)
(declare-fun |gt_405| (Int Int) Bool)
(declare-fun |div_402| (Int Int Int) Bool)
(declare-fun |dodeca_18| (list_330 Int list_329) Bool)
(declare-fun |x_77143| (list_330 list_330 list_330) Bool)
(declare-fun |beq_1| (Bool_402 list_331 list_331) Bool)
(declare-fun |bpath_3| (Bool_402 list_332 list_333) Bool)
(declare-fun |le_402| (Int Int) Bool)
(declare-fun |ge_402| (Int Int) Bool)
(declare-fun |belem_2| (list_328 list_331 list_332) Bool)
(declare-fun |mod_404| (Int Int Int) Bool)
(declare-fun |bunique_1| (Bool_402 list_332) Bool)
(declare-fun |dodeca_15| (list_330 Int list_329) Bool)
(declare-fun |add_430| (Int Int Int) Bool)
(define-fun proof_rule_1 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= v_2 A))) (add_430 A v_1 v_2)))
(define-fun proof_rule_2 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (add_430 E C D) (and (= B (+ 1 E)) (= A (+ 1 C)))) (add_430 B A D)))
(define-fun proof_rule_3 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= 0 v_2))) (minus_423 v_1 v_2 A)))
(define-fun proof_rule_4 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (minus_423 E C D) (and (= B (+ 1 E)) (= A (+ 1 C)))) (minus_423 B A D)))
(define-fun proof_rule_5 ((A Int) (v_1 Int)) Bool (=> (and (and true (= 0 v_1))) (le_402 v_1 A)))
(define-fun proof_rule_6 ((A Int) (B Int) (C Int) (D Int)) Bool (=> (and (le_402 C D) (and (= B (+ 1 C)) (= A (+ 1 D)))) (le_402 B A)))
(define-fun proof_rule_9 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (and (= A (+ 1 B)) (= 0 v_2))) (lt_422 v_2 A)))
(define-fun proof_rule_10 ((A Int) (B Int) (C Int) (D Int)) Bool (=> (and (lt_422 C D) (and (= B (+ 1 C)) (= A (+ 1 D)))) (lt_422 B A)))
(define-fun proof_rule_11 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (and (= A (+ 1 B)) (= 0 v_2))) (gt_405 A v_2)))
(define-fun proof_rule_12 ((A Int) (B Int) (C Int) (D Int)) Bool (=> (and (gt_405 C D) (and (= B (+ 1 C)) (= A (+ 1 D)))) (gt_405 B A)))
(define-fun proof_rule_13 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (lt_422 A B) (= 0 v_2)) (div_402 v_2 A B)))
(define-fun proof_rule_15 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (lt_422 A B) (= v_2 A)) (mod_404 A v_2 B)))
(define-fun proof_rule_18 ((v_0 Bool_402) (v_1 Bool_402) (v_2 Bool_402)) Bool (=> (and (and true (= v_0 false_402) (= v_1 true_402) (= v_2 false_402))) (and_405 v_0 v_1 v_2)))
(define-fun proof_rule_20 ((v_0 Bool_402) (v_1 Bool_402) (v_2 Bool_402)) Bool (=> (and (and true (= v_0 true_402) (= v_1 true_402) (= v_2 true_402))) (and_405 v_0 v_1 v_2)))
(define-fun proof_rule_21 ((v_0 Bool_402) (v_1 Bool_402) (v_2 Bool_402)) Bool (=> (and (and true (= v_0 false_402) (= v_1 false_402) (= v_2 false_402))) (or_416 v_0 v_1 v_2)))
(define-fun proof_rule_22 ((v_0 Bool_402) (v_1 Bool_402) (v_2 Bool_402)) Bool (=> (and (and true (= v_0 true_402) (= v_1 true_402) (= v_2 false_402))) (or_416 v_0 v_1 v_2)))
(define-fun proof_rule_23 ((v_0 Bool_402) (v_1 Bool_402) (v_2 Bool_402)) Bool (=> (and (and true (= v_0 true_402) (= v_1 false_402) (= v_2 true_402))) (or_416 v_0 v_1 v_2)))
(define-fun proof_rule_24 ((v_0 Bool_402) (v_1 Bool_402) (v_2 Bool_402)) Bool (=> (and (and true (= v_0 true_402) (= v_1 true_402) (= v_2 true_402))) (or_416 v_0 v_1 v_2)))
(define-fun proof_rule_25 ((v_0 Bool_402) (v_1 Bool_402)) Bool (=> (and (and true (= v_0 true_402) (= v_1 false_402))) (not_407 v_0 v_1)))
(define-fun proof_rule_27 ((A Int) (B Int) (v_2 list_329)) Bool (=> (and (gt_405 A B) (= v_2 nil_370)) (primEnumFromTo_6 v_2 A B)))
(define-fun proof_rule_29 ((A list_328) (B Bool_402) (C Bool_402) (D Bool_402) (E list_328)) Bool (=> (and (or_416 B D C) (or_415 C E) (= A (cons_324 D E))) (or_415 B A)))
(define-fun proof_rule_30 ((v_0 Bool_402) (v_1 list_328)) Bool (=> (and (and true (= v_0 false_402) (= v_1 nil_369))) (or_415 v_0 v_1)))
(define-fun proof_rule_32 ((A list_330) (B Int) (C Int) (D Int) (E list_330) (F Int)) Bool (=> (and (maximummaximum_3 B F E) (le_402 D C) (gt_405 F C) (= A (cons_326 (pair_141 D C) E))) (maximummaximum_3 B F A)))
(define-fun proof_rule_35 ((A Int) (v_1 Int) (v_2 list_330)) Bool (=> (and (and true (= v_1 A) (= v_2 nil_371))) (maximummaximum_3 A v_1 v_2)))
(define-fun proof_rule_36 ((A Int) (B list_332) (C Int) (D Int) (E list_331) (F list_332)) Bool (=> (and (add_430 C A D) (length_64 D F) (and (= A 1) (= B (cons_328 E F)))) (length_64 C B)))
(define-fun proof_rule_37 ((v_0 Int) (v_1 list_332)) Bool (=> (and (and true (= 0 v_0) (= v_1 nil_373))) (length_64 v_0 v_1)))
(define-fun proof_rule_38 ((A list_332) (B list_331) (C list_331) (D list_332) (E list_331)) Bool (=> (and (last_12 B C D) (= A (cons_328 C D))) (last_12 B E A)))
(define-fun proof_rule_39 ((A list_331) (v_1 list_331) (v_2 list_332)) Bool (=> (and (and true (= v_1 A) (= v_2 nil_373))) (last_12 A v_1 v_2)))
(define-fun proof_rule_41 ((A Int) (v_1 list_330) (v_2 list_329)) Bool (=> (and (and true (= v_1 nil_371) (= v_2 nil_370))) (dodeca_14 v_1 A v_2)))
(define-fun proof_rule_43 ((A Int) (v_1 list_330) (v_2 list_329)) Bool (=> (and (and true (= v_1 nil_371) (= v_2 nil_370))) (dodeca_15 v_1 A v_2)))
(define-fun proof_rule_45 ((A Int) (v_1 list_330) (v_2 list_329)) Bool (=> (and (and true (= v_1 nil_371) (= v_2 nil_370))) (dodeca_16 v_1 A v_2)))
(define-fun proof_rule_47 ((A Int) (v_1 list_330) (v_2 list_329)) Bool (=> (and (and true (= v_1 nil_371) (= v_2 nil_370))) (dodeca_17 v_1 A v_2)))
(define-fun proof_rule_49 ((A Int) (v_1 list_330) (v_2 list_329)) Bool (=> (and (and true (= v_1 nil_371) (= v_2 nil_370))) (dodeca_18 v_1 A v_2)))
(define-fun proof_rule_51 ((v_0 list_330) (v_1 list_329)) Bool (=> (and (and true (= v_0 nil_371) (= v_1 nil_370))) (dodeca_19 v_0 v_1)))
(define-fun proof_rule_52 ((v_0 list_331) (v_1 Int)) Bool (=> (and (and true (= v_0 nil_372) (= 0 v_1))) (bin_17 v_0 v_1)))
(define-fun proof_rule_55 ((A Int) (B Int) (C list_331) (D Int) (E Int) (F list_331) (G Int)) Bool (=> (and (mod_404 E G B) (bin_17 F D) (div_402 D G A) (and (= B 2) (= A 2) (not (= E 0)) (not (= G 0)) (= C (cons_327 I_9 F)))) (bin_17 C G)))
(define-fun proof_rule_56 ((A list_330) (B list_333) (C list_331) (D list_331) (E list_333) (F Int) (G Int) (H list_330)) Bool (=> (and (bgraph_1 E H) (bin_17 C F) (bin_17 D G) (and (= A (cons_326 (pair_141 F G) H)) (= B (cons_329 (pair_143 C D) E)))) (bgraph_1 B A)))
(define-fun proof_rule_57 ((v_0 list_333) (v_1 list_330)) Bool (=> (and (and true (= v_0 nil_374) (= v_1 nil_371))) (bgraph_1 v_0 v_1)))
(define-fun proof_rule_62 ((A list_331) (B list_331) (C Bool_402) (D list_331) (E list_331)) Bool (=> (and (beq_1 C E D) (and (= B (cons_327 I_9 E)) (= A (cons_327 I_9 D)))) (beq_1 C B A)))
(define-fun proof_rule_64 ((A list_331) (B B_78) (C list_331) (v_3 Bool_402) (v_4 list_331)) Bool (=> (and (and (= A (cons_327 B C)) (= v_3 false_402) (= v_4 nil_372))) (beq_1 v_3 v_4 A)))
(define-fun proof_rule_65 ((v_0 Bool_402) (v_1 list_331) (v_2 list_331)) Bool (=> (and (and true (= v_0 true_402) (= v_1 nil_372) (= v_2 nil_372))) (beq_1 v_0 v_1 v_2)))
(define-fun proof_rule_66 ((A list_333) (B list_328) (C Bool_402) (D Bool_402) (E Bool_402) (F Bool_402) (G Bool_402) (H Bool_402) (I Bool_402) (J list_328) (K list_331) (L list_331) (M list_333) (N list_331) (O list_331)) Bool (=> (and (or_416 E C D) (beq_1 F K N) (beq_1 G L O) (beq_1 H K O) (beq_1 I L N) (bpath_2 J N O M) (and_405 C F G) (and_405 D H I) (and (= B (cons_324 E J)) (= A (cons_329 (pair_143 K L) M)))) (bpath_2 B N O A)))
(define-fun proof_rule_67 ((A list_331) (B list_331) (v_2 list_328) (v_3 list_333)) Bool (=> (and (and true (= v_2 nil_369) (= v_3 nil_374))) (bpath_2 v_2 A B v_3)))
(define-fun proof_rule_68 ((A list_332) (B list_332) (C Bool_402) (D list_328) (E Bool_402) (F Bool_402) (G list_331) (H list_332) (I list_331) (J list_333)) Bool (=> (and (and_405 C E F) (bpath_2 D I G J) (or_415 E D) (bpath_3 F A J) (and (= B (cons_328 I (cons_328 G H))) (= A (cons_328 G H)))) (bpath_3 C B J)))
(define-fun proof_rule_69 ((A list_332) (B list_331) (C list_333) (v_3 Bool_402)) Bool (=> (and (and (= A (cons_328 B nil_373)) (= v_3 true_402))) (bpath_3 v_3 A C)))
(define-fun proof_rule_72 ((A list_331) (v_1 list_328) (v_2 list_332)) Bool (=> (and (and true (= v_1 nil_369) (= v_2 nil_373))) (belem_2 v_1 A v_2)))
(define-fun proof_rule_73 ((A Bool_402) (B list_328) (C list_331) (D list_332)) Bool (=> (and (or_415 A B) (belem_2 B C D) true) (belem_3 A C D)))
(define-fun proof_rule_74 ((A list_332) (B Bool_402) (C Bool_402) (D Bool_402) (E Bool_402) (F list_331) (G list_332)) Bool (=> (and (and_405 C B E) (belem_3 D F G) (bunique_1 E G) (not_407 B D) (= A (cons_328 F G))) (bunique_1 C A)))
(define-fun proof_rule_75 ((v_0 Bool_402) (v_1 list_332)) Bool (=> (and (and true (= v_0 true_402) (= v_1 nil_373))) (bunique_1 v_0 v_1)))
(define-fun proof_rule_76 ((A Int) (B list_332) (C list_332) (D list_330) (E Int) (F list_330) (G list_332) (H Int) (I Bool_402) (J Bool_402) (K list_331) (L Bool_402) (M list_333) (N Bool_402) (O Bool_402) (P Int) (Q Int) (R Int) (S Int) (T list_330) (U list_331) (V list_332)) Bool (=> (and (add_430 P E H) (le_402 R S) (last_12 K U V) (beq_1 L U K) (bgraph_1 M D) (bpath_3 N C M) (bunique_1 O V) (length_64 P B) (maximummaximum_3 Q S T) (and_405 I L N) (and_405 J I O) (add_430 H A Q) (and (= C (cons_328 U V)) (= G (cons_328 U V)) (= D (cons_326 (pair_141 R S) T)) (= F (cons_326 (pair_141 R S) T)) (= E 1) (= A 1) (= B (cons_328 U V)))) (btour_1 J G F)))
(define-fun proof_rule_83 ((A list_330) (B list_330) (C list_330) (D pair_140) (E list_330) (F list_330)) Bool (=> (and (x_77143 C E F) (and (= A (cons_326 D E)) (= B (cons_326 D C)))) (x_77143 B A F)))
(define-fun proof_rule_84 ((A list_330) (v_1 list_330) (v_2 list_330)) Bool (=> (and (and true (= v_1 nil_371) (= v_2 A))) (x_77143 A v_1 v_2)))
(define-fun proof_rule_85 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O list_330) (P list_330) (Q list_330) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 list_329) (T1 list_330) (U1 list_329) (V1 list_330) (W1 list_329) (X1 list_330) (Y1 list_329) (Z1 list_330) (A2 list_329) (B2 list_330) (C2 list_329) (D2 list_330) (E2 list_330) (F2 list_330) (G2 list_330) (H2 list_330) (I2 list_330) (J2 list_332) (v_62 Int) (v_63 Int) (v_64 Int) (v_65 Int) (v_66 Int) (v_67 Int) (v_68 Bool_402)) Bool (=> (and (minus_423 P1 E1 D1) (minus_423 R1 C1 B1) (minus_423 Q1 A1 Z) (primEnumFromTo_6 S1 v_62 R1) (dodeca_19 T1 S1) (primEnumFromTo_6 U1 v_63 Y) (dodeca_18 V1 X U1) (primEnumFromTo_6 W1 v_64 W) (dodeca_17 X1 V W1) (primEnumFromTo_6 Y1 v_65 Q1) (dodeca_16 Z1 U Y1) (primEnumFromTo_6 A2 v_66 T) (dodeca_15 B2 S A2) (primEnumFromTo_6 C2 v_67 P1) (dodeca_14 D2 R C2) (x_77143 E2 B2 Q) (x_77143 F2 P E2) (x_77143 G2 X1 F2) (x_77143 H2 V1 G2) (x_77143 I2 O H2) (btour_1 v_68 J2 I2) (minus_423 F1 N M) (add_430 G1 L K) (minus_423 H1 J I) (add_430 I1 G1 H1) (add_430 J1 H G) (add_430 K1 J1 F) (minus_423 L1 E D) (add_430 M1 K1 L1) (add_430 N1 C B) (add_430 O1 N1 A) (and (= 0 v_62) (= 0 v_63) (= 0 v_64) (= 0 v_65) (= 0 v_66) (= 0 v_67) (= v_68 true_402) (= P (cons_326 (pair_141 5 I1) Z1)) (= Q (cons_326 (pair_141 M1 O1) D2)) (= A 5) (= B 5) (= C 5) (= D 1) (= E 5) (= F 5) (= G 5) (= H 5) (= I 1) (= J 5) (= K 5) (= L 5) (= M 1) (= N 5) (= R 5) (= S 5) (= T 5) (= U 5) (= V 5) (= B1 1) (= C1 5) (= D1 1) (= W 5) (= X 5) (= Y 5) (= Z 1) (= A1 5) (= E1 5) (= O (cons_326 (pair_141 F1 0) T1)))) false))

(assert (proof_rule_3 1 0 0))

(assert (proof_rule_4 1 1 0 1 0))

(assert (proof_rule_4 2 2 1 1 1))

(assert (proof_rule_4 3 3 2 1 2))

(assert (proof_rule_4 4 4 3 1 3))

(assert (proof_rule_4 5 5 4 1 4))

(assert (proof_rule_11 (- 5) (- 6) 0))

(assert (proof_rule_12 1 (- 4) (- 5) 0))

(assert (proof_rule_12 2 (- 3) (- 4) 1))

(assert (proof_rule_12 3 (- 2) (- 3) 2))

(assert (proof_rule_12 4 (- 1) (- 2) 3))

(assert (proof_rule_12 5 0 (- 1) 4))

(assert (proof_rule_27 0 5 nil_370))

(assert (proof_rule_51 nil_371 nil_370))

(assert (proof_rule_49 5 nil_371 nil_370))

(assert (proof_rule_47 5 nil_371 nil_370))

(assert (proof_rule_45 5 nil_371 nil_370))

(assert (proof_rule_43 5 nil_371 nil_370))

(assert (proof_rule_41 5 nil_371 nil_370))

(assert (proof_rule_84 (cons_326 (pair_141 20 15) nil_371) nil_371 (cons_326 (pair_141 20 15) nil_371)))

(assert (proof_rule_83 (cons_326 (pair_141 5 15) nil_371) (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371)) (cons_326 (pair_141 20 15) nil_371) (pair_141 5 15) nil_371 (cons_326 (pair_141 20 15) nil_371)))

(assert (proof_rule_84 (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371)) nil_371 (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371))))

(assert (proof_rule_83 (cons_326 (pair_141 5 0) nil_371) (cons_326 (pair_141 5 0) (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371))) (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371)) (pair_141 5 0) nil_371 (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371))))

(assert (proof_rule_1 1 0 1))

(assert (proof_rule_2 1 2 0 1 1))

(assert (proof_rule_5 (- 5) 0))

(assert (proof_rule_6 (- 4) 1 0 (- 5)))

(assert (proof_rule_6 (- 3) 2 1 (- 4)))

(assert (proof_rule_6 (- 2) 3 2 (- 3)))

(assert (proof_rule_6 (- 1) 4 3 (- 2)))

(assert (proof_rule_6 0 5 4 (- 1)))

(assert (proof_rule_39 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372) nil_373))

(assert (proof_rule_38 (cons_328 (cons_327 I_9 nil_372) nil_373) (cons_327 I_9 nil_372) (cons_327 I_9 nil_372) nil_373 (cons_327 I_9 nil_372)))

(assert (proof_rule_65 true_402 nil_372 nil_372))

(assert (proof_rule_62 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372) true_402 nil_372 nil_372))

(assert (proof_rule_57 nil_374 nil_371))

(assert (proof_rule_9 (- 18) (- 19) 0))

(assert (proof_rule_10 (- 17) 1 0 (- 18)))

(assert (proof_rule_10 (- 16) 2 1 (- 17)))

(assert (proof_rule_10 (- 15) 3 2 (- 16)))

(assert (proof_rule_10 (- 14) 4 3 (- 15)))

(assert (proof_rule_10 (- 13) 5 4 (- 14)))

(assert (proof_rule_10 (- 12) 6 5 (- 13)))

(assert (proof_rule_10 (- 11) 7 6 (- 12)))

(assert (proof_rule_10 (- 10) 8 7 (- 11)))

(assert (proof_rule_10 (- 9) 9 8 (- 10)))

(assert (proof_rule_10 (- 8) 10 9 (- 9)))

(assert (proof_rule_10 (- 7) 11 10 (- 8)))

(assert (proof_rule_10 (- 6) 12 11 (- 7)))

(assert (proof_rule_10 (- 5) 13 12 (- 6)))

(assert (proof_rule_10 (- 4) 14 13 (- 5)))

(assert (proof_rule_10 (- 3) 15 14 (- 4)))

(assert (proof_rule_10 (- 2) 16 15 (- 3)))

(assert (proof_rule_10 (- 1) 17 16 (- 2)))

(assert (proof_rule_10 0 18 17 (- 1)))

(assert (proof_rule_10 1 19 18 0))

(assert (proof_rule_10 2 20 19 1))

(assert (proof_rule_15 20 2 20))

(assert (proof_rule_52 nil_372 0))

(assert (proof_rule_13 20 2 0))

(assert (proof_rule_55 2 2 (cons_327 I_9 nil_372) 0 20 nil_372 20))

(assert (proof_rule_9 (- 13) (- 14) 0))

(assert (proof_rule_10 (- 12) 1 0 (- 13)))

(assert (proof_rule_10 (- 11) 2 1 (- 12)))

(assert (proof_rule_10 (- 10) 3 2 (- 11)))

(assert (proof_rule_10 (- 9) 4 3 (- 10)))

(assert (proof_rule_10 (- 8) 5 4 (- 9)))

(assert (proof_rule_10 (- 7) 6 5 (- 8)))

(assert (proof_rule_10 (- 6) 7 6 (- 7)))

(assert (proof_rule_10 (- 5) 8 7 (- 6)))

(assert (proof_rule_10 (- 4) 9 8 (- 5)))

(assert (proof_rule_10 (- 3) 10 9 (- 4)))

(assert (proof_rule_10 (- 2) 11 10 (- 3)))

(assert (proof_rule_10 (- 1) 12 11 (- 2)))

(assert (proof_rule_10 0 13 12 (- 1)))

(assert (proof_rule_10 1 14 13 0))

(assert (proof_rule_10 2 15 14 1))

(assert (proof_rule_15 15 2 15))

(assert (proof_rule_13 15 2 0))

(assert (proof_rule_55 2 2 (cons_327 I_9 nil_372) 0 15 nil_372 15))

(assert (proof_rule_56 (cons_326 (pair_141 20 15) nil_371) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) nil_374) (cons_327 I_9 nil_372) (cons_327 I_9 nil_372) nil_374 20 15 nil_371))

(assert (proof_rule_9 (- 3) (- 4) 0))

(assert (proof_rule_10 (- 2) 1 0 (- 3)))

(assert (proof_rule_10 (- 1) 2 1 (- 2)))

(assert (proof_rule_10 0 3 2 (- 1)))

(assert (proof_rule_10 1 4 3 0))

(assert (proof_rule_10 2 5 4 1))

(assert (proof_rule_15 5 2 5))

(assert (proof_rule_13 5 2 0))

(assert (proof_rule_55 2 2 (cons_327 I_9 nil_372) 0 5 nil_372 5))

(assert (proof_rule_56 (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371)) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) nil_374)) (cons_327 I_9 nil_372) (cons_327 I_9 nil_372) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) nil_374) 5 15 (cons_326 (pair_141 20 15) nil_371)))

(assert (proof_rule_56 (cons_326 (pair_141 5 0) (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371))) (cons_329 (pair_143 (cons_327 I_9 nil_372) nil_372) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) nil_374))) (cons_327 I_9 nil_372) nil_372 (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) nil_374)) 5 0 (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371))))

(assert (proof_rule_20 true_402 true_402 true_402))

(assert (proof_rule_21 false_402 false_402 false_402))

(assert (proof_rule_64 (cons_327 I_9 nil_372) I_9 nil_372 false_402 nil_372))

(assert (proof_rule_24 true_402 true_402 true_402))

(assert (proof_rule_67 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372) nil_369 nil_374))

(assert (proof_rule_66 (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) nil_374) (cons_324 true_402 nil_369) true_402 true_402 true_402 true_402 true_402 true_402 true_402 nil_369 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372) nil_374 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)))

(assert (proof_rule_66 (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) nil_374)) (cons_324 true_402 (cons_324 true_402 nil_369)) true_402 true_402 true_402 true_402 true_402 true_402 true_402 (cons_324 true_402 nil_369) (cons_327 I_9 nil_372) (cons_327 I_9 nil_372) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) nil_374) (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)))

(assert (proof_rule_18 false_402 true_402 false_402))

(assert (proof_rule_66 (cons_329 (pair_143 (cons_327 I_9 nil_372) nil_372) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) nil_374))) (cons_324 false_402 (cons_324 true_402 (cons_324 true_402 nil_369))) false_402 false_402 false_402 true_402 false_402 true_402 false_402 (cons_324 true_402 (cons_324 true_402 nil_369)) (cons_327 I_9 nil_372) nil_372 (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) nil_374)) (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)))

(assert (proof_rule_23 true_402 false_402 true_402))

(assert (proof_rule_22 true_402 true_402 false_402))

(assert (proof_rule_30 false_402 nil_369))

(assert (proof_rule_29 (cons_324 true_402 nil_369) true_402 false_402 true_402 nil_369))

(assert (proof_rule_29 (cons_324 true_402 (cons_324 true_402 nil_369)) true_402 true_402 true_402 (cons_324 true_402 nil_369)))

(assert (proof_rule_29 (cons_324 false_402 (cons_324 true_402 (cons_324 true_402 nil_369))) true_402 true_402 false_402 (cons_324 true_402 (cons_324 true_402 nil_369))))

(assert (proof_rule_69 (cons_328 (cons_327 I_9 nil_372) nil_373) (cons_327 I_9 nil_372) (cons_329 (pair_143 (cons_327 I_9 nil_372) nil_372) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) nil_374))) true_402))

(assert (proof_rule_68 (cons_328 (cons_327 I_9 nil_372) nil_373) (cons_328 (cons_327 I_9 nil_372) (cons_328 (cons_327 I_9 nil_372) nil_373)) true_402 (cons_324 false_402 (cons_324 true_402 (cons_324 true_402 nil_369))) true_402 true_402 (cons_327 I_9 nil_372) nil_373 (cons_327 I_9 nil_372) (cons_329 (pair_143 (cons_327 I_9 nil_372) nil_372) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) nil_374)))))

(assert (proof_rule_72 (cons_327 I_9 nil_372) nil_369 nil_373))

(assert (proof_rule_73 false_402 nil_369 (cons_327 I_9 nil_372) nil_373))

(assert (proof_rule_75 true_402 nil_373))

(assert (proof_rule_25 true_402 false_402))

(assert (proof_rule_74 (cons_328 (cons_327 I_9 nil_372) nil_373) true_402 true_402 false_402 true_402 (cons_327 I_9 nil_372) nil_373))

(assert (proof_rule_1 0 0 0))

(assert (proof_rule_2 1 1 0 0 0))

(assert (proof_rule_37 0 nil_373))

(assert (proof_rule_36 1 (cons_328 (cons_327 I_9 nil_372) nil_373) 1 0 (cons_327 I_9 nil_372) nil_373))

(assert (proof_rule_36 1 (cons_328 (cons_327 I_9 nil_372) (cons_328 (cons_327 I_9 nil_372) nil_373)) 2 1 (cons_327 I_9 nil_372) (cons_328 (cons_327 I_9 nil_372) nil_373)))

(assert (proof_rule_35 0 0 nil_371))

(assert (proof_rule_6 1 6 5 0))

(assert (proof_rule_6 2 7 6 1))

(assert (proof_rule_6 3 8 7 2))

(assert (proof_rule_6 4 9 8 3))

(assert (proof_rule_6 5 10 9 4))

(assert (proof_rule_6 6 11 10 5))

(assert (proof_rule_6 7 12 11 6))

(assert (proof_rule_6 8 13 12 7))

(assert (proof_rule_6 9 14 13 8))

(assert (proof_rule_6 10 15 14 9))

(assert (proof_rule_6 11 16 15 10))

(assert (proof_rule_6 12 17 16 11))

(assert (proof_rule_6 13 18 17 12))

(assert (proof_rule_6 14 19 18 13))

(assert (proof_rule_6 15 20 19 14))

(assert (proof_rule_11 (- 15) (- 16) 0))

(assert (proof_rule_12 1 (- 14) (- 15) 0))

(assert (proof_rule_12 2 (- 13) (- 14) 1))

(assert (proof_rule_12 3 (- 12) (- 13) 2))

(assert (proof_rule_12 4 (- 11) (- 12) 3))

(assert (proof_rule_12 5 (- 10) (- 11) 4))

(assert (proof_rule_12 6 (- 9) (- 10) 5))

(assert (proof_rule_12 7 (- 8) (- 9) 6))

(assert (proof_rule_12 8 (- 7) (- 8) 7))

(assert (proof_rule_12 9 (- 6) (- 7) 8))

(assert (proof_rule_12 10 (- 5) (- 6) 9))

(assert (proof_rule_12 11 (- 4) (- 5) 10))

(assert (proof_rule_12 12 (- 3) (- 4) 11))

(assert (proof_rule_12 13 (- 2) (- 3) 12))

(assert (proof_rule_12 14 (- 1) (- 2) 13))

(assert (proof_rule_12 15 0 (- 1) 14))

(assert (proof_rule_32 (cons_326 (pair_141 20 15) nil_371) 0 15 20 nil_371 0))

(assert (proof_rule_5 10 0))

(assert (proof_rule_6 11 1 0 10))

(assert (proof_rule_6 12 2 1 11))

(assert (proof_rule_6 13 3 2 12))

(assert (proof_rule_6 14 4 3 13))

(assert (proof_rule_6 15 5 4 14))

(assert (proof_rule_32 (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371)) 0 15 5 (cons_326 (pair_141 20 15) nil_371) 0))

(assert (proof_rule_76 1 (cons_328 (cons_327 I_9 nil_372) (cons_328 (cons_327 I_9 nil_372) nil_373)) (cons_328 (cons_327 I_9 nil_372) (cons_328 (cons_327 I_9 nil_372) nil_373)) (cons_326 (pair_141 5 0) (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371))) 1 (cons_326 (pair_141 5 0) (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371))) (cons_328 (cons_327 I_9 nil_372) (cons_328 (cons_327 I_9 nil_372) nil_373)) 1 true_402 true_402 (cons_327 I_9 nil_372) true_402 (cons_329 (pair_143 (cons_327 I_9 nil_372) nil_372) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) (cons_329 (pair_143 (cons_327 I_9 nil_372) (cons_327 I_9 nil_372)) nil_374))) true_402 true_402 2 0 5 0 (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371)) (cons_327 I_9 nil_372) (cons_328 (cons_327 I_9 nil_372) nil_373)))

(assert (proof_rule_1 5 0 5))

(assert (proof_rule_2 1 6 0 5 5))

(assert (proof_rule_2 2 7 1 5 6))

(assert (proof_rule_2 3 8 2 5 7))

(assert (proof_rule_2 4 9 3 5 8))

(assert (proof_rule_2 5 10 4 5 9))

(assert (proof_rule_2 6 11 5 5 10))

(assert (proof_rule_2 7 12 6 5 11))

(assert (proof_rule_2 8 13 7 5 12))

(assert (proof_rule_2 9 14 8 5 13))

(assert (proof_rule_2 10 15 9 5 14))

(assert (proof_rule_2 11 16 10 5 15))

(assert (proof_rule_2 12 17 11 5 16))

(assert (proof_rule_2 13 18 12 5 17))

(assert (proof_rule_2 14 19 13 5 18))

(assert (proof_rule_2 15 20 14 5 19))

(assert (proof_rule_85 5 5 5 1 5 5 5 5 1 5 5 5 1 5 (cons_326 (pair_141 5 0) nil_371) (cons_326 (pair_141 5 15) nil_371) (cons_326 (pair_141 20 15) nil_371) 5 5 5 5 5 5 5 5 1 5 1 5 1 5 5 10 5 15 10 15 5 20 10 15 5 5 5 nil_370 nil_371 nil_370 nil_371 nil_370 nil_371 nil_370 nil_371 nil_370 nil_371 nil_370 nil_371 (cons_326 (pair_141 20 15) nil_371) (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371)) (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371)) (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371)) (cons_326 (pair_141 5 0) (cons_326 (pair_141 5 15) (cons_326 (pair_141 20 15) nil_371))) (cons_328 (cons_327 I_9 nil_372) (cons_328 (cons_327 I_9 nil_372) nil_373)) 0 0 0 0 0 0 true_402))
(check-sat)
