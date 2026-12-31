(declare-datatypes ((T_22 0)) (((A_100) (B_100) (C_55))))
(declare-datatypes ((Bool_413 0)) (((false_413) (true_413))))
(declare-datatypes ((list_348 0)) (((nil_394) (cons_343 (head_686 T_22) (tail_691 list_348)))))
(declare-datatypes ((R_566 0)) (((Nil_395) (Eps_70) (Atom_35 (projAtom_70 T_22)) (x_92435 (proj_220 R_566) (proj_221 R_566)) (x_92436 (proj_222 R_566) (proj_223 R_566)) (x_92437 (proj_224 R_566) (proj_225 R_566)) (Star_35 (projStar_70 R_566)))))
(declare-fun |diseqBool_199| (Bool_413 Bool_413) Bool)
(declare-fun |eps_71| (Bool_413 R_566) Bool)
(declare-fun |step_35| (R_566 R_566 T_22) Bool)
(declare-fun |and_417| (Bool_413 Bool_413 Bool_413) Bool)
(declare-fun |rec_21| (Bool_413 R_566 list_348) Bool)
(declare-fun |x_92444| (R_566 R_566 R_566) Bool)
(declare-fun |or_427| (Bool_413 Bool_413 Bool_413) Bool)
(declare-fun |diseqT_21| (T_22 T_22) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |rep_1| (R_566 R_566 Int Int) Bool)
(declare-fun |x_92438| (R_566 R_566 R_566) Bool)
(declare-fun |minus_434| (Int Int Int) Bool)
(define-fun cert_rule_1 ((A Int) (B Int) (C Int)) Bool (=> (and (= A (+ B (* (- 1) C)))) (minus_434 A B C)))
(define-fun cert_rule_3 ((v_0 Bool_413) (v_1 Bool_413)) Bool (=> (and (and true (= v_0 true_413) (= v_1 false_413))) (diseqBool_199 v_0 v_1)))
(define-fun cert_rule_4 ((v_0 Bool_413) (v_1 Bool_413) (v_2 Bool_413)) Bool (=> (and (and true (= v_0 false_413) (= v_1 false_413) (= v_2 false_413))) (and_417 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_413) (v_1 Bool_413) (v_2 Bool_413)) Bool (=> (and (and true (= v_0 false_413) (= v_1 false_413) (= v_2 true_413))) (and_417 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_413) (v_1 Bool_413) (v_2 Bool_413)) Bool (=> (and (and true (= v_0 true_413) (= v_1 true_413) (= v_2 true_413))) (and_417 v_0 v_1 v_2)))
(define-fun cert_rule_8 ((v_0 Bool_413) (v_1 Bool_413) (v_2 Bool_413)) Bool (=> (and (and true (= v_0 false_413) (= v_1 false_413) (= v_2 false_413))) (or_427 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 Bool_413) (v_1 Bool_413) (v_2 Bool_413)) Bool (=> (and (and true (= v_0 true_413) (= v_1 true_413) (= v_2 false_413))) (or_427 v_0 v_1 v_2)))
(define-fun cert_rule_10 ((v_0 Bool_413) (v_1 Bool_413) (v_2 Bool_413)) Bool (=> (and (and true (= v_0 true_413) (= v_1 false_413) (= v_2 true_413))) (or_427 v_0 v_1 v_2)))
(define-fun cert_rule_22 ((A R_566) (B R_566) (C R_566) (v_3 R_566) (v_4 R_566)) Bool (=> (and (and (= A (x_92435 B C)) (= v_3 Nil_395) (= v_4 Nil_395))) (x_92438 v_3 A v_4)))
(define-fun cert_rule_25 ((A R_566) (B R_566) (C T_22) (v_3 R_566)) Bool (=> (and (and (= B (Atom_35 C)) (= A (Atom_35 C)) (= v_3 Eps_70))) (x_92438 B v_3 A)))
(define-fun cert_rule_30 ((A R_566) (B R_566) (C R_566) (D R_566) (v_4 R_566)) Bool (=> (and (and (= B (x_92437 C D)) (= A (x_92437 C D)) (= v_4 Eps_70))) (x_92438 B v_4 A)))
(define-fun cert_rule_33 ((A R_566) (B R_566) (C R_566) (D R_566) (v_4 R_566)) Bool (=> (and (and (= B (x_92435 C D)) (= A (x_92435 C D)) (= v_4 Eps_70))) (x_92438 B A v_4)))
(define-fun cert_rule_58 ((A R_566) (B R_566) (C R_566) (D R_566) (E R_566) (F R_566) (G R_566)) Bool (=> (and (and (= B (x_92435 F G)) (= C (x_92437 (x_92435 F G) (x_92437 D E))) (= A (x_92437 D E)))) (x_92438 C B A)))
(define-fun cert_rule_61 ((A R_566) (v_1 R_566) (v_2 R_566)) Bool (=> (and (and true (= v_1 Nil_395) (= v_2 A))) (x_92444 A v_1 v_2)))
(define-fun cert_rule_62 ((A R_566) (B R_566) (C T_22) (v_3 R_566)) Bool (=> (and (and (= B (Atom_35 C)) (= A (Atom_35 C)) (= v_3 Nil_395))) (x_92444 B A v_3)))
(define-fun cert_rule_65 ((A R_566) (B R_566) (C R_566) (D R_566) (v_4 R_566)) Bool (=> (and (and (= B (x_92435 C D)) (= A (x_92435 C D)) (= v_4 Nil_395))) (x_92444 B A v_4)))
(define-fun cert_rule_67 ((A R_566) (B R_566) (C R_566) (D R_566) (v_4 R_566)) Bool (=> (and (and (= B (x_92437 C D)) (= A (x_92437 C D)) (= v_4 Nil_395))) (x_92444 B A v_4)))
(define-fun cert_rule_69 ((A R_566) (B R_566) (C T_22) (v_3 R_566)) Bool (=> (and (and (= B (x_92435 Eps_70 (Atom_35 C))) (= A (Atom_35 C)) (= v_3 Eps_70))) (x_92444 B v_3 A)))
(define-fun cert_rule_91 ((A R_566) (B R_566) (C R_566) (D R_566) (E R_566) (F R_566) (G R_566)) Bool (=> (and (and (= B (x_92437 F G)) (= C (x_92435 (x_92437 F G) (x_92435 D E))) (= A (x_92435 D E)))) (x_92444 C B A)))
(define-fun cert_rule_104 ((A R_566) (v_1 R_566) (v_2 Int) (v_3 Int)) Bool (=> (and (and true (= v_1 Eps_70) (= 0 v_2) (= 0 v_3))) (rep_1 v_1 A v_2 v_3)))
(define-fun cert_rule_107 ((A Int) (B Int) (C R_566) (D Int) (E Int) (F R_566) (G R_566) (H Int) (I Int)) Bool (=> (and (minus_434 E I B) (rep_1 F G D E) (minus_434 D H A) (and (= A 1) (= B 1) (not (<= H 0)) (not (<= I 0)) (= C (x_92437 (x_92435 Nil_395 G) F)))) (rep_1 C G H I)))
(define-fun cert_rule_108 ((A R_566) (B Int) (v_2 R_566) (v_3 Int)) Bool (=> (and (and (not (<= B 0)) (= v_2 Nil_395) (= 0 v_3))) (rep_1 v_2 A B v_3)))
(define-fun cert_rule_113 ((A R_566) (B Bool_413) (C Bool_413) (D Bool_413) (E R_566) (F R_566)) Bool (=> (and (and_417 B C D) (eps_71 C E) (eps_71 D F) (= A (x_92437 E F))) (eps_71 B A)))
(define-fun cert_rule_114 ((A R_566) (B Bool_413) (C Bool_413) (D Bool_413) (E R_566) (F R_566)) Bool (=> (and (and_417 B C D) (eps_71 C E) (eps_71 D F) (= A (x_92436 E F))) (eps_71 B A)))
(define-fun cert_rule_115 ((A R_566) (B Bool_413) (C Bool_413) (D Bool_413) (E R_566) (F R_566)) Bool (=> (and (or_427 B C D) (eps_71 C E) (eps_71 D F) (= A (x_92435 E F))) (eps_71 B A)))
(define-fun cert_rule_116 ((v_0 Bool_413) (v_1 R_566)) Bool (=> (and (and true (= v_0 true_413) (= v_1 Eps_70))) (eps_71 v_0 v_1)))
(define-fun cert_rule_117 ((A R_566) (B T_22) (v_2 Bool_413)) Bool (=> (and (and (= A (Atom_35 B)) (= v_2 false_413))) (eps_71 v_2 A)))
(define-fun cert_rule_118 ((v_0 Bool_413) (v_1 R_566)) Bool (=> (and (and true (= v_0 false_413) (= v_1 Nil_395))) (eps_71 v_0 v_1)))
(define-fun cert_rule_120 ((A R_566) (B R_566) (C R_566) (D R_566) (E R_566) (F R_566) (G R_566) (H T_22) (v_8 Bool_413)) Bool (=> (and (eps_71 v_8 F) (step_35 C F H) (x_92438 D C G) (step_35 E G H) (x_92444 B D E) (and (= v_8 true_413) (= A (x_92437 F G)))) (step_35 B A H)))
(define-fun cert_rule_121 ((A R_566) (B R_566) (C R_566) (D R_566) (E R_566) (F R_566) (G T_22) (v_7 Bool_413) (v_8 R_566)) Bool (=> (and (eps_71 v_7 E) (step_35 C E G) (x_92438 D C F) (x_92444 B D v_8) (and (= v_7 false_413) (= v_8 Nil_395) (= A (x_92437 E F)))) (step_35 B A G)))
(define-fun cert_rule_148 ((A R_566) (B R_566) (C R_566) (D R_566) (E R_566) (F R_566) (G R_566) (H T_22) (v_8 R_566)) Bool (=> (and (step_35 v_8 F H) (step_35 A G H) (and (= v_8 Eps_70) (= B (x_92436 F G)) (= C (x_92436 Eps_70 (x_92435 D E))) (= A (x_92435 D E)))) (step_35 C B H)))
(define-fun cert_rule_162 ((A R_566) (B R_566) (C R_566) (D R_566) (E R_566) (F R_566) (G R_566) (H R_566) (I R_566) (J R_566) (K T_22)) Bool (=> (and (step_35 B I K) (step_35 A J K) (and (= B (x_92435 G H)) (= A (x_92437 E F)) (= D (x_92436 (x_92435 G H) (x_92437 E F))) (= C (x_92436 I J)))) (step_35 D C K)))
(define-fun cert_rule_165 ((A R_566) (B R_566) (C R_566) (D R_566) (E R_566) (F R_566) (G T_22)) Bool (=> (and (x_92444 B C D) (step_35 C E G) (step_35 D F G) (= A (x_92435 E F))) (step_35 B A G)))
(define-fun cert_rule_166 ((A R_566) (B T_22) (v_2 R_566)) Bool (=> (and (and (= A (Atom_35 B)) (= v_2 Eps_70))) (step_35 v_2 A B)))
(define-fun cert_rule_168 ((A T_22) (v_1 R_566) (v_2 R_566)) Bool (=> (and (and true (= v_1 Nil_395) (= v_2 Eps_70))) (step_35 v_1 v_2 A)))
(define-fun cert_rule_169 ((A T_22) (v_1 R_566) (v_2 R_566)) Bool (=> (and (and true (= v_1 Nil_395) (= v_2 Nil_395))) (step_35 v_1 v_2 A)))
(define-fun cert_rule_170 ((A list_348) (B Bool_413) (C R_566) (D T_22) (E list_348) (F R_566)) Bool (=> (and (rec_21 B C E) (step_35 C F D) (= A (cons_343 D E))) (rec_21 B F A)))
(define-fun cert_rule_171 ((A Bool_413) (B R_566) (v_2 list_348)) Bool (=> (and (eps_71 A B) (= v_2 nil_394)) (rec_21 A B v_2)))
(define-fun cert_rule_172 ((A R_566) (B R_566) (C R_566) (D Bool_413) (E R_566) (F Bool_413) (G R_566) (H Int) (I Int) (J Int) (K Int) (L list_348) (v_12 Bool_413)) Bool (=> (and (rec_21 D A L) (rec_21 F E L) (rep_1 E G I J) (diseqBool_199 D F) (eps_71 v_12 G) (rep_1 B G H J) (rep_1 C G I K) (and (= v_12 false_413) (<= H I) (<= J K) (= A (x_92436 B C)))) CHC_COMP_FALSE))
(define-fun cert_rule_180 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))
(define-fun cert_t_0 () R_566 (Atom_35 A_100))
(define-fun cert_t_1 () R_566 (x_92437 cert_t_0 cert_t_0))
(define-fun cert_t_2 () R_566 (x_92435 cert_t_0 cert_t_1))
(define-fun cert_t_3 () R_566 (x_92435 Nil_395 cert_t_2))
(define-fun cert_t_4 () R_566 (x_92437 cert_t_3 Eps_70))
(define-fun cert_t_5 () R_566 (x_92435 Eps_70 cert_t_0))
(define-fun cert_t_6 () R_566 (x_92435 cert_t_4 cert_t_5))
(define-fun cert_t_7 () R_566 (x_92436 Eps_70 cert_t_6))
(define-fun cert_t_8 () R_566 (x_92437 cert_t_5 cert_t_4))
(define-fun cert_t_9 () R_566 (x_92436 cert_t_5 cert_t_8))
(define-fun cert_t_10 () list_348 (cons_343 A_100 nil_394))
(define-fun cert_t_11 () R_566 (x_92437 cert_t_3 cert_t_4))
(define-fun cert_t_12 () R_566 (x_92436 cert_t_4 cert_t_11))
(define-fun cert_t_13 () list_348 (cons_343 A_100 cert_t_10))
(define-fun cert_t_14 () R_566 (x_92437 cert_t_3 Nil_395))

