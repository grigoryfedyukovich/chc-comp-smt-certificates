(declare-datatypes ((Bool_384 0)) (((false_384) (true_384))))
(declare-datatypes ((list_303 0)) (((nil_335) (cons_300 (head_599 Int) (tail_602 list_303)))))
(declare-datatypes ((list_302 0)) (((nil_334) (cons_299 (head_598 Bool_384) (tail_601 list_302)))))
(declare-datatypes ((pair_120 0) (list_304 0)) (((pair_121 (projpair_240 Int) (projpair_241 Int))) ((nil_336) (cons_301 (head_600 pair_120) (tail_603 list_304)))))
(declare-fun |path_2| (list_302 Int Int list_304) Bool)
(declare-fun |dodeca_10| (list_304 Int list_303) Bool)
(declare-fun |le_384| (Int Int) Bool)
(declare-fun |tour_1| (Bool_384 list_303 list_304) Bool)
(declare-fun |unique_1| (Bool_384 list_303) Bool)
(declare-fun |dodeca_11| (list_304 Int list_303) Bool)
(declare-fun |or_396| (Bool_384 list_302) Bool)
(declare-fun |length_62| (Int list_303) Bool)
(declare-fun |minus_405| (Int Int Int) Bool)
(declare-fun |add_410| (Int Int Int) Bool)
(declare-fun |dodeca_12| (list_304 list_303) Bool)
(declare-fun |primEnumFromTo_3| (list_303 Int Int) Bool)
(declare-fun |x_59845| (list_304 list_304 list_304) Bool)
(declare-fun |and_385| (Bool_384 Bool_384 Bool_384) Bool)
(declare-fun |dodeca_8| (list_304 Int list_303) Bool)
(declare-fun |dodeca_9| (list_304 Int list_303) Bool)
(declare-fun |gt_387| (Int Int) Bool)
(declare-fun |or_397| (Bool_384 Bool_384 Bool_384) Bool)
(declare-fun |elem_26| (Bool_384 Int list_303) Bool)
(declare-fun |dodeca_7| (list_304 Int list_303) Bool)
(declare-fun |path_3| (Bool_384 list_303 list_304) Bool)
(declare-fun |last_11| (Int Int list_303) Bool)
(declare-fun |maximummaximum_2| (Int Int list_304) Bool)
(define-fun cert_rule_1 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= v_2 A))) (add_410 A v_1 v_2)))
(define-fun cert_rule_2 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (add_410 E C D) (and (= B (+ 1 E)) (= A (+ 1 C)))) (add_410 B A D)))
(define-fun cert_rule_3 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= 0 v_2))) (minus_405 v_1 v_2 A)))
(define-fun cert_rule_4 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (minus_405 E C D) (and (= B (+ 1 E)) (= A (+ 1 C)))) (minus_405 B A D)))
(define-fun cert_rule_5 ((A Int) (v_1 Int)) Bool (=> (and (and true (= 0 v_1))) (le_384 v_1 A)))
(define-fun cert_rule_6 ((A Int) (B Int) (C Int) (D Int)) Bool (=> (and (le_384 C D) (and (= B (+ 1 C)) (= A (+ 1 D)))) (le_384 B A)))
(define-fun cert_rule_7 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (and (= A (+ 1 B)) (= 0 v_2))) (gt_387 A v_2)))
(define-fun cert_rule_8 ((A Int) (B Int) (C Int) (D Int)) Bool (=> (and (gt_387 C D) (and (= B (+ 1 C)) (= A (+ 1 D)))) (gt_387 B A)))
(define-fun cert_rule_12 ((v_0 Bool_384) (v_1 Bool_384) (v_2 Bool_384)) Bool (=> (and (and true (= v_0 true_384) (= v_1 true_384) (= v_2 true_384))) (and_385 v_0 v_1 v_2)))
(define-fun cert_rule_13 ((v_0 Bool_384) (v_1 Bool_384) (v_2 Bool_384)) Bool (=> (and (and true (= v_0 false_384) (= v_1 false_384) (= v_2 false_384))) (or_397 v_0 v_1 v_2)))
(define-fun cert_rule_14 ((v_0 Bool_384) (v_1 Bool_384) (v_2 Bool_384)) Bool (=> (and (and true (= v_0 true_384) (= v_1 true_384) (= v_2 false_384))) (or_397 v_0 v_1 v_2)))
(define-fun cert_rule_15 ((v_0 Bool_384) (v_1 Bool_384) (v_2 Bool_384)) Bool (=> (and (and true (= v_0 true_384) (= v_1 false_384) (= v_2 true_384))) (or_397 v_0 v_1 v_2)))
(define-fun cert_rule_16 ((v_0 Bool_384) (v_1 Bool_384) (v_2 Bool_384)) Bool (=> (and (and true (= v_0 true_384) (= v_1 true_384) (= v_2 true_384))) (or_397 v_0 v_1 v_2)))
(define-fun cert_rule_17 ((A Int) (B Int) (v_2 list_303)) Bool (=> (and (gt_387 A B) (= v_2 nil_335)) (primEnumFromTo_3 v_2 A B)))
(define-fun cert_rule_18 ((A Int) (B list_303) (C Int) (D list_303) (E Int) (F Int)) Bool (=> (and (add_410 C A E) (le_384 E F) (primEnumFromTo_3 D C F) (and (= A 1) (= B (cons_300 E D)))) (primEnumFromTo_3 B E F)))
(define-fun cert_rule_20 ((A list_304) (B list_302) (C list_302) (D Int) (E Int) (F list_304)) Bool (=> (and (path_2 C E D F) (and (= B (cons_299 true_384 C)) (not (= E D)) (not (= D E)) (= A (cons_301 (pair_121 D E) F)))) (path_2 B E D A)))
(define-fun cert_rule_23 ((A list_304) (B list_302) (C list_302) (D Int) (E Int) (F list_304) (G Int)) Bool (=> (and (path_2 C E G F) (and (= B (cons_299 false_384 C)) (not (= D E)) (not (= D G)) (not (= E G)) (= A (cons_301 (pair_121 D E) F)))) (path_2 B E G A)))
(define-fun cert_rule_26 ((A list_304) (B list_302) (C list_302) (D Int) (E Int) (F list_304) (G Int)) Bool (=> (and (path_2 C G D F) (and (= B (cons_299 false_384 C)) (not (= D G)) (not (= E D)) (not (= E G)) (= A (cons_301 (pair_121 D E) F)))) (path_2 B G D A)))
(define-fun cert_rule_27 ((A list_304) (B list_302) (C list_302) (D Int) (E Int) (F list_304)) Bool (=> (and (path_2 C D E F) (and (= B (cons_299 true_384 C)) (not (= E D)) (not (= D E)) (= A (cons_301 (pair_121 D E) F)))) (path_2 B D E A)))
(define-fun cert_rule_28 ((A list_304) (B list_302) (C list_302) (D Int) (E Int) (F list_304) (G Int)) Bool (=> (and (path_2 C G E F) (and (= B (cons_299 false_384 C)) (not (= D E)) (not (= D G)) (not (= E G)) (= A (cons_301 (pair_121 D E) F)))) (path_2 B G E A)))
(define-fun cert_rule_29 ((A list_304) (B list_302) (C list_302) (D Int) (E Int) (F list_304) (G Int)) Bool (=> (and (path_2 C D G F) (and (= B (cons_299 false_384 C)) (not (= D G)) (not (= E D)) (not (= E G)) (= A (cons_301 (pair_121 D E) F)))) (path_2 B D G A)))
(define-fun cert_rule_30 ((A list_304) (B list_302) (C list_302) (D Int) (E Int) (F list_304) (G Int) (H Int)) Bool (=> (and (path_2 C G H F) (and (= B (cons_299 false_384 C)) (not (= D G)) (not (= D H)) (not (= E G)) (not (= E H)) (= A (cons_301 (pair_121 D E) F)))) (path_2 B G H A)))
(define-fun cert_rule_31 ((A Int) (B Int) (v_2 list_302) (v_3 list_304)) Bool (=> (and (and true (= v_2 nil_334) (= v_3 nil_336))) (path_2 v_2 A B v_3)))
(define-fun cert_rule_32 ((A list_302) (B Bool_384) (C Bool_384) (D Bool_384) (E list_302)) Bool (=> (and (or_397 B D C) (or_396 C E) (= A (cons_299 D E))) (or_396 B A)))
(define-fun cert_rule_33 ((v_0 Bool_384) (v_1 list_302)) Bool (=> (and (and true (= v_0 false_384) (= v_1 nil_334))) (or_396 v_0 v_1)))
(define-fun cert_rule_34 ((A list_303) (B list_303) (C Bool_384) (D list_302) (E Bool_384) (F Bool_384) (G Int) (H list_303) (I Int) (J list_304)) Bool (=> (and (and_385 C E F) (path_2 D I G J) (or_396 E D) (path_3 F A J) (and (= B (cons_300 I (cons_300 G H))) (= A (cons_300 G H)))) (path_3 C B J)))
(define-fun cert_rule_35 ((A list_303) (B Int) (C list_304) (v_3 Bool_384)) Bool (=> (and (and (= A (cons_300 B nil_335)) (= v_3 true_384))) (path_3 v_3 A C)))
(define-fun cert_rule_38 ((A list_304) (B Int) (C Int) (D Int) (E list_304) (F Int)) Bool (=> (and (maximummaximum_2 B F E) (le_384 D C) (gt_387 F C) (= A (cons_301 (pair_121 D C) E))) (maximummaximum_2 B F A)))
(define-fun cert_rule_41 ((A Int) (v_1 Int) (v_2 list_304)) Bool (=> (and (and true (= v_1 A) (= v_2 nil_336))) (maximummaximum_2 A v_1 v_2)))
(define-fun cert_rule_42 ((A Int) (B list_303) (C Int) (D Int) (E Int) (F list_303)) Bool (=> (and (add_410 C A D) (length_62 D F) (and (= A 1) (= B (cons_300 E F)))) (length_62 C B)))
(define-fun cert_rule_43 ((v_0 Int) (v_1 list_303)) Bool (=> (and (and true (= 0 v_0) (= v_1 nil_335))) (length_62 v_0 v_1)))
(define-fun cert_rule_44 ((A list_303) (B Int) (C Int) (D list_303) (E Int)) Bool (=> (and (last_11 B C D) (= A (cons_300 C D))) (last_11 B E A)))
(define-fun cert_rule_45 ((A Int) (v_1 Int) (v_2 list_303)) Bool (=> (and (and true (= v_1 A) (= v_2 nil_335))) (last_11 A v_1 v_2)))
(define-fun cert_rule_47 ((A list_303) (B Bool_384) (C Int) (D list_303) (E Int)) Bool (=> (and (elem_26 B E D) (and (not (= C E)) (= A (cons_300 C D)))) (elem_26 B E A)))
(define-fun cert_rule_48 ((A Int) (v_1 Bool_384) (v_2 list_303)) Bool (=> (and (and true (= v_1 false_384) (= v_2 nil_335))) (elem_26 v_1 A v_2)))
(define-fun cert_rule_50 ((A list_303) (B Bool_384) (C Int) (D list_303) (v_4 Bool_384)) Bool (=> (and (elem_26 v_4 C D) (unique_1 B D) (and (= v_4 false_384) (= A (cons_300 C D)))) (unique_1 B A)))
(define-fun cert_rule_51 ((v_0 Bool_384) (v_1 list_303)) Bool (=> (and (and true (= v_0 true_384) (= v_1 nil_335))) (unique_1 v_0 v_1)))
(define-fun cert_rule_56 ((A list_303) (B list_304) (C list_303) (D Int) (E list_304) (F list_303) (G Bool_384) (H Bool_384) (I Bool_384) (J Int) (K Int) (L Int) (M Int) (N list_304) (O Int) (P list_303) (v_16 Int)) Bool (=> (and (add_410 J D K) (gt_387 L M) (path_3 H C B) (unique_1 I P) (length_62 J A) (maximummaximum_2 K L N) (last_11 O v_16 P) (and_385 G H I) (and (= v_16 O) (= E (cons_301 (pair_121 L M) N)) (= C (cons_300 O P)) (= A (cons_300 O P)) (= F (cons_300 O P)) (= D 2) (= B (cons_301 (pair_121 L M) N)))) (tour_1 G F E)))
(define-fun cert_rule_63 ((A Int) (B list_303) (C list_304) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K list_304) (L Int) (M list_303) (N Int) (v_14 Int) (v_15 Int)) Bool (=> (and (add_410 J H I) (dodeca_7 K N M) (add_410 D N v_14) (add_410 E D N) (add_410 F E L) (add_410 G N v_15) (add_410 H G N) (add_410 I A L) (and (= v_14 N) (= v_15 N) (= B (cons_300 L M)) (= A 1) (= C (cons_301 (pair_121 F J) K)))) (dodeca_7 C N B)))
(define-fun cert_rule_64 ((A Int) (v_1 list_304) (v_2 list_303)) Bool (=> (and (and true (= v_1 nil_336) (= v_2 nil_335))) (dodeca_7 v_1 A v_2)))
(define-fun cert_rule_65 ((A list_303) (B list_304) (C Int) (D Int) (E Int) (F Int) (G Int) (H list_304) (I Int) (J list_303) (K Int) (v_11 Int) (v_12 Int)) Bool (=> (and (add_410 G F I) (dodeca_8 H K J) (add_410 C K v_11) (add_410 D C I) (add_410 E K v_12) (add_410 F E K) (and (= v_11 K) (= v_12 K) (= A (cons_300 I J)) (= B (cons_301 (pair_121 D G) H)))) (dodeca_8 B K A)))
(define-fun cert_rule_66 ((A Int) (v_1 list_304) (v_2 list_303)) Bool (=> (and (and true (= v_1 nil_336) (= v_2 nil_335))) (dodeca_8 v_1 A v_2)))
(define-fun cert_rule_67 ((A Int) (B list_303) (C list_304) (D Int) (E Int) (F Int) (G Int) (H list_304) (I Int) (J list_303) (K Int) (v_11 Int)) Bool (=> (and (add_410 G F I) (dodeca_9 H K J) (add_410 D A I) (add_410 E K D) (add_410 F K v_11) (and (= v_11 K) (= B (cons_300 I J)) (= A 1) (= C (cons_301 (pair_121 E G) H)))) (dodeca_9 C K B)))
(define-fun cert_rule_68 ((A Int) (v_1 list_304) (v_2 list_303)) Bool (=> (and (and true (= v_1 nil_336) (= v_2 nil_335))) (dodeca_9 v_1 A v_2)))
(define-fun cert_rule_69 ((A list_303) (B list_304) (C Int) (D Int) (E Int) (F list_304) (G Int) (H list_303) (I Int) (v_9 Int)) Bool (=> (and (add_410 E D G) (dodeca_10 F I H) (add_410 C I G) (add_410 D I v_9) (and (= v_9 I) (= A (cons_300 G H)) (= B (cons_301 (pair_121 C E) F)))) (dodeca_10 B I A)))
(define-fun cert_rule_70 ((A Int) (v_1 list_304) (v_2 list_303)) Bool (=> (and (and true (= v_1 nil_336) (= v_2 nil_335))) (dodeca_10 v_1 A v_2)))
(define-fun cert_rule_71 ((A list_303) (B list_304) (C Int) (D list_304) (E Int) (F list_303) (G Int)) Bool (=> (and (add_410 C G E) (dodeca_11 D G F) (and (= A (cons_300 E F)) (= B (cons_301 (pair_121 E C) D)))) (dodeca_11 B G A)))
(define-fun cert_rule_72 ((A Int) (v_1 list_304) (v_2 list_303)) Bool (=> (and (and true (= v_1 nil_336) (= v_2 nil_335))) (dodeca_11 v_1 A v_2)))
(define-fun cert_rule_73 ((A Int) (B list_303) (C list_304) (D Int) (E list_304) (F Int) (G list_303)) Bool (=> (and (add_410 D A F) (dodeca_12 E G) (and (= B (cons_300 F G)) (= A 1) (= C (cons_301 (pair_121 F D) E)))) (dodeca_12 C B)))
(define-fun cert_rule_74 ((v_0 list_304) (v_1 list_303)) Bool (=> (and (and true (= v_0 nil_336) (= v_1 nil_335))) (dodeca_12 v_0 v_1)))
(define-fun cert_rule_75 ((A list_304) (B list_304) (C list_304) (D pair_120) (E list_304) (F list_304)) Bool (=> (and (x_59845 C E F) (and (= A (cons_301 D E)) (= B (cons_301 D C)))) (x_59845 B A F)))
(define-fun cert_rule_76 ((A list_304) (v_1 list_304) (v_2 list_304)) Bool (=> (and (and true (= v_1 nil_336) (= v_2 A))) (x_59845 A v_1 v_2)))
(define-fun cert_rule_77 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O list_304) (P list_304) (Q list_304) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Int) (Z Int) (A1 Int) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Int) (P1 Int) (Q1 Int) (R1 Int) (S1 list_303) (T1 list_304) (U1 list_303) (V1 list_304) (W1 list_303) (X1 list_304) (Y1 list_303) (Z1 list_304) (A2 list_303) (B2 list_304) (C2 list_303) (D2 list_304) (E2 list_304) (F2 list_304) (G2 list_304) (H2 list_304) (I2 list_304) (J2 list_303) (v_62 Int) (v_63 Int) (v_64 Int) (v_65 Int) (v_66 Int) (v_67 Int) (v_68 Bool_384)) Bool (=> (and (minus_405 P1 E1 D1) (minus_405 R1 C1 B1) (minus_405 Q1 A1 Z) (primEnumFromTo_3 S1 v_62 R1) (dodeca_12 T1 S1) (primEnumFromTo_3 U1 v_63 Y) (dodeca_11 V1 X U1) (primEnumFromTo_3 W1 v_64 W) (dodeca_10 X1 V W1) (primEnumFromTo_3 Y1 v_65 Q1) (dodeca_9 Z1 U Y1) (primEnumFromTo_3 A2 v_66 T) (dodeca_8 B2 S A2) (primEnumFromTo_3 C2 v_67 P1) (dodeca_7 D2 R C2) (x_59845 E2 B2 Q) (x_59845 F2 P E2) (x_59845 G2 X1 F2) (x_59845 H2 V1 G2) (x_59845 I2 O H2) (tour_1 v_68 J2 I2) (minus_405 F1 N M) (add_410 G1 L K) (minus_405 H1 J I) (add_410 I1 G1 H1) (add_410 J1 H G) (add_410 K1 J1 F) (minus_405 L1 E D) (add_410 M1 K1 L1) (add_410 N1 C B) (add_410 O1 N1 A) (and (= 0 v_62) (= 0 v_63) (= 0 v_64) (= 0 v_65) (= 0 v_66) (= 0 v_67) (= v_68 true_384) (= P (cons_301 (pair_121 5 I1) Z1)) (= Q (cons_301 (pair_121 M1 O1) D2)) (= A 5) (= B 5) (= C 5) (= D 1) (= E 5) (= F 5) (= G 5) (= H 5) (= I 1) (= J 5) (= K 5) (= L 5) (= M 1) (= N 5) (= R 5) (= S 5) (= T 5) (= U 5) (= V 5) (= B1 1) (= C1 5) (= D1 1) (= W 5) (= X 5) (= Y 5) (= Z 1) (= A1 5) (= E1 5) (= O (cons_301 (pair_121 F1 0) T1)))) false))
(define-fun cert_t_0 () list_303 (cons_300 4 nil_335))
(define-fun cert_t_1 () list_303 (cons_300 3 cert_t_0))
(define-fun cert_t_2 () list_303 (cons_300 2 cert_t_1))
(define-fun cert_t_3 () list_303 (cons_300 1 cert_t_2))
(define-fun cert_t_4 () list_303 (cons_300 0 cert_t_3))
(define-fun cert_t_5 () pair_120 (pair_121 4 5))
(define-fun cert_t_6 () list_304 (cons_301 cert_t_5 nil_336))
(define-fun cert_t_7 () pair_120 (pair_121 3 4))
(define-fun cert_t_8 () list_304 (cons_301 cert_t_7 cert_t_6))
(define-fun cert_t_9 () pair_120 (pair_121 2 3))
(define-fun cert_t_10 () list_304 (cons_301 cert_t_9 cert_t_8))
(define-fun cert_t_11 () pair_120 (pair_121 1 2))
(define-fun cert_t_12 () list_304 (cons_301 cert_t_11 cert_t_10))
(define-fun cert_t_13 () pair_120 (pair_121 0 1))
(define-fun cert_t_14 () list_304 (cons_301 cert_t_13 cert_t_12))
(define-fun cert_t_15 () pair_120 (pair_121 4 9))
(define-fun cert_t_16 () list_304 (cons_301 cert_t_15 nil_336))
(define-fun cert_t_17 () pair_120 (pair_121 3 8))
(define-fun cert_t_18 () list_304 (cons_301 cert_t_17 cert_t_16))
(define-fun cert_t_19 () pair_120 (pair_121 2 7))
(define-fun cert_t_20 () list_304 (cons_301 cert_t_19 cert_t_18))
(define-fun cert_t_21 () pair_120 (pair_121 1 6))
(define-fun cert_t_22 () list_304 (cons_301 cert_t_21 cert_t_20))
(define-fun cert_t_23 () pair_120 (pair_121 0 5))
(define-fun cert_t_24 () list_304 (cons_301 cert_t_23 cert_t_22))
(define-fun cert_t_25 () pair_120 (pair_121 9 14))
(define-fun cert_t_26 () list_304 (cons_301 cert_t_25 nil_336))
(define-fun cert_t_27 () pair_120 (pair_121 8 13))
(define-fun cert_t_28 () list_304 (cons_301 cert_t_27 cert_t_26))
(define-fun cert_t_29 () pair_120 (pair_121 7 12))
(define-fun cert_t_30 () list_304 (cons_301 cert_t_29 cert_t_28))
(define-fun cert_t_31 () pair_120 (pair_121 6 11))
(define-fun cert_t_32 () list_304 (cons_301 cert_t_31 cert_t_30))
(define-fun cert_t_33 () pair_120 (pair_121 5 10))
(define-fun cert_t_34 () list_304 (cons_301 cert_t_33 cert_t_32))
(define-fun cert_t_35 () pair_120 (pair_121 10 14))
(define-fun cert_t_36 () list_304 (cons_301 cert_t_35 nil_336))
(define-fun cert_t_37 () pair_120 (pair_121 9 13))
(define-fun cert_t_38 () list_304 (cons_301 cert_t_37 cert_t_36))
(define-fun cert_t_39 () pair_120 (pair_121 8 12))
(define-fun cert_t_40 () list_304 (cons_301 cert_t_39 cert_t_38))
(define-fun cert_t_41 () pair_120 (pair_121 7 11))
(define-fun cert_t_42 () list_304 (cons_301 cert_t_41 cert_t_40))
(define-fun cert_t_43 () pair_120 (pair_121 6 10))
(define-fun cert_t_44 () list_304 (cons_301 cert_t_43 cert_t_42))
(define-fun cert_t_45 () pair_120 (pair_121 14 19))
(define-fun cert_t_46 () list_304 (cons_301 cert_t_45 nil_336))
(define-fun cert_t_47 () pair_120 (pair_121 13 18))
(define-fun cert_t_48 () list_304 (cons_301 cert_t_47 cert_t_46))
(define-fun cert_t_49 () pair_120 (pair_121 12 17))
(define-fun cert_t_50 () list_304 (cons_301 cert_t_49 cert_t_48))
(define-fun cert_t_51 () pair_120 (pair_121 11 16))
(define-fun cert_t_52 () list_304 (cons_301 cert_t_51 cert_t_50))
(define-fun cert_t_53 () pair_120 (pair_121 10 15))
(define-fun cert_t_54 () list_304 (cons_301 cert_t_53 cert_t_52))
(define-fun cert_t_55 () pair_120 (pair_121 19 20))
(define-fun cert_t_56 () list_304 (cons_301 cert_t_55 nil_336))
(define-fun cert_t_57 () pair_120 (pair_121 18 19))
(define-fun cert_t_58 () list_304 (cons_301 cert_t_57 cert_t_56))
(define-fun cert_t_59 () pair_120 (pair_121 17 18))
(define-fun cert_t_60 () list_304 (cons_301 cert_t_59 cert_t_58))
(define-fun cert_t_61 () pair_120 (pair_121 16 17))
(define-fun cert_t_62 () list_304 (cons_301 cert_t_61 cert_t_60))
(define-fun cert_t_63 () pair_120 (pair_121 15 16))
(define-fun cert_t_64 () list_304 (cons_301 cert_t_63 cert_t_62))
(define-fun cert_t_65 () pair_120 (pair_121 20 15))
(define-fun cert_t_66 () list_304 (cons_301 cert_t_65 cert_t_64))
(define-fun cert_t_67 () list_304 (cons_301 cert_t_45 cert_t_66))
(define-fun cert_t_68 () list_304 (cons_301 cert_t_47 cert_t_67))
(define-fun cert_t_69 () list_304 (cons_301 cert_t_49 cert_t_68))
(define-fun cert_t_70 () list_304 (cons_301 cert_t_51 cert_t_69))
(define-fun cert_t_71 () list_304 (cons_301 cert_t_53 cert_t_70))
(define-fun cert_t_72 () list_304 (cons_301 cert_t_35 cert_t_71))
(define-fun cert_t_73 () list_304 (cons_301 cert_t_37 cert_t_72))
(define-fun cert_t_74 () list_304 (cons_301 cert_t_39 cert_t_73))
(define-fun cert_t_75 () list_304 (cons_301 cert_t_41 cert_t_74))
(define-fun cert_t_76 () list_304 (cons_301 cert_t_43 cert_t_75))
(define-fun cert_t_77 () pair_120 (pair_121 5 15))
(define-fun cert_t_78 () list_304 (cons_301 cert_t_77 cert_t_44))
(define-fun cert_t_79 () list_304 (cons_301 cert_t_77 cert_t_76))
(define-fun cert_t_80 () list_304 (cons_301 cert_t_25 cert_t_79))
(define-fun cert_t_81 () list_304 (cons_301 cert_t_27 cert_t_80))
(define-fun cert_t_82 () list_304 (cons_301 cert_t_29 cert_t_81))
(define-fun cert_t_83 () list_304 (cons_301 cert_t_31 cert_t_82))
(define-fun cert_t_84 () list_304 (cons_301 cert_t_33 cert_t_83))
(define-fun cert_t_85 () list_304 (cons_301 cert_t_15 cert_t_84))
(define-fun cert_t_86 () list_304 (cons_301 cert_t_17 cert_t_85))
(define-fun cert_t_87 () list_304 (cons_301 cert_t_19 cert_t_86))
(define-fun cert_t_88 () list_304 (cons_301 cert_t_21 cert_t_87))
(define-fun cert_t_89 () list_304 (cons_301 cert_t_23 cert_t_88))
(define-fun cert_t_90 () list_304 (cons_301 cert_t_5 cert_t_89))
(define-fun cert_t_91 () list_304 (cons_301 cert_t_7 cert_t_90))
(define-fun cert_t_92 () list_304 (cons_301 cert_t_9 cert_t_91))
(define-fun cert_t_93 () list_304 (cons_301 cert_t_11 cert_t_92))
(define-fun cert_t_94 () list_304 (cons_301 cert_t_13 cert_t_93))
(define-fun cert_t_95 () pair_120 (pair_121 5 0))
(define-fun cert_t_96 () list_304 (cons_301 cert_t_95 cert_t_14))
(define-fun cert_t_97 () list_304 (cons_301 cert_t_95 cert_t_94))
(define-fun cert_t_98 () list_302 (cons_299 false_384 nil_334))
(define-fun cert_t_99 () list_302 (cons_299 false_384 cert_t_98))
(define-fun cert_t_100 () list_302 (cons_299 false_384 cert_t_99))
(define-fun cert_t_101 () list_302 (cons_299 false_384 cert_t_100))
(define-fun cert_t_102 () list_302 (cons_299 false_384 cert_t_101))
(define-fun cert_t_103 () list_302 (cons_299 false_384 cert_t_102))
(define-fun cert_t_104 () list_302 (cons_299 false_384 cert_t_103))
(define-fun cert_t_105 () list_302 (cons_299 false_384 cert_t_104))
(define-fun cert_t_106 () list_302 (cons_299 false_384 cert_t_105))
(define-fun cert_t_107 () list_302 (cons_299 false_384 cert_t_106))
(define-fun cert_t_108 () list_302 (cons_299 false_384 cert_t_107))
(define-fun cert_t_109 () list_302 (cons_299 false_384 cert_t_108))
(define-fun cert_t_110 () list_302 (cons_299 false_384 cert_t_109))
(define-fun cert_t_111 () list_302 (cons_299 false_384 cert_t_110))
(define-fun cert_t_112 () list_302 (cons_299 false_384 cert_t_111))
(define-fun cert_t_113 () list_302 (cons_299 false_384 cert_t_112))
(define-fun cert_t_114 () list_302 (cons_299 false_384 cert_t_113))
(define-fun cert_t_115 () list_302 (cons_299 false_384 cert_t_114))
(define-fun cert_t_116 () list_302 (cons_299 false_384 cert_t_115))
(define-fun cert_t_117 () list_302 (cons_299 false_384 cert_t_116))
(define-fun cert_t_118 () list_302 (cons_299 false_384 cert_t_117))
(define-fun cert_t_119 () list_302 (cons_299 false_384 cert_t_118))
(define-fun cert_t_120 () list_302 (cons_299 false_384 cert_t_119))
(define-fun cert_t_121 () list_302 (cons_299 false_384 cert_t_120))
(define-fun cert_t_122 () list_302 (cons_299 false_384 cert_t_121))
(define-fun cert_t_123 () list_302 (cons_299 false_384 cert_t_122))
(define-fun cert_t_124 () list_302 (cons_299 true_384 cert_t_123))
(define-fun cert_t_125 () list_302 (cons_299 false_384 cert_t_124))
(define-fun cert_t_126 () list_302 (cons_299 false_384 cert_t_125))
(define-fun cert_t_127 () list_302 (cons_299 false_384 cert_t_126))
(define-fun cert_t_128 () list_302 (cons_299 false_384 cert_t_127))
(define-fun cert_t_129 () list_302 (cons_299 false_384 cert_t_128))
(define-fun cert_t_130 () list_302 (cons_299 true_384 cert_t_129))
(define-fun cert_t_131 () list_302 (cons_299 false_384 cert_t_123))
(define-fun cert_t_132 () list_302 (cons_299 false_384 cert_t_131))
(define-fun cert_t_133 () list_302 (cons_299 false_384 cert_t_132))
(define-fun cert_t_134 () list_302 (cons_299 false_384 cert_t_133))
(define-fun cert_t_135 () list_302 (cons_299 false_384 cert_t_134))
(define-fun cert_t_136 () list_302 (cons_299 true_384 cert_t_135))
(define-fun cert_t_137 () list_302 (cons_299 false_384 cert_t_136))
(define-fun cert_t_138 () list_302 (cons_299 true_384 cert_t_134))
(define-fun cert_t_139 () list_302 (cons_299 false_384 cert_t_138))
(define-fun cert_t_140 () list_302 (cons_299 false_384 cert_t_139))
(define-fun cert_t_141 () list_302 (cons_299 true_384 cert_t_133))
(define-fun cert_t_142 () list_302 (cons_299 false_384 cert_t_141))
(define-fun cert_t_143 () list_302 (cons_299 false_384 cert_t_142))
(define-fun cert_t_144 () list_302 (cons_299 false_384 cert_t_143))
(define-fun cert_t_145 () list_302 (cons_299 true_384 cert_t_132))
(define-fun cert_t_146 () list_302 (cons_299 false_384 cert_t_145))
(define-fun cert_t_147 () list_302 (cons_299 false_384 cert_t_146))
(define-fun cert_t_148 () list_302 (cons_299 false_384 cert_t_147))
(define-fun cert_t_149 () list_302 (cons_299 false_384 cert_t_148))
(define-fun cert_t_150 () list_302 (cons_299 true_384 cert_t_131))
(define-fun cert_t_151 () list_302 (cons_299 false_384 cert_t_150))
(define-fun cert_t_152 () list_302 (cons_299 false_384 cert_t_151))
(define-fun cert_t_153 () list_302 (cons_299 false_384 cert_t_152))
(define-fun cert_t_154 () list_302 (cons_299 false_384 cert_t_153))
(define-fun cert_t_155 () list_302 (cons_299 false_384 cert_t_154))
(define-fun cert_t_156 () list_303 (cons_300 5 nil_335))
(define-fun cert_t_157 () list_303 (cons_300 4 cert_t_156))
(define-fun cert_t_158 () list_303 (cons_300 3 cert_t_157))
(define-fun cert_t_159 () list_303 (cons_300 2 cert_t_158))
(define-fun cert_t_160 () list_303 (cons_300 1 cert_t_159))
(define-fun cert_t_161 () list_303 (cons_300 0 cert_t_160))
(define-fun cert_t_162 () list_303 (cons_300 5 cert_t_161))

