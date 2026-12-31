(declare-datatypes ((pair_198 0) (list_386 0)) (((pair_199 (projpair_396 Int) (projpair_397 Int))) ((nil_443) (cons_380 (head_758 pair_198) (tail_764 list_386)))))
(declare-datatypes ((list_387 0) (B_131 0) (list_388 0)) (((nil_444) (cons_381 (head_759 B_131) (tail_765 list_387))) ((I_17) (O_12)) ((nil_445) (cons_382 (head_760 list_387) (tail_766 list_388)))))
(declare-datatypes ((list_384 0) (Bool_434 0)) (((nil_441) (cons_378 (head_756 Bool_434) (tail_762 list_384))) ((false_434) (true_434))))
(declare-datatypes ((list_389 0) (pair_200 0)) (((nil_446) (cons_383 (head_761 pair_200) (tail_767 list_389))) ((pair_201 (projpair_398 list_387) (projpair_399 list_387)))))
(declare-datatypes ((list_385 0)) (((nil_442) (cons_379 (head_757 Int) (tail_763 list_385)))))
(declare-fun |last_16| (list_387 list_387 list_388) Bool)
(declare-fun |add_468| (Int Int Int) Bool)
(declare-fun |bpath_6| (list_384 list_387 list_387 list_389) Bool)
(declare-fun |dodeca_28| (list_386 Int list_385) Bool)
(declare-fun |dodeca_32| (list_386 Int list_385) Bool)
(declare-fun |bunique_3| (Bool_434 list_388) Bool)
(declare-fun |le_434| (Int Int) Bool)
(declare-fun |length_69| (Int list_388) Bool)
(declare-fun |maximummaximum_5| (Int Int list_386) Bool)
(declare-fun |bgraph_3| (list_389 list_386) Bool)
(declare-fun |or_452| (Bool_434 list_384) Bool)
(declare-fun |dodeca_30| (list_386 Int list_385) Bool)
(declare-fun |gt_437| (Int Int) Bool)
(declare-fun |ge_434| (Int Int) Bool)
(declare-fun |and_440| (Bool_434 Bool_434 Bool_434) Bool)
(declare-fun |or_453| (Bool_434 Bool_434 Bool_434) Bool)
(declare-fun |bpath_7| (Bool_434 list_388 list_389) Bool)
(declare-fun |dodeca_31| (list_386 Int list_385) Bool)
(declare-fun |div_434| (Int Int Int) Bool)
(declare-fun |not_439| (Bool_434 Bool_434) Bool)
(declare-fun |primEnumFromTo_11| (list_385 Int Int) Bool)
(declare-fun |mod_436| (Int Int Int) Bool)
(declare-fun |belem_7| (Bool_434 list_387 list_388) Bool)
(declare-fun |x_125141| (list_386 list_386 list_386) Bool)
(declare-fun |dodeca_33| (list_386 list_385) Bool)
(declare-fun |lt_454| (Int Int) Bool)
(declare-fun |dodeca_29| (list_386 Int list_385) Bool)
(declare-fun |btour_3| (Bool_434 list_388 list_386) Bool)
(declare-fun |bin_19| (list_387 Int) Bool)
(declare-fun |beq_3| (Bool_434 list_387 list_387) Bool)
(declare-fun |minus_455| (Int Int Int) Bool)
(declare-fun |belem_6| (list_384 list_387 list_388) Bool)
(define-fun proof_rule_1 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= v_2 A))) (add_468 A v_1 v_2)))
(define-fun proof_rule_2 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (add_468 E C D) (and (= B (+ 1 E)) (= A (+ 1 C)))) (add_468 B A D)))
(define-fun proof_rule_3 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= 0 v_2))) (minus_455 v_1 v_2 A)))
(define-fun proof_rule_4 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (minus_455 E C D) (and (= B (+ 1 E)) (= A (+ 1 C)))) (minus_455 B A D)))
(define-fun proof_rule_5 ((A Int) (v_1 Int)) Bool (=> (and (and true (= 0 v_1))) (le_434 v_1 A)))
(define-fun proof_rule_6 ((A Int) (B Int) (C Int) (D Int)) Bool (=> (and (le_434 C D) (and (= B (+ 1 C)) (= A (+ 1 D)))) (le_434 B A)))
(define-fun proof_rule_9 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (and (= A (+ 1 B)) (= 0 v_2))) (lt_454 v_2 A)))
(define-fun proof_rule_10 ((A Int) (B Int) (C Int) (D Int)) Bool (=> (and (lt_454 C D) (and (= B (+ 1 C)) (= A (+ 1 D)))) (lt_454 B A)))
(define-fun proof_rule_11 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (and (= A (+ 1 B)) (= 0 v_2))) (gt_437 A v_2)))
(define-fun proof_rule_12 ((A Int) (B Int) (C Int) (D Int)) Bool (=> (and (gt_437 C D) (and (= B (+ 1 C)) (= A (+ 1 D)))) (gt_437 B A)))
(define-fun proof_rule_13 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (lt_454 A B) (= 0 v_2)) (div_434 v_2 A B)))
(define-fun proof_rule_15 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (lt_454 A B) (= v_2 A)) (mod_436 A v_2 B)))
(define-fun proof_rule_18 ((v_0 Bool_434) (v_1 Bool_434) (v_2 Bool_434)) Bool (=> (and (and true (= v_0 false_434) (= v_1 true_434) (= v_2 false_434))) (and_440 v_0 v_1 v_2)))
(define-fun proof_rule_20 ((v_0 Bool_434) (v_1 Bool_434) (v_2 Bool_434)) Bool (=> (and (and true (= v_0 true_434) (= v_1 true_434) (= v_2 true_434))) (and_440 v_0 v_1 v_2)))
(define-fun proof_rule_21 ((v_0 Bool_434) (v_1 Bool_434) (v_2 Bool_434)) Bool (=> (and (and true (= v_0 false_434) (= v_1 false_434) (= v_2 false_434))) (or_453 v_0 v_1 v_2)))
(define-fun proof_rule_22 ((v_0 Bool_434) (v_1 Bool_434) (v_2 Bool_434)) Bool (=> (and (and true (= v_0 true_434) (= v_1 true_434) (= v_2 false_434))) (or_453 v_0 v_1 v_2)))
(define-fun proof_rule_23 ((v_0 Bool_434) (v_1 Bool_434) (v_2 Bool_434)) Bool (=> (and (and true (= v_0 true_434) (= v_1 false_434) (= v_2 true_434))) (or_453 v_0 v_1 v_2)))
(define-fun proof_rule_24 ((v_0 Bool_434) (v_1 Bool_434) (v_2 Bool_434)) Bool (=> (and (and true (= v_0 true_434) (= v_1 true_434) (= v_2 true_434))) (or_453 v_0 v_1 v_2)))
(define-fun proof_rule_25 ((v_0 Bool_434) (v_1 Bool_434)) Bool (=> (and (and true (= v_0 true_434) (= v_1 false_434))) (not_439 v_0 v_1)))
(define-fun proof_rule_27 ((A Int) (B Int) (v_2 list_385)) Bool (=> (and (gt_437 A B) (= v_2 nil_442)) (primEnumFromTo_11 v_2 A B)))
(define-fun proof_rule_29 ((A list_384) (B Bool_434) (C Bool_434) (D Bool_434) (E list_384)) Bool (=> (and (or_453 B D C) (or_452 C E) (= A (cons_378 D E))) (or_452 B A)))
(define-fun proof_rule_30 ((v_0 Bool_434) (v_1 list_384)) Bool (=> (and (and true (= v_0 false_434) (= v_1 nil_441))) (or_452 v_0 v_1)))
(define-fun proof_rule_32 ((A list_386) (B Int) (C Int) (D Int) (E list_386) (F Int)) Bool (=> (and (maximummaximum_5 B F E) (le_434 D C) (gt_437 F C) (= A (cons_380 (pair_199 D C) E))) (maximummaximum_5 B F A)))
(define-fun proof_rule_35 ((A Int) (v_1 Int) (v_2 list_386)) Bool (=> (and (and true (= v_1 A) (= v_2 nil_443))) (maximummaximum_5 A v_1 v_2)))
(define-fun proof_rule_36 ((A Int) (B list_388) (C Int) (D Int) (E list_387) (F list_388)) Bool (=> (and (add_468 C A D) (length_69 D F) (and (= A 1) (= B (cons_382 E F)))) (length_69 C B)))
(define-fun proof_rule_37 ((v_0 Int) (v_1 list_388)) Bool (=> (and (and true (= 0 v_0) (= v_1 nil_445))) (length_69 v_0 v_1)))
(define-fun proof_rule_38 ((A list_388) (B list_387) (C list_387) (D list_388) (E list_387)) Bool (=> (and (last_16 B C D) (= A (cons_382 C D))) (last_16 B E A)))
(define-fun proof_rule_39 ((A list_387) (v_1 list_387) (v_2 list_388)) Bool (=> (and (and true (= v_1 A) (= v_2 nil_445))) (last_16 A v_1 v_2)))
(define-fun proof_rule_41 ((A Int) (v_1 list_386) (v_2 list_385)) Bool (=> (and (and true (= v_1 nil_443) (= v_2 nil_442))) (dodeca_28 v_1 A v_2)))
(define-fun proof_rule_43 ((A Int) (v_1 list_386) (v_2 list_385)) Bool (=> (and (and true (= v_1 nil_443) (= v_2 nil_442))) (dodeca_29 v_1 A v_2)))
(define-fun proof_rule_45 ((A Int) (v_1 list_386) (v_2 list_385)) Bool (=> (and (and true (= v_1 nil_443) (= v_2 nil_442))) (dodeca_30 v_1 A v_2)))
(define-fun proof_rule_47 ((A Int) (v_1 list_386) (v_2 list_385)) Bool (=> (and (and true (= v_1 nil_443) (= v_2 nil_442))) (dodeca_31 v_1 A v_2)))
(define-fun proof_rule_49 ((A Int) (v_1 list_386) (v_2 list_385)) Bool (=> (and (and true (= v_1 nil_443) (= v_2 nil_442))) (dodeca_32 v_1 A v_2)))
(define-fun proof_rule_51 ((v_0 list_386) (v_1 list_385)) Bool (=> (and (and true (= v_0 nil_443) (= v_1 nil_442))) (dodeca_33 v_0 v_1)))
(define-fun proof_rule_52 ((v_0 list_387) (v_1 Int)) Bool (=> (and (and true (= v_0 nil_444) (= 0 v_1))) (bin_19 v_0 v_1)))
(define-fun proof_rule_55 ((A Int) (B Int) (C list_387) (D Int) (E Int) (F list_387) (G Int)) Bool (=> (and (mod_436 E G B) (bin_19 F D) (div_434 D G A) (and (= B 2) (= A 2) (not (= E 0)) (not (= G 0)) (= C (cons_381 I_17 F)))) (bin_19 C G)))
(define-fun proof_rule_56 ((A list_386) (B list_389) (C list_387) (D list_387) (E list_389) (F Int) (G Int) (H list_386)) Bool (=> (and (bgraph_3 E H) (bin_19 C F) (bin_19 D G) (and (= A (cons_380 (pair_199 F G) H)) (= B (cons_383 (pair_201 C D) E)))) (bgraph_3 B A)))
(define-fun proof_rule_57 ((v_0 list_389) (v_1 list_386)) Bool (=> (and (and true (= v_0 nil_446) (= v_1 nil_443))) (bgraph_3 v_0 v_1)))
(define-fun proof_rule_62 ((A list_387) (B list_387) (C Bool_434) (D list_387) (E list_387)) Bool (=> (and (beq_3 C E D) (and (= B (cons_381 I_17 E)) (= A (cons_381 I_17 D)))) (beq_3 C B A)))
(define-fun proof_rule_64 ((A list_387) (B B_131) (C list_387) (v_3 Bool_434) (v_4 list_387)) Bool (=> (and (and (= A (cons_381 B C)) (= v_3 false_434) (= v_4 nil_444))) (beq_3 v_3 v_4 A)))
(define-fun proof_rule_65 ((v_0 Bool_434) (v_1 list_387) (v_2 list_387)) Bool (=> (and (and true (= v_0 true_434) (= v_1 nil_444) (= v_2 nil_444))) (beq_3 v_0 v_1 v_2)))
(define-fun proof_rule_66 ((A list_389) (B list_384) (C Bool_434) (D Bool_434) (E Bool_434) (F Bool_434) (G Bool_434) (H Bool_434) (I Bool_434) (J list_384) (K list_387) (L list_387) (M list_389) (N list_387) (O list_387)) Bool (=> (and (or_453 E C D) (beq_3 F K N) (beq_3 G L O) (beq_3 H K O) (beq_3 I L N) (bpath_6 J N O M) (and_440 C F G) (and_440 D H I) (and (= B (cons_378 E J)) (= A (cons_383 (pair_201 K L) M)))) (bpath_6 B N O A)))
(define-fun proof_rule_67 ((A list_387) (B list_387) (v_2 list_384) (v_3 list_389)) Bool (=> (and (and true (= v_2 nil_441) (= v_3 nil_446))) (bpath_6 v_2 A B v_3)))
(define-fun proof_rule_68 ((A list_388) (B list_388) (C Bool_434) (D list_384) (E Bool_434) (F Bool_434) (G list_387) (H list_388) (I list_387) (J list_389)) Bool (=> (and (and_440 C E F) (bpath_6 D I G J) (or_452 E D) (bpath_7 F A J) (and (= B (cons_382 I (cons_382 G H))) (= A (cons_382 G H)))) (bpath_7 C B J)))
(define-fun proof_rule_69 ((A list_388) (B list_387) (C list_389) (v_3 Bool_434)) Bool (=> (and (and (= A (cons_382 B nil_445)) (= v_3 true_434))) (bpath_7 v_3 A C)))
(define-fun proof_rule_72 ((A list_387) (v_1 list_384) (v_2 list_388)) Bool (=> (and (and true (= v_1 nil_441) (= v_2 nil_445))) (belem_6 v_1 A v_2)))
(define-fun proof_rule_73 ((A Bool_434) (B list_384) (C list_387) (D list_388)) Bool (=> (and (or_452 A B) (belem_6 B C D) true) (belem_7 A C D)))
(define-fun proof_rule_74 ((A list_388) (B Bool_434) (C Bool_434) (D Bool_434) (E Bool_434) (F list_387) (G list_388)) Bool (=> (and (and_440 C B E) (belem_7 D F G) (bunique_3 E G) (not_439 B D) (= A (cons_382 F G))) (bunique_3 C A)))
(define-fun proof_rule_75 ((v_0 Bool_434) (v_1 list_388)) Bool (=> (and (and true (= v_0 true_434) (= v_1 nil_445))) (bunique_3 v_0 v_1)))
(define-fun proof_rule_76 ((A Int) (B list_388) (C list_388) (D list_386) (E Int) (F list_386) (G list_388) (H Int) (I Bool_434) (J Bool_434) (K list_387) (L Bool_434) (M list_389) (N Bool_434) (O Bool_434) (P Int) (Q Int) (R Int) (S Int) (T list_386) (U list_387) (V list_388)) Bool (=> (and (add_468 P E H) (le_434 R S) (last_16 K U V) (beq_3 L U K) (bgraph_3 M D) (bpath_7 N C M) (bunique_3 O V) (length_69 P B) (maximummaximum_5 Q S T) (and_440 I L N) (and_440 J I O) (add_468 H A Q) (and (= C (cons_382 U V)) (= G (cons_382 U V)) (= D (cons_380 (pair_199 R S) T)) (= F (cons_380 (pair_199 R S) T)) (= E 1) (= A 1) (= B (cons_382 U V)))) (btour_3 J G F)))
(define-fun proof_rule_83 ((A list_386) (B list_386) (C list_386) (D pair_198) (E list_386) (F list_386)) Bool (=> (and (x_125141 C E F) (and (= A (cons_380 D E)) (= B (cons_380 D C)))) (x_125141 B A F)))
(define-fun proof_rule_84 ((A list_386) (v_1 list_386) (v_2 list_386)) Bool (=> (and (and true (= v_1 nil_443) (= v_2 A))) (x_125141 A v_1 v_2)))
(define-fun proof_rule_85 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O list_386) (P list_386) (Q list_386) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 list_385) (T1 list_386) (U1 list_385) (V1 list_386) (W1 list_385) (X1 list_386) (Y1 list_385) (Z1 list_386) (A2 list_385) (B2 list_386) (C2 list_385) (D2 list_386) (E2 list_386) (F2 list_386) (G2 list_386) (H2 list_386) (I2 list_386) (J2 list_388) (v_62 Int) (v_63 Int) (v_64 Int) (v_65 Int) (v_66 Int) (v_67 Int) (v_68 Bool_434)) Bool (=> (and (minus_455 P1 E1 D1) (minus_455 R1 C1 B1) (minus_455 Q1 A1 Z) (primEnumFromTo_11 S1 v_62 R1) (dodeca_33 T1 S1) (primEnumFromTo_11 U1 v_63 Y) (dodeca_32 V1 X U1) (primEnumFromTo_11 W1 v_64 W) (dodeca_31 X1 V W1) (primEnumFromTo_11 Y1 v_65 Q1) (dodeca_30 Z1 U Y1) (primEnumFromTo_11 A2 v_66 T) (dodeca_29 B2 S A2) (primEnumFromTo_11 C2 v_67 P1) (dodeca_28 D2 R C2) (x_125141 E2 B2 Q) (x_125141 F2 P E2) (x_125141 G2 X1 F2) (x_125141 H2 V1 G2) (x_125141 I2 O H2) (btour_3 v_68 J2 I2) (minus_455 F1 N M) (add_468 G1 L K) (minus_455 H1 J I) (add_468 I1 G1 H1) (add_468 J1 H G) (add_468 K1 J1 F) (minus_455 L1 E D) (add_468 M1 K1 L1) (add_468 N1 C B) (add_468 O1 N1 A) (and (= 0 v_62) (= 0 v_63) (= 0 v_64) (= 0 v_65) (= 0 v_66) (= 0 v_67) (= v_68 true_434) (= P (cons_380 (pair_199 3 I1) Z1)) (= Q (cons_380 (pair_199 M1 O1) D2)) (= A 3) (= B 3) (= C 3) (= D 1) (= E 3) (= F 3) (= G 3) (= H 3) (= I 1) (= J 3) (= K 3) (= L 3) (= M 1) (= N 3) (= R 3) (= S 3) (= T 3) (= U 3) (= V 3) (= B1 1) (= C1 3) (= D1 1) (= W 3) (= X 3) (= Y 3) (= Z 1) (= A1 3) (= E1 3) (= O (cons_380 (pair_199 F1 0) T1)))) false))