(assert (cert_rule_7 true_413 true_413 true_413))

(assert (cert_rule_116 true_413 Eps_70))

(assert (cert_rule_10 true_413 false_413 true_413))

(assert (cert_rule_6 false_413 false_413 true_413))

(assert (cert_rule_8 false_413 false_413 false_413))

(assert (cert_rule_118 false_413 Nil_395))

(assert (cert_rule_117 cert_t_0 A_100 false_413))

(assert (cert_rule_4 false_413 false_413 false_413))

(assert (cert_rule_113 cert_t_1 false_413 false_413 false_413 cert_t_0 cert_t_0))

(assert (cert_rule_115 cert_t_2 false_413 false_413 false_413 cert_t_0 cert_t_1))

(assert (cert_rule_115 cert_t_3 false_413 false_413 false_413 Nil_395 cert_t_2))

(assert (cert_rule_113 cert_t_4 false_413 false_413 true_413 cert_t_3 Eps_70))

(assert (cert_rule_9 true_413 true_413 false_413))

(assert (cert_rule_115 cert_t_5 true_413 true_413 false_413 Eps_70 cert_t_0))

(assert (cert_rule_115 cert_t_6 true_413 false_413 true_413 cert_t_4 cert_t_5))

(assert (cert_rule_114 cert_t_7 true_413 true_413 true_413 Eps_70 cert_t_6))

