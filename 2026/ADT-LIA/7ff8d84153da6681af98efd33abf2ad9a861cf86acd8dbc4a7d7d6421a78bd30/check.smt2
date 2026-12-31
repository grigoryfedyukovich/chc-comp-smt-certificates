(declare-datatypes ((T_38 0) (list_393 0) (list_392 0) (pair_202 0)) (((A_121) (B_135) (C_75)) ((nil_451) (cons_387 (head_772 pair_202) (tail_778 list_393))) ((nil_450) (cons_386 (head_771 T_38) (tail_777 list_392))) ((pair_203 (projpair_404 list_392) (projpair_405 list_392)))))
(declare-datatypes ((Bool_436 0) (list_391 0)) (((false_436) (true_436)) ((nil_449) (cons_385 (head_770 Bool_436) (tail_776 list_391)))))
(declare-datatypes ((R_648 0)) (((Nil_452) (Eps_96) (Atom_48 (projAtom_96 T_38)) (x_125641 (proj_348 R_648) (proj_349 R_648)) (x_125642 (proj_350 R_648) (proj_351 R_648)) (Star_48 (projStar_96 R_648)))))
(declare-fun |splits_12| (list_393 T_38 list_393) Bool)
(declare-fun |splits_13| (list_393 list_392) Bool)
(declare-fun |diseqT_34| (T_38 T_38) Bool)
(declare-fun |or_455| (Bool_436 list_391) Bool)
(declare-fun |rec_34| (Bool_436 R_648 list_392) Bool)
(declare-fun |or_456| (Bool_436 Bool_436 Bool_436) Bool)
(declare-fun |eps_97| (Bool_436 R_648) Bool)
(declare-fun |and_442| (Bool_436 Bool_436 Bool_436) Bool)
(declare-fun |step_48| (R_648 R_648 T_38) Bool)
(declare-fun |reck_13| (list_391 R_648 R_648 list_393) Bool)
(declare-fun |reck_12| (Bool_436 R_648 list_392) Bool)
(define-fun cert_rule_3 ((v_0 Bool_436) (v_1 Bool_436) (v_2 Bool_436)) Bool (=> (and (and true (= v_0 false_436) (= v_1 false_436) (= v_2 true_436))) (and_442 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_436) (v_1 Bool_436) (v_2 Bool_436)) Bool (=> (and (and true (= v_0 true_436) (= v_1 true_436) (= v_2 true_436))) (and_442 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_436) (v_1 Bool_436) (v_2 Bool_436)) Bool (=> (and (and true (= v_0 false_436) (= v_1 false_436) (= v_2 false_436))) (or_456 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_436) (v_1 Bool_436) (v_2 Bool_436)) Bool (=> (and (and true (= v_0 true_436) (= v_1 true_436) (= v_2 false_436))) (or_456 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_436) (v_1 Bool_436) (v_2 Bool_436)) Bool (=> (and (and true (= v_0 true_436) (= v_1 false_436) (= v_2 true_436))) (or_456 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_38) (v_1 T_38)) Bool (=> (and (and true (= v_0 A_121) (= v_1 B_135))) (diseqT_34 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_38) (v_1 T_38)) Bool (=> (and (and true (= v_0 B_135) (= v_1 A_121))) (diseqT_34 v_0 v_1)))
(define-fun cert_rule_12 ((v_0 T_38) (v_1 T_38)) Bool (=> (and (and true (= v_0 C_75) (= v_1 A_121))) (diseqT_34 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_38) (v_1 T_38)) Bool (=> (and (and true (= v_0 C_75) (= v_1 B_135))) (diseqT_34 v_0 v_1)))
(define-fun cert_rule_21 ((A R_648) (B R_648) (v_2 Bool_436)) Bool (=> (and (and (= A (Star_48 B)) (= v_2 true_436))) (eps_97 v_2 A)))
(define-fun cert_rule_22 ((A R_648) (B Bool_436) (C Bool_436) (D Bool_436) (E R_648) (F R_648)) Bool (=> (and (and_442 B C D) (eps_97 C E) (eps_97 D F) (= A (x_125642 E F))) (eps_97 B A)))
(define-fun cert_rule_23 ((A R_648) (B Bool_436) (C Bool_436) (D Bool_436) (E R_648) (F R_648)) Bool (=> (and (or_456 B C D) (eps_97 C E) (eps_97 D F) (= A (x_125641 E F))) (eps_97 B A)))
(define-fun cert_rule_24 ((v_0 Bool_436) (v_1 R_648)) Bool (=> (and (and true (= v_0 true_436) (= v_1 Eps_96))) (eps_97 v_0 v_1)))
(define-fun cert_rule_25 ((A R_648) (B T_38) (v_2 Bool_436)) Bool (=> (and (and (= A (Atom_48 B)) (= v_2 false_436))) (eps_97 v_2 A)))
(define-fun cert_rule_26 ((v_0 Bool_436) (v_1 R_648)) Bool (=> (and (and true (= v_0 false_436) (= v_1 Nil_452))) (eps_97 v_0 v_1)))
(define-fun cert_rule_27 ((A R_648) (B R_648) (C R_648) (D R_648) (E T_38)) Bool (=> (and (step_48 C D E) (and (= B (x_125642 C (Star_48 D))) (= A (Star_48 D)))) (step_48 B A E)))
(define-fun cert_rule_28 ((A R_648) (B R_648) (C R_648) (D R_648) (E R_648) (F R_648) (G T_38) (v_7 Bool_436)) Bool (=> (and (eps_97 v_7 E) (step_48 C E G) (step_48 D F G) (and (= v_7 true_436) (= B (x_125641 (x_125642 C F) D)) (= A (x_125642 E F)))) (step_48 B A G)))
(define-fun cert_rule_29 ((A R_648) (B R_648) (C R_648) (D R_648) (E R_648) (F T_38) (v_6 Bool_436)) Bool (=> (and (eps_97 v_6 D) (step_48 C D F) (and (= v_6 false_436) (= B (x_125641 (x_125642 C E) Nil_452)) (= A (x_125642 D E)))) (step_48 B A F)))
(define-fun cert_rule_30 ((A R_648) (B R_648) (C R_648) (D R_648) (E R_648) (F R_648) (G T_38)) Bool (=> (and (step_48 D F G) (step_48 C E G) (and (= B (x_125641 C D)) (= A (x_125641 E F)))) (step_48 B A G)))
(define-fun cert_rule_31 ((A R_648) (B T_38) (v_2 R_648)) Bool (=> (and (and (= A (Atom_48 B)) (= v_2 Eps_96))) (step_48 v_2 A B)))
(define-fun cert_rule_32 ((A R_648) (B T_38) (C T_38) (v_3 R_648)) Bool (=> (and (diseqT_34 B C) (and (= A (Atom_48 B)) (= v_3 Nil_452))) (step_48 v_3 A C)))
(define-fun cert_rule_33 ((A T_38) (v_1 R_648) (v_2 R_648)) Bool (=> (and (and true (= v_1 Nil_452) (= v_2 Eps_96))) (step_48 v_1 v_2 A)))
(define-fun cert_rule_34 ((A T_38) (v_1 R_648) (v_2 R_648)) Bool (=> (and (and true (= v_1 Nil_452) (= v_2 Nil_452))) (step_48 v_1 v_2 A)))
(define-fun cert_rule_35 ((A list_392) (B Bool_436) (C R_648) (D T_38) (E list_392) (F R_648)) Bool (=> (and (rec_34 B C E) (step_48 C F D) (= A (cons_386 D E))) (rec_34 B F A)))
(define-fun cert_rule_36 ((A Bool_436) (B R_648) (v_2 list_392)) Bool (=> (and (eps_97 A B) (= v_2 nil_450)) (rec_34 A B v_2)))
(define-fun cert_rule_37 ((A list_392) (B R_648) (C list_392) (D R_648) (E Bool_436) (F T_38) (G list_392) (H R_648) (v_8 Bool_436)) Bool (=> (and (eps_97 v_8 H) (rec_34 E B A) (and (= v_8 false_436) (= D (Star_48 H)) (= A (cons_386 F G)) (= C (cons_386 F G)) (= B (x_125642 H (Star_48 H))))) (reck_12 E D C)))
(define-fun cert_rule_51 ((A R_648) (v_1 Bool_436) (v_2 list_392)) Bool (=> (and (reck_12 v_1 A v_2) (let ((a!1 (cons_386 A_121 (cons_386 B_135 (cons_386 A_121 (cons_386 B_135 nil_450)))))) (and (= v_1 true_436) (= v_2 (cons_386 A_121 (cons_386 B_135 a!1)))))) false))
(define-fun cert_t_0 () R_648 (Atom_48 A_121))
(define-fun cert_t_1 () R_648 (Atom_48 B_135))
(define-fun cert_t_2 () R_648 (Atom_48 C_75))
(define-fun cert_t_3 () R_648 (x_125641 cert_t_1 cert_t_2))
(define-fun cert_t_4 () R_648 (x_125641 cert_t_0 cert_t_3))
(define-fun cert_t_5 () R_648 (x_125641 Nil_452 Nil_452))
(define-fun cert_t_6 () R_648 (x_125641 Nil_452 cert_t_5))
(define-fun cert_t_7 () R_648 (Star_48 cert_t_4))
(define-fun cert_t_8 () R_648 (x_125642 cert_t_6 cert_t_7))
(define-fun cert_t_9 () R_648 (x_125641 cert_t_8 Nil_452))
(define-fun cert_t_10 () R_648 (x_125641 cert_t_9 Nil_452))
(define-fun cert_t_11 () R_648 (x_125641 cert_t_10 Nil_452))
(define-fun cert_t_12 () R_648 (x_125641 cert_t_11 Nil_452))
(define-fun cert_t_13 () R_648 (x_125641 Eps_96 Nil_452))
(define-fun cert_t_14 () R_648 (x_125641 Nil_452 cert_t_13))
(define-fun cert_t_15 () R_648 (x_125642 cert_t_14 cert_t_7))
(define-fun cert_t_16 () R_648 (x_125641 cert_t_8 cert_t_15))
(define-fun cert_t_17 () R_648 (x_125641 cert_t_9 cert_t_16))
(define-fun cert_t_18 () R_648 (x_125641 cert_t_10 cert_t_17))
(define-fun cert_t_19 () R_648 (x_125641 cert_t_11 cert_t_18))
(define-fun cert_t_20 () R_648 (x_125641 cert_t_12 cert_t_19))
(define-fun cert_t_21 () R_648 (x_125641 cert_t_20 Nil_452))
(define-fun cert_t_22 () R_648 (x_125641 Eps_96 cert_t_5))
(define-fun cert_t_23 () R_648 (x_125642 cert_t_22 cert_t_7))
(define-fun cert_t_24 () R_648 (x_125641 cert_t_8 cert_t_23))
(define-fun cert_t_25 () R_648 (x_125641 cert_t_9 cert_t_24))
(define-fun cert_t_26 () R_648 (x_125641 cert_t_10 cert_t_25))
(define-fun cert_t_27 () R_648 (x_125641 cert_t_11 cert_t_26))
(define-fun cert_t_28 () R_648 (x_125641 cert_t_27 Nil_452))
(define-fun cert_t_29 () list_392 (cons_386 B_135 nil_450))
(define-fun cert_t_30 () R_648 (x_125641 cert_t_18 Nil_452))
(define-fun cert_t_31 () list_392 (cons_386 A_121 cert_t_29))
(define-fun cert_t_32 () R_648 (x_125641 cert_t_25 Nil_452))
(define-fun cert_t_33 () list_392 (cons_386 B_135 cert_t_31))
(define-fun cert_t_34 () R_648 (x_125641 cert_t_16 Nil_452))
(define-fun cert_t_35 () list_392 (cons_386 A_121 cert_t_33))
(define-fun cert_t_36 () R_648 (x_125641 cert_t_23 Nil_452))
(define-fun cert_t_37 () list_392 (cons_386 B_135 cert_t_35))
(define-fun cert_t_38 () R_648 (x_125642 cert_t_4 cert_t_7))
(define-fun cert_t_39 () list_392 (cons_386 A_121 cert_t_37))