(assert (proof_rule_3 1 0 0))

(assert (proof_rule_4 1 1 0 1 0))

(assert (proof_rule_4 2 2 1 1 1))

(assert (proof_rule_4 3 3 2 1 2))

(assert (proof_rule_11 (- 3) (- 4) 0))

(assert (proof_rule_12 1 (- 2) (- 3) 0))

(assert (proof_rule_12 2 (- 1) (- 2) 1))

(assert (proof_rule_12 3 0 (- 1) 2))

(assert (proof_rule_27 0 3 nil_442))

(assert (proof_rule_51 nil_443 nil_442))

(assert (proof_rule_49 3 nil_443 nil_442))

(assert (proof_rule_47 3 nil_443 nil_442))

(assert (proof_rule_45 3 nil_443 nil_442))

(assert (proof_rule_43 3 nil_443 nil_442))

(assert (proof_rule_41 3 nil_443 nil_442))

(assert (proof_rule_84 (cons_380 (pair_199 12 9) nil_443) nil_443 (cons_380 (pair_199 12 9) nil_443)))

(assert (proof_rule_83 (cons_380 (pair_199 3 9) nil_443) (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443)) (cons_380 (pair_199 12 9) nil_443) (pair_199 3 9) nil_443 (cons_380 (pair_199 12 9) nil_443)))