(assert (cert_rule_171 true_413 cert_t_7 nil_394))

(assert (cert_rule_61 Eps_70 Nil_395 Eps_70))

(assert (cert_rule_168 A_100 Nil_395 Eps_70))

(assert (cert_rule_166 cert_t_0 A_100 Eps_70))

(assert (cert_rule_165 cert_t_5 Eps_70 Nil_395 Eps_70 Eps_70 cert_t_0 A_100))

(assert (cert_rule_30 cert_t_4 cert_t_4 cert_t_3 Eps_70 Eps_70))

(assert (cert_rule_61 cert_t_5 Nil_395 cert_t_5))

(assert (cert_rule_169 A_100 Nil_395 Nil_395))

(assert (cert_rule_69 cert_t_0 cert_t_5 A_100 Eps_70))

(assert (cert_rule_25 cert_t_0 cert_t_0 A_100 Eps_70))

(assert (cert_rule_62 cert_t_0 cert_t_0 A_100 Nil_395))

(assert (cert_rule_121 cert_t_1 cert_t_0 Eps_70 cert_t_0 cert_t_0 cert_t_0 A_100 false_413 Nil_395))

(assert (cert_rule_165 cert_t_2 cert_t_5 Eps_70 cert_t_0 cert_t_0 cert_t_1 A_100))