(assert (cert_rule_3 1 0 0))

(assert (cert_rule_4 1 1 0 1 0))

(assert (cert_rule_4 2 2 1 1 1))

(assert (cert_rule_4 3 3 2 1 2))

(assert (cert_rule_4 4 4 3 1 3))

(assert (cert_rule_4 5 5 4 1 4))

(assert (cert_rule_1 0 0 0))

(assert (cert_rule_2 1 1 0 0 0))

(assert (cert_rule_5 5 0))

(assert (cert_rule_1 1 0 1))

(assert (cert_rule_2 1 2 0 1 1))

(assert (cert_rule_5 4 0))

(assert (cert_rule_6 5 1 0 4))

(assert (cert_rule_1 2 0 2))

(assert (cert_rule_2 1 3 0 2 2))

(assert (cert_rule_5 3 0))

(assert (cert_rule_6 4 1 0 3))

(assert (cert_rule_6 5 2 1 4))

(assert (cert_rule_1 3 0 3))

(assert (cert_rule_2 1 4 0 3 3))

(assert (cert_rule_5 2 0))

(assert (cert_rule_6 3 1 0 2))

(assert (cert_rule_6 4 2 1 3))

(assert (cert_rule_6 5 3 2 4))

(assert (cert_rule_1 4 0 4))