(assert (proof_rule_84 (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443)) nil_443 (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443))))

(assert (proof_rule_83 (cons_380 (pair_199 3 0) nil_443) (cons_380 (pair_199 3 0) (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443))) (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443)) (pair_199 3 0) nil_443 (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443))))

(assert (proof_rule_1 1 0 1))

(assert (proof_rule_2 1 2 0 1 1))

(assert (proof_rule_5 (- 3) 0))

(assert (proof_rule_6 (- 2) 1 0 (- 3)))

(assert (proof_rule_6 (- 1) 2 1 (- 2)))

(assert (proof_rule_6 0 3 2 (- 1)))

(assert (proof_rule_39 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444) nil_445))

(assert (proof_rule_38 (cons_382 (cons_381 I_17 nil_444) nil_445) (cons_381 I_17 nil_444) (cons_381 I_17 nil_444) nil_445 (cons_381 I_17 nil_444)))

(assert (proof_rule_65 true_434 nil_444 nil_444))

(assert (proof_rule_62 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444) true_434 nil_444 nil_444))

(assert (proof_rule_57 nil_446 nil_443))

(assert (proof_rule_9 (- 10) (- 11) 0))

(assert (proof_rule_10 (- 9) 1 0 (- 10)))

(assert (proof_rule_10 (- 8) 2 1 (- 9)))