(assert (cert_rule_165 cert_t_3 cert_t_5 Nil_395 cert_t_5 Nil_395 cert_t_2 A_100))

(assert (cert_rule_33 cert_t_5 cert_t_5 Eps_70 cert_t_0 Eps_70))

(assert (cert_rule_65 cert_t_5 cert_t_5 Eps_70 cert_t_0 Nil_395))

(assert (cert_rule_121 cert_t_4 cert_t_5 cert_t_5 cert_t_5 cert_t_3 Eps_70 A_100 false_413 Nil_395))

(assert (cert_rule_91 cert_t_5 cert_t_4 cert_t_6 Eps_70 cert_t_0 cert_t_3 Eps_70))

(assert (cert_rule_120 cert_t_8 cert_t_6 Eps_70 cert_t_4 cert_t_5 cert_t_5 cert_t_4 A_100 true_413))

(assert (cert_rule_148 cert_t_6 cert_t_9 cert_t_7 cert_t_4 cert_t_5 cert_t_5 cert_t_8 A_100 Eps_70))

(assert (cert_rule_170 cert_t_10 true_413 cert_t_7 A_100 nil_394 cert_t_9))

(assert (cert_rule_58 cert_t_4 cert_t_5 cert_t_8 cert_t_3 Eps_70 Eps_70 cert_t_0))