(assert (cert_rule_5 false_436 false_436 false_436))

(assert (cert_rule_25 cert_t_0 A_121 false_436))

(assert (cert_rule_25 cert_t_1 B_135 false_436))

(assert (cert_rule_25 cert_t_2 C_75 false_436))

(assert (cert_rule_23 cert_t_3 false_436 false_436 false_436 cert_t_1 cert_t_2))

(assert (cert_rule_23 cert_t_4 false_436 false_436 false_436 cert_t_0 cert_t_3))

(assert (cert_rule_6 true_436 true_436 false_436))

(assert (cert_rule_7 true_436 false_436 true_436))

(assert (cert_rule_3 false_436 false_436 true_436))

(assert (cert_rule_26 false_436 Nil_452))

(assert (cert_rule_23 cert_t_5 false_436 false_436 false_436 Nil_452 Nil_452))

(assert (cert_rule_23 cert_t_6 false_436 false_436 false_436 Nil_452 cert_t_5))

(assert (cert_rule_21 cert_t_7 cert_t_4 true_436))

(assert (cert_rule_22 cert_t_8 false_436 false_436 true_436 cert_t_6 cert_t_7))

(assert (cert_rule_23 cert_t_9 false_436 false_436 false_436 cert_t_8 Nil_452))

(assert (cert_rule_23 cert_t_10 false_436 false_436 false_436 cert_t_9 Nil_452))