(assert (cert_rule_2 1 5 0 4 4))

(assert (cert_rule_5 1 0))

(assert (cert_rule_6 2 1 0 1))

(assert (cert_rule_6 3 2 1 2))

(assert (cert_rule_6 4 3 2 3))

(assert (cert_rule_6 5 4 3 4))

(assert (cert_rule_7 0 (- 1) 0))

(assert (cert_rule_8 1 1 0 0))

(assert (cert_rule_8 2 2 1 1))

(assert (cert_rule_8 3 3 2 2))

(assert (cert_rule_8 4 4 3 3))

(assert (cert_rule_8 5 5 4 4))

(assert (cert_rule_17 5 5 nil_335))

(assert (cert_rule_18 1 cert_t_0 5 nil_335 4 5))

(assert (cert_rule_18 1 cert_t_1 4 cert_t_0 3 5))

(assert (cert_rule_18 1 cert_t_2 3 cert_t_1 2 5))

(assert (cert_rule_18 1 cert_t_3 2 cert_t_2 1 5))

(assert (cert_rule_18 1 cert_t_4 1 cert_t_3 0 5))

(assert (cert_rule_74 nil_336 nil_335))

(assert (cert_rule_73 1 cert_t_0 cert_t_6 5 nil_336 4 nil_335))

(assert (cert_rule_73 1 cert_t_1 cert_t_8 4 cert_t_6 3 cert_t_0))

(assert (cert_rule_73 1 cert_t_2 cert_t_10 3 cert_t_8 2 cert_t_1))

(assert (cert_rule_73 1 cert_t_3 cert_t_12 2 cert_t_10 1 cert_t_2))

(assert (cert_rule_73 1 cert_t_4 cert_t_14 1 cert_t_12 0 cert_t_3))

(assert (cert_rule_2 2 2 1 0 1))

(assert (cert_rule_2 3 3 2 0 2))

(assert (cert_rule_2 4 4 3 0 3))

(assert (cert_rule_2 5 5 4 0 4))

(assert (cert_rule_2 2 3 1 1 2))

(assert (cert_rule_2 3 4 2 1 3))

(assert (cert_rule_2 4 5 3 1 4))

(assert (cert_rule_2 5 6 4 1 5))

(assert (cert_rule_2 2 4 1 2 3))

(assert (cert_rule_2 3 5 2 2 4))

(assert (cert_rule_2 4 6 3 2 5))

(assert (cert_rule_2 5 7 4 2 6))

(assert (cert_rule_2 2 5 1 3 4))

(assert (cert_rule_2 3 6 2 3 5))

(assert (cert_rule_2 4 7 3 3 6))

(assert (cert_rule_2 5 8 4 3 7))

(assert (cert_rule_2 2 6 1 4 5))

(assert (cert_rule_2 3 7 2 4 6))

(assert (cert_rule_2 4 8 3 4 7))

(assert (cert_rule_2 5 9 4 4 8))

(assert (cert_rule_72 5 nil_336 nil_335))

(assert (cert_rule_71 cert_t_0 cert_t_16 9 nil_336 4 nil_335 5))

(assert (cert_rule_71 cert_t_1 cert_t_18 8 cert_t_16 3 cert_t_0 5))

(assert (cert_rule_71 cert_t_2 cert_t_20 7 cert_t_18 2 cert_t_1 5))

(assert (cert_rule_71 cert_t_3 cert_t_22 6 cert_t_20 1 cert_t_2 5))

(assert (cert_rule_71 cert_t_4 cert_t_24 5 cert_t_22 0 cert_t_3 5))

(assert (cert_rule_2 6 6 5 0 5))

(assert (cert_rule_2 7 7 6 0 6))

(assert (cert_rule_2 8 8 7 0 7))

(assert (cert_rule_2 9 9 8 0 8))

(assert (cert_rule_2 10 10 9 0 9))

(assert (cert_rule_2 6 7 5 1 6))

(assert (cert_rule_2 7 8 6 1 7))

(assert (cert_rule_2 8 9 7 1 8))

(assert (cert_rule_2 9 10 8 1 9))

(assert (cert_rule_2 10 11 9 1 10))

(assert (cert_rule_2 6 8 5 2 7))

(assert (cert_rule_2 7 9 6 2 8))

(assert (cert_rule_2 8 10 7 2 9))

(assert (cert_rule_2 9 11 8 2 10))

(assert (cert_rule_2 10 12 9 2 11))

(assert (cert_rule_2 6 9 5 3 8))

(assert (cert_rule_2 7 10 6 3 9))