(assert (proof_rule_10 (- 7) 3 2 (- 8)))

(assert (proof_rule_10 (- 6) 4 3 (- 7)))

(assert (proof_rule_10 (- 5) 5 4 (- 6)))

(assert (proof_rule_10 (- 4) 6 5 (- 5)))

(assert (proof_rule_10 (- 3) 7 6 (- 4)))

(assert (proof_rule_10 (- 2) 8 7 (- 3)))

(assert (proof_rule_10 (- 1) 9 8 (- 2)))

(assert (proof_rule_10 0 10 9 (- 1)))

(assert (proof_rule_10 1 11 10 0))

(assert (proof_rule_10 2 12 11 1))

(assert (proof_rule_15 12 2 12))

(assert (proof_rule_52 nil_444 0))

(assert (proof_rule_13 12 2 0))

(assert (proof_rule_55 2 2 (cons_381 I_17 nil_444) 0 12 nil_444 12))

(assert (proof_rule_9 (- 7) (- 8) 0))

(assert (proof_rule_10 (- 6) 1 0 (- 7)))

(assert (proof_rule_10 (- 5) 2 1 (- 6)))

(assert (proof_rule_10 (- 4) 3 2 (- 5)))

(assert (proof_rule_10 (- 3) 4 3 (- 4)))