(assert (cert_rule_23 cert_t_11 false_436 false_436 false_436 cert_t_10 Nil_452))

(assert (cert_rule_23 cert_t_12 false_436 false_436 false_436 cert_t_11 Nil_452))

(assert (cert_rule_4 true_436 true_436 true_436))

(assert (cert_rule_24 true_436 Eps_96))

(assert (cert_rule_23 cert_t_13 true_436 true_436 false_436 Eps_96 Nil_452))

(assert (cert_rule_23 cert_t_14 true_436 false_436 true_436 Nil_452 cert_t_13))

(assert (cert_rule_22 cert_t_15 true_436 true_436 true_436 cert_t_14 cert_t_7))

(assert (cert_rule_23 cert_t_16 true_436 false_436 true_436 cert_t_8 cert_t_15))

(assert (cert_rule_23 cert_t_17 true_436 false_436 true_436 cert_t_9 cert_t_16))

(assert (cert_rule_23 cert_t_18 true_436 false_436 true_436 cert_t_10 cert_t_17))

(assert (cert_rule_23 cert_t_19 true_436 false_436 true_436 cert_t_11 cert_t_18))

(assert (cert_rule_23 cert_t_20 true_436 false_436 true_436 cert_t_12 cert_t_19))

(assert (cert_rule_23 cert_t_21 true_436 true_436 false_436 cert_t_20 Nil_452))