(assert (cert_rule_67 cert_t_8 cert_t_8 cert_t_5 cert_t_4 Nil_395))

(assert (cert_rule_121 cert_t_11 cert_t_8 cert_t_5 cert_t_8 cert_t_3 cert_t_4 A_100 false_413 Nil_395))

(assert (cert_rule_162 cert_t_8 cert_t_5 cert_t_12 cert_t_9 cert_t_5 cert_t_4 Eps_70 cert_t_0 cert_t_4 cert_t_11 A_100))

(assert (cert_rule_170 cert_t_13 true_413 cert_t_9 A_100 cert_t_10 cert_t_12))

(assert (cert_rule_171 false_413 Nil_395 nil_394))

(assert (cert_rule_170 cert_t_10 false_413 Nil_395 A_100 nil_394 Nil_395))

(assert (cert_rule_22 cert_t_5 Eps_70 cert_t_0 Nil_395 Nil_395))

(assert (cert_rule_61 Nil_395 Nil_395 Nil_395))

(assert (cert_rule_121 cert_t_14 Nil_395 cert_t_5 Nil_395 cert_t_3 Nil_395 A_100 false_413 Nil_395))

(assert (cert_rule_170 cert_t_13 false_413 Nil_395 A_100 cert_t_10 cert_t_14))

(assert (cert_rule_1 0 1 1))

(assert (cert_rule_108 cert_t_2 1 Nil_395 0))

(assert (cert_rule_1 1 2 1))

(assert (cert_rule_107 1 1 cert_t_14 1 0 Nil_395 cert_t_2 2 1))

(assert (cert_rule_3 true_413 false_413))

(assert (cert_rule_104 cert_t_2 Eps_70 0 0))

(assert (cert_rule_107 1 1 cert_t_4 0 0 Eps_70 cert_t_2 1 1))

(assert (cert_rule_107 1 1 cert_t_11 1 1 cert_t_4 cert_t_2 2 2))

(assert (cert_rule_172 cert_t_12 cert_t_4 cert_t_11 true_413 cert_t_14 false_413 cert_t_2 1 2 1 2 cert_t_13 false_413))

(assert (cert_rule_180 false))
(check-sat)
(exit)