(assert (cert_rule_2 8 11 7 3 10))

(assert (cert_rule_2 9 12 8 3 11))

(assert (cert_rule_2 10 13 9 3 12))

(assert (cert_rule_2 6 10 5 4 9))

(assert (cert_rule_2 7 11 6 4 10))

(assert (cert_rule_2 8 12 7 4 11))

(assert (cert_rule_2 9 13 8 4 12))

(assert (cert_rule_2 10 14 9 4 13))

(assert (cert_rule_70 5 nil_336 nil_335))

(assert (cert_rule_1 5 0 5))

(assert (cert_rule_2 1 6 0 5 5))

(assert (cert_rule_2 2 7 1 5 6))

(assert (cert_rule_2 3 8 2 5 7))

(assert (cert_rule_2 4 9 3 5 8))

(assert (cert_rule_2 5 10 4 5 9))

(assert (cert_rule_69 cert_t_0 cert_t_26 9 10 14 nil_336 4 nil_335 5 5))

(assert (cert_rule_69 cert_t_1 cert_t_28 8 10 13 cert_t_26 3 cert_t_0 5 5))

(assert (cert_rule_69 cert_t_2 cert_t_30 7 10 12 cert_t_28 2 cert_t_1 5 5))

(assert (cert_rule_69 cert_t_3 cert_t_32 6 10 11 cert_t_30 1 cert_t_2 5 5))

(assert (cert_rule_69 cert_t_4 cert_t_34 5 10 10 cert_t_32 0 cert_t_3 5 5))

(assert (cert_rule_68 5 nil_336 nil_335))

(assert (cert_rule_67 1 cert_t_0 cert_t_36 5 10 10 14 nil_336 4 nil_335 5 5))

(assert (cert_rule_67 1 cert_t_1 cert_t_38 4 9 10 13 cert_t_36 3 cert_t_0 5 5))

(assert (cert_rule_67 1 cert_t_2 cert_t_40 3 8 10 12 cert_t_38 2 cert_t_1 5 5))

(assert (cert_rule_67 1 cert_t_3 cert_t_42 2 7 10 11 cert_t_40 1 cert_t_2 5 5))

(assert (cert_rule_67 1 cert_t_4 cert_t_44 1 6 10 10 cert_t_42 0 cert_t_3 5 5))

(assert (cert_rule_2 11 11 10 0 10))

(assert (cert_rule_2 12 12 11 0 11))

(assert (cert_rule_2 13 13 12 0 12))

(assert (cert_rule_2 14 14 13 0 13))

(assert (cert_rule_2 15 15 14 0 14))

(assert (cert_rule_2 11 12 10 1 11))

(assert (cert_rule_2 12 13 11 1 12))

(assert (cert_rule_2 13 14 12 1 13))

(assert (cert_rule_2 14 15 13 1 14))

(assert (cert_rule_2 15 16 14 1 15))

(assert (cert_rule_2 11 13 10 2 12))

(assert (cert_rule_2 12 14 11 2 13))

(assert (cert_rule_2 13 15 12 2 14))

(assert (cert_rule_2 14 16 13 2 15))

(assert (cert_rule_2 15 17 14 2 16))

(assert (cert_rule_2 11 14 10 3 13))

(assert (cert_rule_2 12 15 11 3 14))

(assert (cert_rule_2 13 16 12 3 15))

(assert (cert_rule_2 14 17 13 3 16))

(assert (cert_rule_2 15 18 14 3 17))

(assert (cert_rule_2 11 15 10 4 14))

(assert (cert_rule_2 12 16 11 4 15))

(assert (cert_rule_2 13 17 12 4 16))

(assert (cert_rule_2 14 18 13 4 17))

(assert (cert_rule_2 15 19 14 4 18))

(assert (cert_rule_66 5 nil_336 nil_335))

(assert (cert_rule_2 6 11 5 5 10))

(assert (cert_rule_2 7 12 6 5 11))

(assert (cert_rule_2 8 13 7 5 12))

(assert (cert_rule_2 9 14 8 5 13))

(assert (cert_rule_2 10 15 9 5 14))

(assert (cert_rule_65 cert_t_0 cert_t_46 10 14 10 15 19 nil_336 4 nil_335 5 5 5))

(assert (cert_rule_65 cert_t_1 cert_t_48 10 13 10 15 18 cert_t_46 3 cert_t_0 5 5 5))

(assert (cert_rule_65 cert_t_2 cert_t_50 10 12 10 15 17 cert_t_48 2 cert_t_1 5 5 5))

(assert (cert_rule_65 cert_t_3 cert_t_52 10 11 10 15 16 cert_t_50 1 cert_t_2 5 5 5))

(assert (cert_rule_65 cert_t_4 cert_t_54 10 10 10 15 15 cert_t_52 0 cert_t_3 5 5 5))

(assert (cert_rule_2 11 16 10 5 15))

(assert (cert_rule_2 12 17 11 5 16))

(assert (cert_rule_2 13 18 12 5 17))

(assert (cert_rule_2 14 19 13 5 18))

(assert (cert_rule_2 15 20 14 5 19))

(assert (cert_rule_64 5 nil_336 nil_335))

(assert (cert_rule_63 1 cert_t_0 cert_t_56 10 15 19 10 15 5 20 nil_336 4 nil_335 5 5 5))

(assert (cert_rule_63 1 cert_t_1 cert_t_58 10 15 18 10 15 4 19 cert_t_56 3 cert_t_0 5 5 5))

(assert (cert_rule_63 1 cert_t_2 cert_t_60 10 15 17 10 15 3 18 cert_t_58 2 cert_t_1 5 5 5))

(assert (cert_rule_63 1 cert_t_3 cert_t_62 10 15 16 10 15 2 17 cert_t_60 1 cert_t_2 5 5 5))

(assert (cert_rule_63 1 cert_t_4 cert_t_64 10 15 15 10 15 1 16 cert_t_62 0 cert_t_3 5 5 5))

(assert (cert_rule_76 cert_t_66 nil_336 cert_t_66))

(assert (cert_rule_75 cert_t_46 cert_t_67 cert_t_66 cert_t_45 nil_336 cert_t_66))

(assert (cert_rule_75 cert_t_48 cert_t_68 cert_t_67 cert_t_47 cert_t_46 cert_t_66))

(assert (cert_rule_75 cert_t_50 cert_t_69 cert_t_68 cert_t_49 cert_t_48 cert_t_66))

(assert (cert_rule_75 cert_t_52 cert_t_70 cert_t_69 cert_t_51 cert_t_50 cert_t_66))

(assert (cert_rule_75 cert_t_54 cert_t_71 cert_t_70 cert_t_53 cert_t_52 cert_t_66))

(assert (cert_rule_76 cert_t_71 nil_336 cert_t_71))

(assert (cert_rule_75 cert_t_36 cert_t_72 cert_t_71 cert_t_35 nil_336 cert_t_71))

(assert (cert_rule_75 cert_t_38 cert_t_73 cert_t_72 cert_t_37 cert_t_36 cert_t_71))

(assert (cert_rule_75 cert_t_40 cert_t_74 cert_t_73 cert_t_39 cert_t_38 cert_t_71))

(assert (cert_rule_75 cert_t_42 cert_t_75 cert_t_74 cert_t_41 cert_t_40 cert_t_71))

(assert (cert_rule_75 cert_t_44 cert_t_76 cert_t_75 cert_t_43 cert_t_42 cert_t_71))

(assert (cert_rule_75 cert_t_78 cert_t_79 cert_t_76 cert_t_77 cert_t_44 cert_t_71))

(assert (cert_rule_76 cert_t_79 nil_336 cert_t_79))

(assert (cert_rule_75 cert_t_26 cert_t_80 cert_t_79 cert_t_25 nil_336 cert_t_79))

(assert (cert_rule_75 cert_t_28 cert_t_81 cert_t_80 cert_t_27 cert_t_26 cert_t_79))

(assert (cert_rule_75 cert_t_30 cert_t_82 cert_t_81 cert_t_29 cert_t_28 cert_t_79))

(assert (cert_rule_75 cert_t_32 cert_t_83 cert_t_82 cert_t_31 cert_t_30 cert_t_79))

(assert (cert_rule_75 cert_t_34 cert_t_84 cert_t_83 cert_t_33 cert_t_32 cert_t_79))

(assert (cert_rule_76 cert_t_84 nil_336 cert_t_84))

(assert (cert_rule_75 cert_t_16 cert_t_85 cert_t_84 cert_t_15 nil_336 cert_t_84))

(assert (cert_rule_75 cert_t_18 cert_t_86 cert_t_85 cert_t_17 cert_t_16 cert_t_84))

(assert (cert_rule_75 cert_t_20 cert_t_87 cert_t_86 cert_t_19 cert_t_18 cert_t_84))

(assert (cert_rule_75 cert_t_22 cert_t_88 cert_t_87 cert_t_21 cert_t_20 cert_t_84))

(assert (cert_rule_75 cert_t_24 cert_t_89 cert_t_88 cert_t_23 cert_t_22 cert_t_84))

(assert (cert_rule_76 cert_t_89 nil_336 cert_t_89))

(assert (cert_rule_75 cert_t_6 cert_t_90 cert_t_89 cert_t_5 nil_336 cert_t_89))

(assert (cert_rule_75 cert_t_8 cert_t_91 cert_t_90 cert_t_7 cert_t_6 cert_t_89))

(assert (cert_rule_75 cert_t_10 cert_t_92 cert_t_91 cert_t_9 cert_t_8 cert_t_89))

(assert (cert_rule_75 cert_t_12 cert_t_93 cert_t_92 cert_t_11 cert_t_10 cert_t_89))

(assert (cert_rule_75 cert_t_14 cert_t_94 cert_t_93 cert_t_13 cert_t_12 cert_t_89))

(assert (cert_rule_75 cert_t_96 cert_t_97 cert_t_94 cert_t_95 cert_t_14 cert_t_89))

(assert (cert_rule_7 5 4 0))

(assert (cert_rule_12 true_384 true_384 true_384))

(assert (cert_rule_31 5 0 nil_334 nil_336))

(assert (cert_rule_30 cert_t_56 cert_t_98 nil_334 19 20 nil_336 5 0))

(assert (cert_rule_30 cert_t_58 cert_t_99 cert_t_98 18 19 cert_t_56 5 0))

(assert (cert_rule_30 cert_t_60 cert_t_100 cert_t_99 17 18 cert_t_58 5 0))

(assert (cert_rule_30 cert_t_62 cert_t_101 cert_t_100 16 17 cert_t_60 5 0))

(assert (cert_rule_30 cert_t_64 cert_t_102 cert_t_101 15 16 cert_t_62 5 0))

(assert (cert_rule_30 cert_t_66 cert_t_103 cert_t_102 20 15 cert_t_64 5 0))

(assert (cert_rule_30 cert_t_67 cert_t_104 cert_t_103 14 19 cert_t_66 5 0))

(assert (cert_rule_30 cert_t_68 cert_t_105 cert_t_104 13 18 cert_t_67 5 0))

(assert (cert_rule_30 cert_t_69 cert_t_106 cert_t_105 12 17 cert_t_68 5 0))

(assert (cert_rule_30 cert_t_70 cert_t_107 cert_t_106 11 16 cert_t_69 5 0))

(assert (cert_rule_30 cert_t_71 cert_t_108 cert_t_107 10 15 cert_t_70 5 0))

(assert (cert_rule_30 cert_t_72 cert_t_109 cert_t_108 10 14 cert_t_71 5 0))

(assert (cert_rule_30 cert_t_73 cert_t_110 cert_t_109 9 13 cert_t_72 5 0))

(assert (cert_rule_30 cert_t_74 cert_t_111 cert_t_110 8 12 cert_t_73 5 0))

(assert (cert_rule_30 cert_t_75 cert_t_112 cert_t_111 7 11 cert_t_74 5 0))

(assert (cert_rule_30 cert_t_76 cert_t_113 cert_t_112 6 10 cert_t_75 5 0))

(assert (cert_rule_29 cert_t_79 cert_t_114 cert_t_113 5 15 cert_t_76 0))

(assert (cert_rule_30 cert_t_80 cert_t_115 cert_t_114 9 14 cert_t_79 5 0))

(assert (cert_rule_30 cert_t_81 cert_t_116 cert_t_115 8 13 cert_t_80 5 0))

(assert (cert_rule_30 cert_t_82 cert_t_117 cert_t_116 7 12 cert_t_81 5 0))

(assert (cert_rule_30 cert_t_83 cert_t_118 cert_t_117 6 11 cert_t_82 5 0))

(assert (cert_rule_29 cert_t_84 cert_t_119 cert_t_118 5 10 cert_t_83 0))

(assert (cert_rule_30 cert_t_85 cert_t_120 cert_t_119 4 9 cert_t_84 5 0))

(assert (cert_rule_30 cert_t_86 cert_t_121 cert_t_120 3 8 cert_t_85 5 0))

(assert (cert_rule_30 cert_t_87 cert_t_122 cert_t_121 2 7 cert_t_86 5 0))