(assert (proof_rule_10 (- 2) 5 4 (- 3)))

(assert (proof_rule_10 (- 1) 6 5 (- 2)))

(assert (proof_rule_10 0 7 6 (- 1)))

(assert (proof_rule_10 1 8 7 0))

(assert (proof_rule_10 2 9 8 1))

(assert (proof_rule_15 9 2 9))

(assert (proof_rule_13 9 2 0))

(assert (proof_rule_55 2 2 (cons_381 I_17 nil_444) 0 9 nil_444 9))

(assert (proof_rule_56 (cons_380 (pair_199 12 9) nil_443) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) nil_446) (cons_381 I_17 nil_444) (cons_381 I_17 nil_444) nil_446 12 9 nil_443))

(assert (proof_rule_9 (- 1) (- 2) 0))

(assert (proof_rule_10 0 1 0 (- 1)))

(assert (proof_rule_10 1 2 1 0))

(assert (proof_rule_10 2 3 2 1))

(assert (proof_rule_15 3 2 3))

(assert (proof_rule_13 3 2 0))

(assert (proof_rule_55 2 2 (cons_381 I_17 nil_444) 0 3 nil_444 3))

(assert (proof_rule_56 (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443)) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) nil_446)) (cons_381 I_17 nil_444) (cons_381 I_17 nil_444) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) nil_446) 3 9 (cons_380 (pair_199 12 9) nil_443)))