(assert (cert_rule_36 true_436 cert_t_21 nil_450))

(assert (cert_rule_34 B_135 Nil_452 Nil_452))

(assert (cert_rule_23 cert_t_22 true_436 true_436 false_436 Eps_96 cert_t_5))

(assert (cert_rule_30 cert_t_5 cert_t_5 Nil_452 Nil_452 Nil_452 Nil_452 B_135))

(assert (cert_rule_33 B_135 Nil_452 Eps_96))

(assert (cert_rule_30 cert_t_22 cert_t_6 Nil_452 cert_t_5 Eps_96 cert_t_5 B_135))

(assert (cert_rule_14 C_75 B_135))

(assert (cert_rule_32 cert_t_2 C_75 B_135 Nil_452))

(assert (cert_rule_31 cert_t_1 B_135 Eps_96))

(assert (cert_rule_30 cert_t_3 cert_t_13 Eps_96 Nil_452 cert_t_1 cert_t_2 B_135))

(assert (cert_rule_9 A_121 B_135))

(assert (cert_rule_32 cert_t_0 A_121 B_135 Nil_452))

(assert (cert_rule_30 cert_t_4 cert_t_14 Nil_452 cert_t_13 cert_t_0 cert_t_3 B_135))

(assert (cert_rule_27 cert_t_7 cert_t_15 cert_t_14 cert_t_4 B_135))

(assert (cert_rule_28 cert_t_23 cert_t_16 cert_t_6 cert_t_15 cert_t_22 cert_t_7 B_135 true_436))

(assert (cert_rule_30 cert_t_6 cert_t_6 Nil_452 cert_t_5 Nil_452 cert_t_5 B_135))

(assert (cert_rule_29 cert_t_8 cert_t_9 cert_t_6 cert_t_6 cert_t_7 B_135 false_436))

(assert (cert_rule_30 cert_t_24 cert_t_17 cert_t_9 cert_t_16 cert_t_8 cert_t_23 B_135))

(assert (cert_rule_30 cert_t_9 cert_t_10 cert_t_9 Nil_452 cert_t_8 Nil_452 B_135))

(assert (cert_rule_30 cert_t_25 cert_t_18 cert_t_10 cert_t_17 cert_t_9 cert_t_24 B_135))

(assert (cert_rule_30 cert_t_10 cert_t_11 cert_t_10 Nil_452 cert_t_9 Nil_452 B_135))

(assert (cert_rule_30 cert_t_26 cert_t_19 cert_t_11 cert_t_18 cert_t_10 cert_t_25 B_135))

(assert (cert_rule_30 cert_t_11 cert_t_12 cert_t_11 Nil_452 cert_t_10 Nil_452 B_135))