(assert (cert_rule_30 cert_t_88 cert_t_123 cert_t_122 1 6 cert_t_87 5 0))

(assert (cert_rule_20 cert_t_89 cert_t_124 cert_t_123 0 5 cert_t_88))

(assert (cert_rule_23 cert_t_90 cert_t_125 cert_t_124 4 5 cert_t_89 0))

(assert (cert_rule_30 cert_t_91 cert_t_126 cert_t_125 3 4 cert_t_90 5 0))

(assert (cert_rule_30 cert_t_92 cert_t_127 cert_t_126 2 3 cert_t_91 5 0))

(assert (cert_rule_30 cert_t_93 cert_t_128 cert_t_127 1 2 cert_t_92 5 0))

(assert (cert_rule_26 cert_t_94 cert_t_129 cert_t_128 0 1 cert_t_93 5))

(assert (cert_rule_27 cert_t_97 cert_t_130 cert_t_129 5 0 cert_t_94))

(assert (cert_rule_16 true_384 true_384 true_384))

(assert (cert_rule_15 true_384 false_384 true_384))

(assert (cert_rule_14 true_384 true_384 false_384))

(assert (cert_rule_13 false_384 false_384 false_384))

(assert (cert_rule_33 false_384 nil_334))

(assert (cert_rule_32 cert_t_98 false_384 false_384 false_384 nil_334))

(assert (cert_rule_32 cert_t_99 false_384 false_384 false_384 cert_t_98))

(assert (cert_rule_32 cert_t_100 false_384 false_384 false_384 cert_t_99))

(assert (cert_rule_32 cert_t_101 false_384 false_384 false_384 cert_t_100))

(assert (cert_rule_32 cert_t_102 false_384 false_384 false_384 cert_t_101))

(assert (cert_rule_32 cert_t_103 false_384 false_384 false_384 cert_t_102))

(assert (cert_rule_32 cert_t_104 false_384 false_384 false_384 cert_t_103))

(assert (cert_rule_32 cert_t_105 false_384 false_384 false_384 cert_t_104))

(assert (cert_rule_32 cert_t_106 false_384 false_384 false_384 cert_t_105))

(assert (cert_rule_32 cert_t_107 false_384 false_384 false_384 cert_t_106))

(assert (cert_rule_32 cert_t_108 false_384 false_384 false_384 cert_t_107))

(assert (cert_rule_32 cert_t_109 false_384 false_384 false_384 cert_t_108))

(assert (cert_rule_32 cert_t_110 false_384 false_384 false_384 cert_t_109))

(assert (cert_rule_32 cert_t_111 false_384 false_384 false_384 cert_t_110))

(assert (cert_rule_32 cert_t_112 false_384 false_384 false_384 cert_t_111))

(assert (cert_rule_32 cert_t_113 false_384 false_384 false_384 cert_t_112))

(assert (cert_rule_32 cert_t_114 false_384 false_384 false_384 cert_t_113))

(assert (cert_rule_32 cert_t_115 false_384 false_384 false_384 cert_t_114))

(assert (cert_rule_32 cert_t_116 false_384 false_384 false_384 cert_t_115))

(assert (cert_rule_32 cert_t_117 false_384 false_384 false_384 cert_t_116))

(assert (cert_rule_32 cert_t_118 false_384 false_384 false_384 cert_t_117))

(assert (cert_rule_32 cert_t_119 false_384 false_384 false_384 cert_t_118))

(assert (cert_rule_32 cert_t_120 false_384 false_384 false_384 cert_t_119))

(assert (cert_rule_32 cert_t_121 false_384 false_384 false_384 cert_t_120))

(assert (cert_rule_32 cert_t_122 false_384 false_384 false_384 cert_t_121))

(assert (cert_rule_32 cert_t_123 false_384 false_384 false_384 cert_t_122))

(assert (cert_rule_32 cert_t_124 true_384 false_384 true_384 cert_t_123))

(assert (cert_rule_32 cert_t_125 true_384 true_384 false_384 cert_t_124))

(assert (cert_rule_32 cert_t_126 true_384 true_384 false_384 cert_t_125))

(assert (cert_rule_32 cert_t_127 true_384 true_384 false_384 cert_t_126))

(assert (cert_rule_32 cert_t_128 true_384 true_384 false_384 cert_t_127))

(assert (cert_rule_32 cert_t_129 true_384 true_384 false_384 cert_t_128))

(assert (cert_rule_32 cert_t_130 true_384 true_384 true_384 cert_t_129))

(assert (cert_rule_31 0 1 nil_334 nil_336))

(assert (cert_rule_30 cert_t_56 cert_t_98 nil_334 19 20 nil_336 0 1))

(assert (cert_rule_30 cert_t_58 cert_t_99 cert_t_98 18 19 cert_t_56 0 1))

(assert (cert_rule_30 cert_t_60 cert_t_100 cert_t_99 17 18 cert_t_58 0 1))

(assert (cert_rule_30 cert_t_62 cert_t_101 cert_t_100 16 17 cert_t_60 0 1))

(assert (cert_rule_30 cert_t_64 cert_t_102 cert_t_101 15 16 cert_t_62 0 1))

(assert (cert_rule_30 cert_t_66 cert_t_103 cert_t_102 20 15 cert_t_64 0 1))

(assert (cert_rule_30 cert_t_67 cert_t_104 cert_t_103 14 19 cert_t_66 0 1))

(assert (cert_rule_30 cert_t_68 cert_t_105 cert_t_104 13 18 cert_t_67 0 1))

(assert (cert_rule_30 cert_t_69 cert_t_106 cert_t_105 12 17 cert_t_68 0 1))

(assert (cert_rule_30 cert_t_70 cert_t_107 cert_t_106 11 16 cert_t_69 0 1))

(assert (cert_rule_30 cert_t_71 cert_t_108 cert_t_107 10 15 cert_t_70 0 1))

(assert (cert_rule_30 cert_t_72 cert_t_109 cert_t_108 10 14 cert_t_71 0 1))

(assert (cert_rule_30 cert_t_73 cert_t_110 cert_t_109 9 13 cert_t_72 0 1))

(assert (cert_rule_30 cert_t_74 cert_t_111 cert_t_110 8 12 cert_t_73 0 1))

(assert (cert_rule_30 cert_t_75 cert_t_112 cert_t_111 7 11 cert_t_74 0 1))

(assert (cert_rule_30 cert_t_76 cert_t_113 cert_t_112 6 10 cert_t_75 0 1))

(assert (cert_rule_30 cert_t_79 cert_t_114 cert_t_113 5 15 cert_t_76 0 1))

(assert (cert_rule_30 cert_t_80 cert_t_115 cert_t_114 9 14 cert_t_79 0 1))

(assert (cert_rule_30 cert_t_81 cert_t_116 cert_t_115 8 13 cert_t_80 0 1))

(assert (cert_rule_30 cert_t_82 cert_t_117 cert_t_116 7 12 cert_t_81 0 1))

(assert (cert_rule_30 cert_t_83 cert_t_118 cert_t_117 6 11 cert_t_82 0 1))

(assert (cert_rule_30 cert_t_84 cert_t_119 cert_t_118 5 10 cert_t_83 0 1))

(assert (cert_rule_30 cert_t_85 cert_t_120 cert_t_119 4 9 cert_t_84 0 1))

(assert (cert_rule_30 cert_t_86 cert_t_121 cert_t_120 3 8 cert_t_85 0 1))

(assert (cert_rule_30 cert_t_87 cert_t_122 cert_t_121 2 7 cert_t_86 0 1))

(assert (cert_rule_26 cert_t_88 cert_t_123 cert_t_122 1 6 cert_t_87 0))

(assert (cert_rule_29 cert_t_89 cert_t_131 cert_t_123 0 5 cert_t_88 1))

(assert (cert_rule_30 cert_t_90 cert_t_132 cert_t_131 4 5 cert_t_89 0 1))

(assert (cert_rule_30 cert_t_91 cert_t_133 cert_t_132 3 4 cert_t_90 0 1))

(assert (cert_rule_30 cert_t_92 cert_t_134 cert_t_133 2 3 cert_t_91 0 1))

(assert (cert_rule_26 cert_t_93 cert_t_135 cert_t_134 1 2 cert_t_92 0))

(assert (cert_rule_27 cert_t_94 cert_t_136 cert_t_135 0 1 cert_t_93))

(assert (cert_rule_23 cert_t_97 cert_t_137 cert_t_136 5 0 cert_t_94 1))

(assert (cert_rule_32 cert_t_131 false_384 false_384 false_384 cert_t_123))

(assert (cert_rule_32 cert_t_132 false_384 false_384 false_384 cert_t_131))

(assert (cert_rule_32 cert_t_133 false_384 false_384 false_384 cert_t_132))

(assert (cert_rule_32 cert_t_134 false_384 false_384 false_384 cert_t_133))

(assert (cert_rule_32 cert_t_135 false_384 false_384 false_384 cert_t_134))

(assert (cert_rule_32 cert_t_136 true_384 false_384 true_384 cert_t_135))

(assert (cert_rule_32 cert_t_137 true_384 true_384 false_384 cert_t_136))

(assert (cert_rule_31 1 2 nil_334 nil_336))

(assert (cert_rule_30 cert_t_56 cert_t_98 nil_334 19 20 nil_336 1 2))

(assert (cert_rule_30 cert_t_58 cert_t_99 cert_t_98 18 19 cert_t_56 1 2))

(assert (cert_rule_30 cert_t_60 cert_t_100 cert_t_99 17 18 cert_t_58 1 2))

(assert (cert_rule_30 cert_t_62 cert_t_101 cert_t_100 16 17 cert_t_60 1 2))

(assert (cert_rule_30 cert_t_64 cert_t_102 cert_t_101 15 16 cert_t_62 1 2))

(assert (cert_rule_30 cert_t_66 cert_t_103 cert_t_102 20 15 cert_t_64 1 2))

(assert (cert_rule_30 cert_t_67 cert_t_104 cert_t_103 14 19 cert_t_66 1 2))

(assert (cert_rule_30 cert_t_68 cert_t_105 cert_t_104 13 18 cert_t_67 1 2))

(assert (cert_rule_30 cert_t_69 cert_t_106 cert_t_105 12 17 cert_t_68 1 2))

(assert (cert_rule_30 cert_t_70 cert_t_107 cert_t_106 11 16 cert_t_69 1 2))

(assert (cert_rule_30 cert_t_71 cert_t_108 cert_t_107 10 15 cert_t_70 1 2))

(assert (cert_rule_30 cert_t_72 cert_t_109 cert_t_108 10 14 cert_t_71 1 2))

(assert (cert_rule_30 cert_t_73 cert_t_110 cert_t_109 9 13 cert_t_72 1 2))

(assert (cert_rule_30 cert_t_74 cert_t_111 cert_t_110 8 12 cert_t_73 1 2))

(assert (cert_rule_30 cert_t_75 cert_t_112 cert_t_111 7 11 cert_t_74 1 2))

(assert (cert_rule_30 cert_t_76 cert_t_113 cert_t_112 6 10 cert_t_75 1 2))

(assert (cert_rule_30 cert_t_79 cert_t_114 cert_t_113 5 15 cert_t_76 1 2))

(assert (cert_rule_30 cert_t_80 cert_t_115 cert_t_114 9 14 cert_t_79 1 2))

(assert (cert_rule_30 cert_t_81 cert_t_116 cert_t_115 8 13 cert_t_80 1 2))

(assert (cert_rule_30 cert_t_82 cert_t_117 cert_t_116 7 12 cert_t_81 1 2))

(assert (cert_rule_30 cert_t_83 cert_t_118 cert_t_117 6 11 cert_t_82 1 2))

(assert (cert_rule_30 cert_t_84 cert_t_119 cert_t_118 5 10 cert_t_83 1 2))

(assert (cert_rule_30 cert_t_85 cert_t_120 cert_t_119 4 9 cert_t_84 1 2))

(assert (cert_rule_30 cert_t_86 cert_t_121 cert_t_120 3 8 cert_t_85 1 2))

(assert (cert_rule_26 cert_t_87 cert_t_122 cert_t_121 2 7 cert_t_86 1))

(assert (cert_rule_29 cert_t_88 cert_t_123 cert_t_122 1 6 cert_t_87 2))

(assert (cert_rule_30 cert_t_89 cert_t_131 cert_t_123 0 5 cert_t_88 1 2))

(assert (cert_rule_30 cert_t_90 cert_t_132 cert_t_131 4 5 cert_t_89 1 2))

(assert (cert_rule_30 cert_t_91 cert_t_133 cert_t_132 3 4 cert_t_90 1 2))

(assert (cert_rule_26 cert_t_92 cert_t_134 cert_t_133 2 3 cert_t_91 1))

(assert (cert_rule_27 cert_t_93 cert_t_138 cert_t_134 1 2 cert_t_92))

(assert (cert_rule_23 cert_t_94 cert_t_139 cert_t_138 0 1 cert_t_93 2))

(assert (cert_rule_30 cert_t_97 cert_t_140 cert_t_139 5 0 cert_t_94 1 2))