(assert (proof_rule_56 (cons_380 (pair_199 3 0) (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443))) (cons_383 (pair_201 (cons_381 I_17 nil_444) nil_444) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) nil_446))) (cons_381 I_17 nil_444) nil_444 (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) nil_446)) 3 0 (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443))))

(assert (proof_rule_20 true_434 true_434 true_434))

(assert (proof_rule_21 false_434 false_434 false_434))

(assert (proof_rule_64 (cons_381 I_17 nil_444) I_17 nil_444 false_434 nil_444))

(assert (proof_rule_24 true_434 true_434 true_434))

(assert (proof_rule_67 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444) nil_441 nil_446))

(assert (proof_rule_66 (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) nil_446) (cons_378 true_434 nil_441) true_434 true_434 true_434 true_434 true_434 true_434 true_434 nil_441 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444) nil_446 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)))

(assert (proof_rule_66 (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) nil_446)) (cons_378 true_434 (cons_378 true_434 nil_441)) true_434 true_434 true_434 true_434 true_434 true_434 true_434 (cons_378 true_434 nil_441) (cons_381 I_17 nil_444) (cons_381 I_17 nil_444) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) nil_446) (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)))

(assert (proof_rule_18 false_434 true_434 false_434))

(assert (proof_rule_66 (cons_383 (pair_201 (cons_381 I_17 nil_444) nil_444) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) nil_446))) (cons_378 false_434 (cons_378 true_434 (cons_378 true_434 nil_441))) false_434 false_434 false_434 true_434 false_434 true_434 false_434 (cons_378 true_434 (cons_378 true_434 nil_441)) (cons_381 I_17 nil_444) nil_444 (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) nil_446)) (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)))