(assert (cert_rule_30 cert_t_27 cert_t_20 cert_t_12 cert_t_19 cert_t_11 cert_t_26 B_135))

(assert (cert_rule_30 cert_t_28 cert_t_21 cert_t_20 Nil_452 cert_t_27 Nil_452 B_135))

(assert (cert_rule_35 cert_t_29 true_436 cert_t_21 B_135 nil_450 cert_t_28))

(assert (cert_rule_34 A_121 Nil_452 Nil_452))

(assert (cert_rule_33 A_121 Nil_452 Eps_96))

(assert (cert_rule_30 cert_t_13 cert_t_5 Nil_452 Nil_452 Eps_96 Nil_452 A_121))

(assert (cert_rule_30 cert_t_14 cert_t_6 Nil_452 cert_t_5 Nil_452 cert_t_13 A_121))

(assert (cert_rule_12 C_75 A_121))

(assert (cert_rule_32 cert_t_2 C_75 A_121 Nil_452))

(assert (cert_rule_11 B_135 A_121))

(assert (cert_rule_32 cert_t_1 B_135 A_121 Nil_452))

(assert (cert_rule_30 cert_t_3 cert_t_5 Nil_452 Nil_452 cert_t_1 cert_t_2 A_121))

(assert (cert_rule_31 cert_t_0 A_121 Eps_96))

(assert (cert_rule_30 cert_t_4 cert_t_22 Eps_96 cert_t_5 cert_t_0 cert_t_3 A_121))

(assert (cert_rule_27 cert_t_7 cert_t_23 cert_t_22 cert_t_4 A_121))

(assert (cert_rule_28 cert_t_15 cert_t_24 cert_t_6 cert_t_23 cert_t_14 cert_t_7 A_121 true_436))

(assert (cert_rule_30 cert_t_5 cert_t_5 Nil_452 Nil_452 Nil_452 Nil_452 A_121))

(assert (cert_rule_30 cert_t_6 cert_t_6 Nil_452 cert_t_5 Nil_452 cert_t_5 A_121))

(assert (cert_rule_29 cert_t_8 cert_t_9 cert_t_6 cert_t_6 cert_t_7 A_121 false_436))

(assert (cert_rule_30 cert_t_16 cert_t_25 cert_t_9 cert_t_24 cert_t_8 cert_t_15 A_121))

(assert (cert_rule_30 cert_t_9 cert_t_10 cert_t_9 Nil_452 cert_t_8 Nil_452 A_121))

(assert (cert_rule_30 cert_t_17 cert_t_26 cert_t_10 cert_t_25 cert_t_9 cert_t_16 A_121))

(assert (cert_rule_30 cert_t_10 cert_t_11 cert_t_10 Nil_452 cert_t_9 Nil_452 A_121))

(assert (cert_rule_30 cert_t_18 cert_t_27 cert_t_11 cert_t_26 cert_t_10 cert_t_17 A_121))

(assert (cert_rule_30 cert_t_30 cert_t_28 cert_t_27 Nil_452 cert_t_18 Nil_452 A_121))

(assert (cert_rule_35 cert_t_31 true_436 cert_t_28 A_121 cert_t_29 cert_t_30))

(assert (cert_rule_30 cert_t_32 cert_t_30 cert_t_18 Nil_452 cert_t_25 Nil_452 B_135))

(assert (cert_rule_35 cert_t_33 true_436 cert_t_30 B_135 cert_t_31 cert_t_32))

(assert (cert_rule_30 cert_t_34 cert_t_32 cert_t_25 Nil_452 cert_t_16 Nil_452 A_121))

(assert (cert_rule_35 cert_t_35 true_436 cert_t_32 A_121 cert_t_33 cert_t_34))

(assert (cert_rule_30 cert_t_36 cert_t_34 cert_t_16 Nil_452 cert_t_23 Nil_452 B_135))

(assert (cert_rule_35 cert_t_37 true_436 cert_t_34 B_135 cert_t_35 cert_t_36))

(assert (cert_rule_29 cert_t_38 cert_t_36 cert_t_22 cert_t_4 cert_t_7 A_121 false_436))

(assert (cert_rule_35 cert_t_39 true_436 cert_t_36 A_121 cert_t_37 cert_t_38))

(assert (cert_rule_37 cert_t_39 cert_t_38 cert_t_39 cert_t_7 true_436 A_121 cert_t_37 cert_t_4 false_436))

(assert (cert_rule_51 cert_t_7 true_436 cert_t_39))
(check-sat)
(exit)