(assert (cert_rule_32 cert_t_138 true_384 false_384 true_384 cert_t_134))

(assert (cert_rule_32 cert_t_139 true_384 true_384 false_384 cert_t_138))

(assert (cert_rule_32 cert_t_140 true_384 true_384 false_384 cert_t_139))

(assert (cert_rule_31 2 3 nil_334 nil_336))

(assert (cert_rule_30 cert_t_56 cert_t_98 nil_334 19 20 nil_336 2 3))

(assert (cert_rule_30 cert_t_58 cert_t_99 cert_t_98 18 19 cert_t_56 2 3))

(assert (cert_rule_30 cert_t_60 cert_t_100 cert_t_99 17 18 cert_t_58 2 3))

(assert (cert_rule_30 cert_t_62 cert_t_101 cert_t_100 16 17 cert_t_60 2 3))

(assert (cert_rule_30 cert_t_64 cert_t_102 cert_t_101 15 16 cert_t_62 2 3))

(assert (cert_rule_30 cert_t_66 cert_t_103 cert_t_102 20 15 cert_t_64 2 3))

(assert (cert_rule_30 cert_t_67 cert_t_104 cert_t_103 14 19 cert_t_66 2 3))

(assert (cert_rule_30 cert_t_68 cert_t_105 cert_t_104 13 18 cert_t_67 2 3))

(assert (cert_rule_30 cert_t_69 cert_t_106 cert_t_105 12 17 cert_t_68 2 3))

(assert (cert_rule_30 cert_t_70 cert_t_107 cert_t_106 11 16 cert_t_69 2 3))

(assert (cert_rule_30 cert_t_71 cert_t_108 cert_t_107 10 15 cert_t_70 2 3))

(assert (cert_rule_30 cert_t_72 cert_t_109 cert_t_108 10 14 cert_t_71 2 3))

(assert (cert_rule_30 cert_t_73 cert_t_110 cert_t_109 9 13 cert_t_72 2 3))

(assert (cert_rule_30 cert_t_74 cert_t_111 cert_t_110 8 12 cert_t_73 2 3))

(assert (cert_rule_30 cert_t_75 cert_t_112 cert_t_111 7 11 cert_t_74 2 3))

(assert (cert_rule_30 cert_t_76 cert_t_113 cert_t_112 6 10 cert_t_75 2 3))

(assert (cert_rule_30 cert_t_79 cert_t_114 cert_t_113 5 15 cert_t_76 2 3))

(assert (cert_rule_30 cert_t_80 cert_t_115 cert_t_114 9 14 cert_t_79 2 3))

(assert (cert_rule_30 cert_t_81 cert_t_116 cert_t_115 8 13 cert_t_80 2 3))

(assert (cert_rule_30 cert_t_82 cert_t_117 cert_t_116 7 12 cert_t_81 2 3))

(assert (cert_rule_30 cert_t_83 cert_t_118 cert_t_117 6 11 cert_t_82 2 3))

(assert (cert_rule_30 cert_t_84 cert_t_119 cert_t_118 5 10 cert_t_83 2 3))

(assert (cert_rule_30 cert_t_85 cert_t_120 cert_t_119 4 9 cert_t_84 2 3))

(assert (cert_rule_26 cert_t_86 cert_t_121 cert_t_120 3 8 cert_t_85 2))

(assert (cert_rule_29 cert_t_87 cert_t_122 cert_t_121 2 7 cert_t_86 3))

(assert (cert_rule_30 cert_t_88 cert_t_123 cert_t_122 1 6 cert_t_87 2 3))

(assert (cert_rule_30 cert_t_89 cert_t_131 cert_t_123 0 5 cert_t_88 2 3))

(assert (cert_rule_30 cert_t_90 cert_t_132 cert_t_131 4 5 cert_t_89 2 3))

(assert (cert_rule_26 cert_t_91 cert_t_133 cert_t_132 3 4 cert_t_90 2))

(assert (cert_rule_27 cert_t_92 cert_t_141 cert_t_133 2 3 cert_t_91))

(assert (cert_rule_23 cert_t_93 cert_t_142 cert_t_141 1 2 cert_t_92 3))

(assert (cert_rule_30 cert_t_94 cert_t_143 cert_t_142 0 1 cert_t_93 2 3))

(assert (cert_rule_30 cert_t_97 cert_t_144 cert_t_143 5 0 cert_t_94 2 3))

(assert (cert_rule_32 cert_t_141 true_384 false_384 true_384 cert_t_133))

(assert (cert_rule_32 cert_t_142 true_384 true_384 false_384 cert_t_141))

(assert (cert_rule_32 cert_t_143 true_384 true_384 false_384 cert_t_142))

(assert (cert_rule_32 cert_t_144 true_384 true_384 false_384 cert_t_143))

(assert (cert_rule_31 3 4 nil_334 nil_336))

(assert (cert_rule_30 cert_t_56 cert_t_98 nil_334 19 20 nil_336 3 4))

(assert (cert_rule_30 cert_t_58 cert_t_99 cert_t_98 18 19 cert_t_56 3 4))

(assert (cert_rule_30 cert_t_60 cert_t_100 cert_t_99 17 18 cert_t_58 3 4))

(assert (cert_rule_30 cert_t_62 cert_t_101 cert_t_100 16 17 cert_t_60 3 4))

(assert (cert_rule_30 cert_t_64 cert_t_102 cert_t_101 15 16 cert_t_62 3 4))

(assert (cert_rule_30 cert_t_66 cert_t_103 cert_t_102 20 15 cert_t_64 3 4))

(assert (cert_rule_30 cert_t_67 cert_t_104 cert_t_103 14 19 cert_t_66 3 4))

(assert (cert_rule_30 cert_t_68 cert_t_105 cert_t_104 13 18 cert_t_67 3 4))

(assert (cert_rule_30 cert_t_69 cert_t_106 cert_t_105 12 17 cert_t_68 3 4))

(assert (cert_rule_30 cert_t_70 cert_t_107 cert_t_106 11 16 cert_t_69 3 4))

(assert (cert_rule_30 cert_t_71 cert_t_108 cert_t_107 10 15 cert_t_70 3 4))

(assert (cert_rule_30 cert_t_72 cert_t_109 cert_t_108 10 14 cert_t_71 3 4))

(assert (cert_rule_30 cert_t_73 cert_t_110 cert_t_109 9 13 cert_t_72 3 4))

(assert (cert_rule_30 cert_t_74 cert_t_111 cert_t_110 8 12 cert_t_73 3 4))

(assert (cert_rule_30 cert_t_75 cert_t_112 cert_t_111 7 11 cert_t_74 3 4))

(assert (cert_rule_30 cert_t_76 cert_t_113 cert_t_112 6 10 cert_t_75 3 4))

(assert (cert_rule_30 cert_t_79 cert_t_114 cert_t_113 5 15 cert_t_76 3 4))

(assert (cert_rule_30 cert_t_80 cert_t_115 cert_t_114 9 14 cert_t_79 3 4))

(assert (cert_rule_30 cert_t_81 cert_t_116 cert_t_115 8 13 cert_t_80 3 4))

(assert (cert_rule_30 cert_t_82 cert_t_117 cert_t_116 7 12 cert_t_81 3 4))

(assert (cert_rule_30 cert_t_83 cert_t_118 cert_t_117 6 11 cert_t_82 3 4))

(assert (cert_rule_30 cert_t_84 cert_t_119 cert_t_118 5 10 cert_t_83 3 4))

(assert (cert_rule_26 cert_t_85 cert_t_120 cert_t_119 4 9 cert_t_84 3))

(assert (cert_rule_29 cert_t_86 cert_t_121 cert_t_120 3 8 cert_t_85 4))

(assert (cert_rule_30 cert_t_87 cert_t_122 cert_t_121 2 7 cert_t_86 3 4))

(assert (cert_rule_30 cert_t_88 cert_t_123 cert_t_122 1 6 cert_t_87 3 4))

(assert (cert_rule_30 cert_t_89 cert_t_131 cert_t_123 0 5 cert_t_88 3 4))

(assert (cert_rule_26 cert_t_90 cert_t_132 cert_t_131 4 5 cert_t_89 3))

(assert (cert_rule_27 cert_t_91 cert_t_145 cert_t_132 3 4 cert_t_90))

(assert (cert_rule_23 cert_t_92 cert_t_146 cert_t_145 2 3 cert_t_91 4))

(assert (cert_rule_30 cert_t_93 cert_t_147 cert_t_146 1 2 cert_t_92 3 4))

(assert (cert_rule_30 cert_t_94 cert_t_148 cert_t_147 0 1 cert_t_93 3 4))

(assert (cert_rule_30 cert_t_97 cert_t_149 cert_t_148 5 0 cert_t_94 3 4))

(assert (cert_rule_32 cert_t_145 true_384 false_384 true_384 cert_t_132))

(assert (cert_rule_32 cert_t_146 true_384 true_384 false_384 cert_t_145))

(assert (cert_rule_32 cert_t_147 true_384 true_384 false_384 cert_t_146))

(assert (cert_rule_32 cert_t_148 true_384 true_384 false_384 cert_t_147))

(assert (cert_rule_32 cert_t_149 true_384 true_384 false_384 cert_t_148))

(assert (cert_rule_31 4 5 nil_334 nil_336))

(assert (cert_rule_30 cert_t_56 cert_t_98 nil_334 19 20 nil_336 4 5))

(assert (cert_rule_30 cert_t_58 cert_t_99 cert_t_98 18 19 cert_t_56 4 5))

(assert (cert_rule_30 cert_t_60 cert_t_100 cert_t_99 17 18 cert_t_58 4 5))

(assert (cert_rule_30 cert_t_62 cert_t_101 cert_t_100 16 17 cert_t_60 4 5))

(assert (cert_rule_30 cert_t_64 cert_t_102 cert_t_101 15 16 cert_t_62 4 5))

(assert (cert_rule_30 cert_t_66 cert_t_103 cert_t_102 20 15 cert_t_64 4 5))

(assert (cert_rule_30 cert_t_67 cert_t_104 cert_t_103 14 19 cert_t_66 4 5))

(assert (cert_rule_30 cert_t_68 cert_t_105 cert_t_104 13 18 cert_t_67 4 5))

(assert (cert_rule_30 cert_t_69 cert_t_106 cert_t_105 12 17 cert_t_68 4 5))

(assert (cert_rule_30 cert_t_70 cert_t_107 cert_t_106 11 16 cert_t_69 4 5))

(assert (cert_rule_30 cert_t_71 cert_t_108 cert_t_107 10 15 cert_t_70 4 5))

(assert (cert_rule_30 cert_t_72 cert_t_109 cert_t_108 10 14 cert_t_71 4 5))

(assert (cert_rule_30 cert_t_73 cert_t_110 cert_t_109 9 13 cert_t_72 4 5))

(assert (cert_rule_30 cert_t_74 cert_t_111 cert_t_110 8 12 cert_t_73 4 5))

(assert (cert_rule_30 cert_t_75 cert_t_112 cert_t_111 7 11 cert_t_74 4 5))

(assert (cert_rule_30 cert_t_76 cert_t_113 cert_t_112 6 10 cert_t_75 4 5))

(assert (cert_rule_26 cert_t_79 cert_t_114 cert_t_113 5 15 cert_t_76 4))

(assert (cert_rule_30 cert_t_80 cert_t_115 cert_t_114 9 14 cert_t_79 4 5))

(assert (cert_rule_30 cert_t_81 cert_t_116 cert_t_115 8 13 cert_t_80 4 5))

(assert (cert_rule_30 cert_t_82 cert_t_117 cert_t_116 7 12 cert_t_81 4 5))

(assert (cert_rule_30 cert_t_83 cert_t_118 cert_t_117 6 11 cert_t_82 4 5))

(assert (cert_rule_26 cert_t_84 cert_t_119 cert_t_118 5 10 cert_t_83 4))

(assert (cert_rule_29 cert_t_85 cert_t_120 cert_t_119 4 9 cert_t_84 5))

(assert (cert_rule_30 cert_t_86 cert_t_121 cert_t_120 3 8 cert_t_85 4 5))

(assert (cert_rule_30 cert_t_87 cert_t_122 cert_t_121 2 7 cert_t_86 4 5))

(assert (cert_rule_30 cert_t_88 cert_t_123 cert_t_122 1 6 cert_t_87 4 5))

(assert (cert_rule_28 cert_t_89 cert_t_131 cert_t_123 0 5 cert_t_88 4))

(assert (cert_rule_27 cert_t_90 cert_t_150 cert_t_131 4 5 cert_t_89))

(assert (cert_rule_23 cert_t_91 cert_t_151 cert_t_150 3 4 cert_t_90 5))

(assert (cert_rule_30 cert_t_92 cert_t_152 cert_t_151 2 3 cert_t_91 4 5))

(assert (cert_rule_30 cert_t_93 cert_t_153 cert_t_152 1 2 cert_t_92 4 5))

(assert (cert_rule_30 cert_t_94 cert_t_154 cert_t_153 0 1 cert_t_93 4 5))