(assert (proof_rule_23 true_434 false_434 true_434))

(assert (proof_rule_22 true_434 true_434 false_434))

(assert (proof_rule_30 false_434 nil_441))

(assert (proof_rule_29 (cons_378 true_434 nil_441) true_434 false_434 true_434 nil_441))

(assert (proof_rule_29 (cons_378 true_434 (cons_378 true_434 nil_441)) true_434 true_434 true_434 (cons_378 true_434 nil_441)))

(assert (proof_rule_29 (cons_378 false_434 (cons_378 true_434 (cons_378 true_434 nil_441))) true_434 true_434 false_434 (cons_378 true_434 (cons_378 true_434 nil_441))))

(assert (proof_rule_69 (cons_382 (cons_381 I_17 nil_444) nil_445) (cons_381 I_17 nil_444) (cons_383 (pair_201 (cons_381 I_17 nil_444) nil_444) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) nil_446))) true_434))

(assert (proof_rule_68 (cons_382 (cons_381 I_17 nil_444) nil_445) (cons_382 (cons_381 I_17 nil_444) (cons_382 (cons_381 I_17 nil_444) nil_445)) true_434 (cons_378 false_434 (cons_378 true_434 (cons_378 true_434 nil_441))) true_434 true_434 (cons_381 I_17 nil_444) nil_445 (cons_381 I_17 nil_444) (cons_383 (pair_201 (cons_381 I_17 nil_444) nil_444) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) nil_446)))))

(assert (proof_rule_72 (cons_381 I_17 nil_444) nil_441 nil_445))

(assert (proof_rule_73 false_434 nil_441 (cons_381 I_17 nil_444) nil_445))

(assert (proof_rule_75 true_434 nil_445))

(assert (proof_rule_25 true_434 false_434))

(assert (proof_rule_74 (cons_382 (cons_381 I_17 nil_444) nil_445) true_434 true_434 false_434 true_434 (cons_381 I_17 nil_444) nil_445))

(assert (proof_rule_1 0 0 0))

(assert (proof_rule_2 1 1 0 0 0))

(assert (proof_rule_37 0 nil_445))

(assert (proof_rule_36 1 (cons_382 (cons_381 I_17 nil_444) nil_445) 1 0 (cons_381 I_17 nil_444) nil_445))

(assert (proof_rule_36 1 (cons_382 (cons_381 I_17 nil_444) (cons_382 (cons_381 I_17 nil_444) nil_445)) 2 1 (cons_381 I_17 nil_444) (cons_382 (cons_381 I_17 nil_444) nil_445)))

(assert (proof_rule_35 0 0 nil_443))