(assert (cert_rule_26 cert_t_97 cert_t_155 cert_t_154 5 0 cert_t_94 4))

(assert (cert_rule_32 cert_t_150 true_384 false_384 true_384 cert_t_131))

(assert (cert_rule_32 cert_t_151 true_384 true_384 false_384 cert_t_150))

(assert (cert_rule_32 cert_t_152 true_384 true_384 false_384 cert_t_151))

(assert (cert_rule_32 cert_t_153 true_384 true_384 false_384 cert_t_152))

(assert (cert_rule_32 cert_t_154 true_384 true_384 false_384 cert_t_153))

(assert (cert_rule_32 cert_t_155 true_384 true_384 false_384 cert_t_154))

(assert (cert_rule_35 cert_t_156 5 cert_t_97 true_384))

(assert (cert_rule_34 cert_t_156 cert_t_157 true_384 cert_t_155 true_384 true_384 5 nil_335 4 cert_t_97))

(assert (cert_rule_34 cert_t_157 cert_t_158 true_384 cert_t_149 true_384 true_384 4 cert_t_156 3 cert_t_97))

(assert (cert_rule_34 cert_t_158 cert_t_159 true_384 cert_t_144 true_384 true_384 3 cert_t_157 2 cert_t_97))

(assert (cert_rule_34 cert_t_159 cert_t_160 true_384 cert_t_140 true_384 true_384 2 cert_t_158 1 cert_t_97))

(assert (cert_rule_34 cert_t_160 cert_t_161 true_384 cert_t_137 true_384 true_384 1 cert_t_159 0 cert_t_97))

(assert (cert_rule_34 cert_t_161 cert_t_162 true_384 cert_t_130 true_384 true_384 0 cert_t_160 5 cert_t_97))

(assert (cert_rule_48 0 false_384 nil_335))

(assert (cert_rule_47 cert_t_156 false_384 5 nil_335 0))

(assert (cert_rule_47 cert_t_157 false_384 4 cert_t_156 0))

(assert (cert_rule_47 cert_t_158 false_384 3 cert_t_157 0))

(assert (cert_rule_47 cert_t_159 false_384 2 cert_t_158 0))

(assert (cert_rule_47 cert_t_160 false_384 1 cert_t_159 0))

(assert (cert_rule_48 1 false_384 nil_335))

(assert (cert_rule_47 cert_t_156 false_384 5 nil_335 1))

(assert (cert_rule_47 cert_t_157 false_384 4 cert_t_156 1))

(assert (cert_rule_47 cert_t_158 false_384 3 cert_t_157 1))

(assert (cert_rule_47 cert_t_159 false_384 2 cert_t_158 1))

(assert (cert_rule_48 2 false_384 nil_335))

(assert (cert_rule_47 cert_t_156 false_384 5 nil_335 2))

(assert (cert_rule_47 cert_t_157 false_384 4 cert_t_156 2))

(assert (cert_rule_47 cert_t_158 false_384 3 cert_t_157 2))

(assert (cert_rule_48 3 false_384 nil_335))

(assert (cert_rule_47 cert_t_156 false_384 5 nil_335 3))

(assert (cert_rule_47 cert_t_157 false_384 4 cert_t_156 3))

(assert (cert_rule_48 4 false_384 nil_335))

(assert (cert_rule_47 cert_t_156 false_384 5 nil_335 4))

(assert (cert_rule_48 5 false_384 nil_335))

(assert (cert_rule_51 true_384 nil_335))

(assert (cert_rule_50 cert_t_156 true_384 5 nil_335 false_384))

(assert (cert_rule_50 cert_t_157 true_384 4 cert_t_156 false_384))

(assert (cert_rule_50 cert_t_158 true_384 3 cert_t_157 false_384))

(assert (cert_rule_50 cert_t_159 true_384 2 cert_t_158 false_384))

(assert (cert_rule_50 cert_t_160 true_384 1 cert_t_159 false_384))

(assert (cert_rule_50 cert_t_161 true_384 0 cert_t_160 false_384))

(assert (cert_rule_1 6 0 6))

(assert (cert_rule_2 1 7 0 6 6))

(assert (cert_rule_43 0 nil_335))

(assert (cert_rule_42 1 cert_t_156 1 0 5 nil_335))

(assert (cert_rule_42 1 cert_t_157 2 1 4 cert_t_156))

(assert (cert_rule_42 1 cert_t_158 3 2 3 cert_t_157))

(assert (cert_rule_42 1 cert_t_159 4 3 2 cert_t_158))

(assert (cert_rule_42 1 cert_t_160 5 4 1 cert_t_159))

(assert (cert_rule_42 1 cert_t_161 6 5 0 cert_t_160))

(assert (cert_rule_42 1 cert_t_162 7 6 5 cert_t_161))

(assert (cert_rule_41 5 5 nil_336))

(assert (cert_rule_6 6 5 4 5))

(assert (cert_rule_6 7 6 5 6))

(assert (cert_rule_6 8 7 6 7))

(assert (cert_rule_6 9 8 7 8))

(assert (cert_rule_6 10 9 8 9))

(assert (cert_rule_6 11 10 9 10))

(assert (cert_rule_6 12 11 10 11))

(assert (cert_rule_6 13 12 11 12))

(assert (cert_rule_6 14 13 12 13))

(assert (cert_rule_6 15 14 13 14))

(assert (cert_rule_6 16 15 14 15))

(assert (cert_rule_6 17 16 15 16))

(assert (cert_rule_6 18 17 16 17))

(assert (cert_rule_6 19 18 17 18))

(assert (cert_rule_6 20 19 18 19))

(assert (cert_rule_7 (- 15) (- 16) 0))

(assert (cert_rule_8 1 (- 14) (- 15) 0))

(assert (cert_rule_8 2 (- 13) (- 14) 1))

(assert (cert_rule_8 3 (- 12) (- 13) 2))

(assert (cert_rule_8 4 (- 11) (- 12) 3))

(assert (cert_rule_8 5 (- 10) (- 11) 4))

(assert (cert_rule_8 6 (- 9) (- 10) 5))

(assert (cert_rule_8 7 (- 8) (- 9) 6))

(assert (cert_rule_8 8 (- 7) (- 8) 7))

(assert (cert_rule_8 9 (- 6) (- 7) 8))

(assert (cert_rule_8 10 (- 5) (- 6) 9))

(assert (cert_rule_8 11 (- 4) (- 5) 10))

(assert (cert_rule_8 12 (- 3) (- 4) 11))

(assert (cert_rule_8 13 (- 2) (- 3) 12))

(assert (cert_rule_8 14 (- 1) (- 2) 13))

(assert (cert_rule_8 15 0 (- 1) 14))

(assert (cert_rule_8 16 1 0 15))

(assert (cert_rule_8 17 2 1 16))

(assert (cert_rule_8 18 3 2 17))

(assert (cert_rule_8 19 4 3 18))

(assert (cert_rule_8 20 5 4 19))

(assert (cert_rule_38 cert_t_56 5 20 19 nil_336 5))

(assert (cert_rule_7 (- 14) (- 15) 0))

(assert (cert_rule_8 1 (- 13) (- 14) 0))

(assert (cert_rule_8 2 (- 12) (- 13) 1))

(assert (cert_rule_8 3 (- 11) (- 12) 2))

(assert (cert_rule_8 4 (- 10) (- 11) 3))

(assert (cert_rule_8 5 (- 9) (- 10) 4))

(assert (cert_rule_8 6 (- 8) (- 9) 5))

(assert (cert_rule_8 7 (- 7) (- 8) 6))

(assert (cert_rule_8 8 (- 6) (- 7) 7))

(assert (cert_rule_8 9 (- 5) (- 6) 8))

(assert (cert_rule_8 10 (- 4) (- 5) 9))

(assert (cert_rule_8 11 (- 3) (- 4) 10))

(assert (cert_rule_8 12 (- 2) (- 3) 11))

(assert (cert_rule_8 13 (- 1) (- 2) 12))

(assert (cert_rule_8 14 0 (- 1) 13))

(assert (cert_rule_8 15 1 0 14))

(assert (cert_rule_8 16 2 1 15))

(assert (cert_rule_8 17 3 2 16))

(assert (cert_rule_8 18 4 3 17))

(assert (cert_rule_8 19 5 4 18))

(assert (cert_rule_38 cert_t_58 5 19 18 cert_t_56 5))

(assert (cert_rule_7 (- 13) (- 14) 0))

(assert (cert_rule_8 1 (- 12) (- 13) 0))

(assert (cert_rule_8 2 (- 11) (- 12) 1))

(assert (cert_rule_8 3 (- 10) (- 11) 2))

(assert (cert_rule_8 4 (- 9) (- 10) 3))

(assert (cert_rule_8 5 (- 8) (- 9) 4))

(assert (cert_rule_8 6 (- 7) (- 8) 5))

(assert (cert_rule_8 7 (- 6) (- 7) 6))

(assert (cert_rule_8 8 (- 5) (- 6) 7))

(assert (cert_rule_8 9 (- 4) (- 5) 8))

(assert (cert_rule_8 10 (- 3) (- 4) 9))

(assert (cert_rule_8 11 (- 2) (- 3) 10))

(assert (cert_rule_8 12 (- 1) (- 2) 11))

(assert (cert_rule_8 13 0 (- 1) 12))

(assert (cert_rule_8 14 1 0 13))

(assert (cert_rule_8 15 2 1 14))

(assert (cert_rule_8 16 3 2 15))

(assert (cert_rule_8 17 4 3 16))

(assert (cert_rule_8 18 5 4 17))

(assert (cert_rule_38 cert_t_60 5 18 17 cert_t_58 5))

(assert (cert_rule_7 (- 12) (- 13) 0))

(assert (cert_rule_8 1 (- 11) (- 12) 0))

(assert (cert_rule_8 2 (- 10) (- 11) 1))

(assert (cert_rule_8 3 (- 9) (- 10) 2))

(assert (cert_rule_8 4 (- 8) (- 9) 3))

(assert (cert_rule_8 5 (- 7) (- 8) 4))

(assert (cert_rule_8 6 (- 6) (- 7) 5))

(assert (cert_rule_8 7 (- 5) (- 6) 6))

(assert (cert_rule_8 8 (- 4) (- 5) 7))

(assert (cert_rule_8 9 (- 3) (- 4) 8))

(assert (cert_rule_8 10 (- 2) (- 3) 9))

(assert (cert_rule_8 11 (- 1) (- 2) 10))

(assert (cert_rule_8 12 0 (- 1) 11))

(assert (cert_rule_8 13 1 0 12))

(assert (cert_rule_8 14 2 1 13))

(assert (cert_rule_8 15 3 2 14))

(assert (cert_rule_8 16 4 3 15))

(assert (cert_rule_8 17 5 4 16))

(assert (cert_rule_38 cert_t_62 5 17 16 cert_t_60 5))

(assert (cert_rule_7 (- 11) (- 12) 0))

(assert (cert_rule_8 1 (- 10) (- 11) 0))

(assert (cert_rule_8 2 (- 9) (- 10) 1))

(assert (cert_rule_8 3 (- 8) (- 9) 2))

(assert (cert_rule_8 4 (- 7) (- 8) 3))

(assert (cert_rule_8 5 (- 6) (- 7) 4))

(assert (cert_rule_8 6 (- 5) (- 6) 5))

(assert (cert_rule_8 7 (- 4) (- 5) 6))

(assert (cert_rule_8 8 (- 3) (- 4) 7))

(assert (cert_rule_8 9 (- 2) (- 3) 8))

(assert (cert_rule_8 10 (- 1) (- 2) 9))

(assert (cert_rule_8 11 0 (- 1) 10))

(assert (cert_rule_8 12 1 0 11))

(assert (cert_rule_8 13 2 1 12))

(assert (cert_rule_8 14 3 2 13))

(assert (cert_rule_8 15 4 3 14))

(assert (cert_rule_8 16 5 4 15))

(assert (cert_rule_38 cert_t_64 5 16 15 cert_t_62 5))

(assert (cert_rule_5 (- 5) 0))

(assert (cert_rule_6 (- 4) 1 0 (- 5)))

(assert (cert_rule_6 (- 3) 2 1 (- 4)))

(assert (cert_rule_6 (- 2) 3 2 (- 3)))

(assert (cert_rule_6 (- 1) 4 3 (- 2)))

(assert (cert_rule_6 0 5 4 (- 1)))

(assert (cert_rule_6 1 6 5 0))

(assert (cert_rule_6 2 7 6 1))

(assert (cert_rule_6 3 8 7 2))

(assert (cert_rule_6 4 9 8 3))

(assert (cert_rule_6 5 10 9 4))

(assert (cert_rule_6 6 11 10 5))

(assert (cert_rule_6 7 12 11 6))

(assert (cert_rule_6 8 13 12 7))

(assert (cert_rule_6 9 14 13 8))

(assert (cert_rule_6 10 15 14 9))

(assert (cert_rule_6 11 16 15 10))

(assert (cert_rule_6 12 17 16 11))