(assert (proof_rule_6 1 4 3 0))

(assert (proof_rule_6 2 5 4 1))

(assert (proof_rule_6 3 6 5 2))

(assert (proof_rule_6 4 7 6 3))

(assert (proof_rule_6 5 8 7 4))

(assert (proof_rule_6 6 9 8 5))

(assert (proof_rule_6 7 10 9 6))

(assert (proof_rule_6 8 11 10 7))

(assert (proof_rule_6 9 12 11 8))

(assert (proof_rule_11 (- 9) (- 10) 0))

(assert (proof_rule_12 1 (- 8) (- 9) 0))

(assert (proof_rule_12 2 (- 7) (- 8) 1))

(assert (proof_rule_12 3 (- 6) (- 7) 2))

(assert (proof_rule_12 4 (- 5) (- 6) 3))

(assert (proof_rule_12 5 (- 4) (- 5) 4))

(assert (proof_rule_12 6 (- 3) (- 4) 5))

(assert (proof_rule_12 7 (- 2) (- 3) 6))

(assert (proof_rule_12 8 (- 1) (- 2) 7))

(assert (proof_rule_12 9 0 (- 1) 8))

(assert (proof_rule_32 (cons_380 (pair_199 12 9) nil_443) 0 9 12 nil_443 0))

(assert (proof_rule_5 6 0))

(assert (proof_rule_6 7 1 0 6))

(assert (proof_rule_6 8 2 1 7))

(assert (proof_rule_6 9 3 2 8))

(assert (proof_rule_32 (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443)) 0 9 3 (cons_380 (pair_199 12 9) nil_443) 0))

(assert (proof_rule_76 1 (cons_382 (cons_381 I_17 nil_444) (cons_382 (cons_381 I_17 nil_444) nil_445)) (cons_382 (cons_381 I_17 nil_444) (cons_382 (cons_381 I_17 nil_444) nil_445)) (cons_380 (pair_199 3 0) (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443))) 1 (cons_380 (pair_199 3 0) (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443))) (cons_382 (cons_381 I_17 nil_444) (cons_382 (cons_381 I_17 nil_444) nil_445)) 1 true_434 true_434 (cons_381 I_17 nil_444) true_434 (cons_383 (pair_201 (cons_381 I_17 nil_444) nil_444) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) (cons_383 (pair_201 (cons_381 I_17 nil_444) (cons_381 I_17 nil_444)) nil_446))) true_434 true_434 2 0 3 0 (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443)) (cons_381 I_17 nil_444) (cons_382 (cons_381 I_17 nil_444) nil_445)))

(assert (proof_rule_1 3 0 3))

(assert (proof_rule_2 1 4 0 3 3))

(assert (proof_rule_2 2 5 1 3 4))

(assert (proof_rule_2 3 6 2 3 5))

(assert (proof_rule_2 4 7 3 3 6))

(assert (proof_rule_2 5 8 4 3 7))

(assert (proof_rule_2 6 9 5 3 8))

(assert (proof_rule_2 7 10 6 3 9))

(assert (proof_rule_2 8 11 7 3 10))

(assert (proof_rule_2 9 12 8 3 11))

(assert (proof_rule_85 3 3 3 1 3 3 3 3 1 3 3 3 1 3 (cons_380 (pair_199 3 0) nil_443) (cons_380 (pair_199 3 9) nil_443) (cons_380 (pair_199 12 9) nil_443) 3 3 3 3 3 3 3 3 1 3 1 3 1 3 3 6 3 9 6 9 3 12 6 9 3 3 3 nil_442 nil_443 nil_442 nil_443 nil_442 nil_443 nil_442 nil_443 nil_442 nil_443 nil_442 nil_443 (cons_380 (pair_199 12 9) nil_443) (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443)) (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443)) (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443)) (cons_380 (pair_199 3 0) (cons_380 (pair_199 3 9) (cons_380 (pair_199 12 9) nil_443))) (cons_382 (cons_381 I_17 nil_444) (cons_382 (cons_381 I_17 nil_444) nil_445)) 0 0 0 0 0 0 true_434))
(check-sat)