(assert (cert_rule_6 13 18 17 12))

(assert (cert_rule_6 14 19 18 13))

(assert (cert_rule_6 15 20 19 14))

(assert (cert_rule_7 (- 10) (- 11) 0))

(assert (cert_rule_8 1 (- 9) (- 10) 0))

(assert (cert_rule_8 2 (- 8) (- 9) 1))

(assert (cert_rule_8 3 (- 7) (- 8) 2))

(assert (cert_rule_8 4 (- 6) (- 7) 3))

(assert (cert_rule_8 5 (- 5) (- 6) 4))

(assert (cert_rule_8 6 (- 4) (- 5) 5))

(assert (cert_rule_8 7 (- 3) (- 4) 6))

(assert (cert_rule_8 8 (- 2) (- 3) 7))

(assert (cert_rule_8 9 (- 1) (- 2) 8))

(assert (cert_rule_8 10 0 (- 1) 9))

(assert (cert_rule_8 11 1 0 10))

(assert (cert_rule_8 12 2 1 11))

(assert (cert_rule_8 13 3 2 12))

(assert (cert_rule_8 14 4 3 13))

(assert (cert_rule_8 15 5 4 14))

(assert (cert_rule_38 cert_t_66 5 15 20 cert_t_64 5))

(assert (cert_rule_6 6 1 0 5))

(assert (cert_rule_6 7 2 1 6))

(assert (cert_rule_6 8 3 2 7))

(assert (cert_rule_6 9 4 3 8))

(assert (cert_rule_6 10 5 4 9))

(assert (cert_rule_6 11 6 5 10))

(assert (cert_rule_6 12 7 6 11))

(assert (cert_rule_6 13 8 7 12))

(assert (cert_rule_6 14 9 8 13))

(assert (cert_rule_6 15 10 9 14))

(assert (cert_rule_6 16 11 10 15))

(assert (cert_rule_6 17 12 11 16))

(assert (cert_rule_6 18 13 12 17))

(assert (cert_rule_6 19 14 13 18))

(assert (cert_rule_38 cert_t_67 5 19 14 cert_t_66 5))

(assert (cert_rule_38 cert_t_68 5 18 13 cert_t_67 5))

(assert (cert_rule_38 cert_t_69 5 17 12 cert_t_68 5))

(assert (cert_rule_38 cert_t_70 5 16 11 cert_t_69 5))

(assert (cert_rule_38 cert_t_71 5 15 10 cert_t_70 5))

(assert (cert_rule_6 6 2 1 5))

(assert (cert_rule_6 7 3 2 6))

(assert (cert_rule_6 8 4 3 7))

(assert (cert_rule_6 9 5 4 8))

(assert (cert_rule_6 10 6 5 9))

(assert (cert_rule_6 11 7 6 10))

(assert (cert_rule_6 12 8 7 11))

(assert (cert_rule_6 13 9 8 12))

(assert (cert_rule_6 14 10 9 13))

(assert (cert_rule_7 (- 9) (- 10) 0))

(assert (cert_rule_8 1 (- 8) (- 9) 0))

(assert (cert_rule_8 2 (- 7) (- 8) 1))

(assert (cert_rule_8 3 (- 6) (- 7) 2))

(assert (cert_rule_8 4 (- 5) (- 6) 3))

(assert (cert_rule_8 5 (- 4) (- 5) 4))

(assert (cert_rule_8 6 (- 3) (- 4) 5))

(assert (cert_rule_8 7 (- 2) (- 3) 6))

(assert (cert_rule_8 8 (- 1) (- 2) 7))

(assert (cert_rule_8 9 0 (- 1) 8))

(assert (cert_rule_8 10 1 0 9))

(assert (cert_rule_8 11 2 1 10))

(assert (cert_rule_8 12 3 2 11))

(assert (cert_rule_8 13 4 3 12))

(assert (cert_rule_8 14 5 4 13))

(assert (cert_rule_38 cert_t_72 5 14 10 cert_t_71 5))

(assert (cert_rule_7 (- 8) (- 9) 0))

(assert (cert_rule_8 1 (- 7) (- 8) 0))

(assert (cert_rule_8 2 (- 6) (- 7) 1))

(assert (cert_rule_8 3 (- 5) (- 6) 2))

(assert (cert_rule_8 4 (- 4) (- 5) 3))

(assert (cert_rule_8 5 (- 3) (- 4) 4))

(assert (cert_rule_8 6 (- 2) (- 3) 5))

(assert (cert_rule_8 7 (- 1) (- 2) 6))

(assert (cert_rule_8 8 0 (- 1) 7))

(assert (cert_rule_8 9 1 0 8))

(assert (cert_rule_8 10 2 1 9))

(assert (cert_rule_8 11 3 2 10))

(assert (cert_rule_8 12 4 3 11))

(assert (cert_rule_8 13 5 4 12))

(assert (cert_rule_38 cert_t_73 5 13 9 cert_t_72 5))

(assert (cert_rule_7 (- 7) (- 8) 0))

(assert (cert_rule_8 1 (- 6) (- 7) 0))

(assert (cert_rule_8 2 (- 5) (- 6) 1))

(assert (cert_rule_8 3 (- 4) (- 5) 2))

(assert (cert_rule_8 4 (- 3) (- 4) 3))

(assert (cert_rule_8 5 (- 2) (- 3) 4))

(assert (cert_rule_8 6 (- 1) (- 2) 5))

(assert (cert_rule_8 7 0 (- 1) 6))

(assert (cert_rule_8 8 1 0 7))

(assert (cert_rule_8 9 2 1 8))

(assert (cert_rule_8 10 3 2 9))

(assert (cert_rule_8 11 4 3 10))

(assert (cert_rule_8 12 5 4 11))

(assert (cert_rule_38 cert_t_74 5 12 8 cert_t_73 5))

(assert (cert_rule_7 (- 6) (- 7) 0))

(assert (cert_rule_8 1 (- 5) (- 6) 0))

(assert (cert_rule_8 2 (- 4) (- 5) 1))

(assert (cert_rule_8 3 (- 3) (- 4) 2))

(assert (cert_rule_8 4 (- 2) (- 3) 3))

(assert (cert_rule_8 5 (- 1) (- 2) 4))

(assert (cert_rule_8 6 0 (- 1) 5))

(assert (cert_rule_8 7 1 0 6))

(assert (cert_rule_8 8 2 1 7))

(assert (cert_rule_8 9 3 2 8))

(assert (cert_rule_8 10 4 3 9))

(assert (cert_rule_8 11 5 4 10))

(assert (cert_rule_38 cert_t_75 5 11 7 cert_t_74 5))

(assert (cert_rule_7 (- 5) (- 6) 0))

(assert (cert_rule_8 1 (- 4) (- 5) 0))

(assert (cert_rule_8 2 (- 3) (- 4) 1))

(assert (cert_rule_8 3 (- 2) (- 3) 2))

(assert (cert_rule_8 4 (- 1) (- 2) 3))

(assert (cert_rule_8 5 0 (- 1) 4))

(assert (cert_rule_8 6 1 0 5))

(assert (cert_rule_8 7 2 1 6))

(assert (cert_rule_8 8 3 2 7))

(assert (cert_rule_8 9 4 3 8))

(assert (cert_rule_8 10 5 4 9))

(assert (cert_rule_38 cert_t_76 5 10 6 cert_t_75 5))

(assert (cert_rule_5 10 0))

(assert (cert_rule_6 11 1 0 10))

(assert (cert_rule_6 12 2 1 11))

(assert (cert_rule_6 13 3 2 12))

(assert (cert_rule_6 14 4 3 13))

(assert (cert_rule_6 15 5 4 14))

(assert (cert_rule_38 cert_t_79 5 15 5 cert_t_76 5))

(assert (cert_rule_38 cert_t_80 5 14 9 cert_t_79 5))

(assert (cert_rule_38 cert_t_81 5 13 8 cert_t_80 5))

(assert (cert_rule_38 cert_t_82 5 12 7 cert_t_81 5))

(assert (cert_rule_38 cert_t_83 5 11 6 cert_t_82 5))

(assert (cert_rule_38 cert_t_84 5 10 5 cert_t_83 5))

(assert (cert_rule_7 (- 4) (- 5) 0))

(assert (cert_rule_8 1 (- 3) (- 4) 0))

(assert (cert_rule_8 2 (- 2) (- 3) 1))

(assert (cert_rule_8 3 (- 1) (- 2) 2))

(assert (cert_rule_8 4 0 (- 1) 3))

(assert (cert_rule_8 5 1 0 4))

(assert (cert_rule_8 6 2 1 5))

(assert (cert_rule_8 7 3 2 6))

(assert (cert_rule_8 8 4 3 7))

(assert (cert_rule_8 9 5 4 8))

(assert (cert_rule_38 cert_t_85 5 9 4 cert_t_84 5))

(assert (cert_rule_7 (- 3) (- 4) 0))

(assert (cert_rule_8 1 (- 2) (- 3) 0))

(assert (cert_rule_8 2 (- 1) (- 2) 1))

(assert (cert_rule_8 3 0 (- 1) 2))

(assert (cert_rule_8 4 1 0 3))

(assert (cert_rule_8 5 2 1 4))

(assert (cert_rule_8 6 3 2 5))

(assert (cert_rule_8 7 4 3 6))

(assert (cert_rule_8 8 5 4 7))

(assert (cert_rule_38 cert_t_86 5 8 3 cert_t_85 5))

(assert (cert_rule_7 (- 2) (- 3) 0))

(assert (cert_rule_8 1 (- 1) (- 2) 0))

(assert (cert_rule_8 2 0 (- 1) 1))

(assert (cert_rule_8 3 1 0 2))

(assert (cert_rule_8 4 2 1 3))

(assert (cert_rule_8 5 3 2 4))

(assert (cert_rule_8 6 4 3 5))

(assert (cert_rule_8 7 5 4 6))

(assert (cert_rule_38 cert_t_87 5 7 2 cert_t_86 5))

(assert (cert_rule_7 (- 1) (- 2) 0))

(assert (cert_rule_8 1 0 (- 1) 0))

(assert (cert_rule_8 2 1 0 1))

(assert (cert_rule_8 3 2 1 2))

(assert (cert_rule_8 4 3 2 3))

(assert (cert_rule_8 5 4 3 4))

(assert (cert_rule_8 6 5 4 5))

(assert (cert_rule_38 cert_t_88 5 6 1 cert_t_87 5))

(assert (cert_rule_38 cert_t_89 5 5 0 cert_t_88 5))

(assert (cert_rule_38 cert_t_90 5 5 4 cert_t_89 5))

(assert (cert_rule_7 1 0 0))

(assert (cert_rule_8 1 2 1 0))

(assert (cert_rule_8 2 3 2 1))

(assert (cert_rule_8 3 4 3 2))

(assert (cert_rule_8 4 5 4 3))

(assert (cert_rule_38 cert_t_91 5 4 3 cert_t_90 5))

(assert (cert_rule_7 2 1 0))

(assert (cert_rule_8 1 3 2 0))

(assert (cert_rule_8 2 4 3 1))

(assert (cert_rule_8 3 5 4 2))

(assert (cert_rule_38 cert_t_92 5 3 2 cert_t_91 5))

(assert (cert_rule_7 3 2 0))

(assert (cert_rule_8 1 4 3 0))

(assert (cert_rule_8 2 5 4 1))

(assert (cert_rule_38 cert_t_93 5 2 1 cert_t_92 5))

(assert (cert_rule_7 4 3 0))

(assert (cert_rule_8 1 5 4 0))

(assert (cert_rule_38 cert_t_94 5 1 0 cert_t_93 5))

(assert (cert_rule_45 5 5 nil_335))

(assert (cert_rule_44 cert_t_156 5 5 nil_335 4))

(assert (cert_rule_44 cert_t_157 5 4 cert_t_156 3))

(assert (cert_rule_44 cert_t_158 5 3 cert_t_157 2))

(assert (cert_rule_44 cert_t_159 5 2 cert_t_158 1))

(assert (cert_rule_44 cert_t_160 5 1 cert_t_159 0))

(assert (cert_rule_44 cert_t_161 5 0 cert_t_160 5))

(assert (cert_rule_56 cert_t_162 cert_t_97 cert_t_162 2 cert_t_97 cert_t_162 true_384 true_384 true_384 7 5 5 0 cert_t_94 5 cert_t_161 5))

(assert (cert_rule_77 5 5 5 1 5 5 5 5 1 5 5 5 1 5 cert_t_96 cert_t_78 cert_t_66 5 5 5 5 5 5 5 5 1 5 1 5 1 5 5 10 5 15 10 15 5 20 10 15 5 5 5 cert_t_4 cert_t_14 cert_t_4 cert_t_24 cert_t_4 cert_t_34 cert_t_4 cert_t_44 cert_t_4 cert_t_54 cert_t_4 cert_t_64 cert_t_71 cert_t_79 cert_t_84 cert_t_89 cert_t_97 cert_t_162 0 0 0 0 0 0 true_384))
(check-sat)
(exit)
