(declare-datatypes ((list_381 0) (Bool_433 0)) (((nil_437) (cons_375 (head_750 Bool_433) (tail_756 list_381))) ((false_433) (true_433))))
(declare-datatypes ((list_382 0) (T_36 0)) (((nil_438) (cons_376 (head_751 T_36) (tail_757 list_382))) ((A_118) (B_128) (C_72))))
(declare-datatypes ((R_637 0)) (((Nil_440) (Eps_92) (Atom_46 (projAtom_92 T_36)) (x_124857 (proj_332 R_637) (proj_333 R_637)) (x_124858 (proj_334 R_637) (proj_335 R_637)) (Star_46 (projStar_92 R_637)))))
(declare-datatypes ((pair_196 0) (list_383 0)) (((pair_197 (projpair_392 list_382) (projpair_393 list_382))) ((nil_439) (cons_377 (head_752 pair_196) (tail_758 list_383)))))
(declare-fun |step_46| (R_637 R_637 T_36) Bool)
(declare-fun |rec_32| (Bool_433 R_637 list_382) Bool)
(declare-fun |reck_11| (list_381 R_637 R_637 list_383) Bool)
(declare-fun |or_450| (Bool_433 list_381) Bool)
(declare-fun |and_439| (Bool_433 Bool_433 Bool_433) Bool)
(declare-fun |eps_93| (Bool_433 R_637) Bool)
(declare-fun |or_451| (Bool_433 Bool_433 Bool_433) Bool)
(declare-fun |reck_10| (Bool_433 R_637 list_382) Bool)
(declare-fun |diseqT_32| (T_36 T_36) Bool)
(declare-fun |splits_11| (list_383 list_382) Bool)
(declare-fun |splits_10| (list_383 T_36 list_383) Bool)
(define-fun cert_rule_3 ((v_0 Bool_433) (v_1 Bool_433) (v_2 Bool_433)) Bool (=> (and (and true (= v_0 false_433) (= v_1 false_433) (= v_2 true_433))) (and_439 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_433) (v_1 Bool_433) (v_2 Bool_433)) Bool (=> (and (and true (= v_0 true_433) (= v_1 true_433) (= v_2 true_433))) (and_439 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_433) (v_1 Bool_433) (v_2 Bool_433)) Bool (=> (and (and true (= v_0 false_433) (= v_1 false_433) (= v_2 false_433))) (or_451 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_433) (v_1 Bool_433) (v_2 Bool_433)) Bool (=> (and (and true (= v_0 true_433) (= v_1 true_433) (= v_2 false_433))) (or_451 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_433) (v_1 Bool_433) (v_2 Bool_433)) Bool (=> (and (and true (= v_0 true_433) (= v_1 false_433) (= v_2 true_433))) (or_451 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_36) (v_1 T_36)) Bool (=> (and (and true (= v_0 A_118) (= v_1 B_128))) (diseqT_32 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_36) (v_1 T_36)) Bool (=> (and (and true (= v_0 B_128) (= v_1 A_118))) (diseqT_32 v_0 v_1)))
(define-fun cert_rule_12 ((v_0 T_36) (v_1 T_36)) Bool (=> (and (and true (= v_0 C_72) (= v_1 A_118))) (diseqT_32 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_36) (v_1 T_36)) Bool (=> (and (and true (= v_0 C_72) (= v_1 B_128))) (diseqT_32 v_0 v_1)))
(define-fun cert_rule_21 ((A R_637) (B R_637) (v_2 Bool_433)) Bool (=> (and (and (= A (Star_46 B)) (= v_2 true_433))) (eps_93 v_2 A)))
(define-fun cert_rule_22 ((A R_637) (B Bool_433) (C Bool_433) (D Bool_433) (E R_637) (F R_637)) Bool (=> (and (and_439 B C D) (eps_93 C E) (eps_93 D F) (= A (x_124858 E F))) (eps_93 B A)))
(define-fun cert_rule_23 ((A R_637) (B Bool_433) (C Bool_433) (D Bool_433) (E R_637) (F R_637)) Bool (=> (and (or_451 B C D) (eps_93 C E) (eps_93 D F) (= A (x_124857 E F))) (eps_93 B A)))
(define-fun cert_rule_24 ((v_0 Bool_433) (v_1 R_637)) Bool (=> (and (and true (= v_0 true_433) (= v_1 Eps_92))) (eps_93 v_0 v_1)))
(define-fun cert_rule_25 ((A R_637) (B T_36) (v_2 Bool_433)) Bool (=> (and (and (= A (Atom_46 B)) (= v_2 false_433))) (eps_93 v_2 A)))
(define-fun cert_rule_26 ((v_0 Bool_433) (v_1 R_637)) Bool (=> (and (and true (= v_0 false_433) (= v_1 Nil_440))) (eps_93 v_0 v_1)))
(define-fun cert_rule_27 ((A R_637) (B R_637) (C R_637) (D R_637) (E T_36)) Bool (=> (and (step_46 C D E) (and (= B (x_124858 C (Star_46 D))) (= A (Star_46 D)))) (step_46 B A E)))
(define-fun cert_rule_28 ((A R_637) (B R_637) (C R_637) (D R_637) (E R_637) (F R_637) (G T_36) (v_7 Bool_433)) Bool (=> (and (eps_93 v_7 E) (step_46 C E G) (step_46 D F G) (and (= v_7 true_433) (= B (x_124857 (x_124858 C F) D)) (= A (x_124858 E F)))) (step_46 B A G)))
(define-fun cert_rule_29 ((A R_637) (B R_637) (C R_637) (D R_637) (E R_637) (F T_36) (v_6 Bool_433)) Bool (=> (and (eps_93 v_6 D) (step_46 C D F) (and (= v_6 false_433) (= B (x_124857 (x_124858 C E) Nil_440)) (= A (x_124858 D E)))) (step_46 B A F)))
(define-fun cert_rule_30 ((A R_637) (B R_637) (C R_637) (D R_637) (E R_637) (F R_637) (G T_36)) Bool (=> (and (step_46 D F G) (step_46 C E G) (and (= B (x_124857 C D)) (= A (x_124857 E F)))) (step_46 B A G)))
(define-fun cert_rule_31 ((A R_637) (B T_36) (v_2 R_637)) Bool (=> (and (and (= A (Atom_46 B)) (= v_2 Eps_92))) (step_46 v_2 A B)))
(define-fun cert_rule_32 ((A R_637) (B T_36) (C T_36) (v_3 R_637)) Bool (=> (and (diseqT_32 B C) (and (= A (Atom_46 B)) (= v_3 Nil_440))) (step_46 v_3 A C)))
(define-fun cert_rule_33 ((A T_36) (v_1 R_637) (v_2 R_637)) Bool (=> (and (and true (= v_1 Nil_440) (= v_2 Eps_92))) (step_46 v_1 v_2 A)))
(define-fun cert_rule_34 ((A T_36) (v_1 R_637) (v_2 R_637)) Bool (=> (and (and true (= v_1 Nil_440) (= v_2 Nil_440))) (step_46 v_1 v_2 A)))
(define-fun cert_rule_35 ((A list_382) (B Bool_433) (C R_637) (D T_36) (E list_382) (F R_637)) Bool (=> (and (rec_32 B C E) (step_46 C F D) (= A (cons_376 D E))) (rec_32 B F A)))
(define-fun cert_rule_36 ((A Bool_433) (B R_637) (v_2 list_382)) Bool (=> (and (eps_93 A B) (= v_2 nil_438)) (rec_32 A B v_2)))
(define-fun cert_rule_37 ((A list_382) (B R_637) (C list_382) (D R_637) (E Bool_433) (F T_36) (G list_382) (H R_637) (v_8 Bool_433)) Bool (=> (and (eps_93 v_8 H) (rec_32 E B A) (and (= v_8 false_433) (= D (Star_46 H)) (= A (cons_376 F G)) (= C (cons_376 F G)) (= B (x_124858 H (Star_46 H))))) (reck_10 E D C)))
(define-fun cert_rule_51 ((A R_637) (v_1 Bool_433) (v_2 list_382)) Bool (=> (and (reck_10 v_1 A v_2) (let ((a!1 (cons_376 A_118 (cons_376 A_118 (cons_376 B_128 (cons_376 B_128 nil_438)))))) (and (= v_1 true_433) (= v_2 a!1)))) false))
(define-fun cert_t_0 () R_637 (Atom_46 A_118))
(define-fun cert_t_1 () R_637 (Atom_46 B_128))
(define-fun cert_t_2 () R_637 (Atom_46 C_72))
(define-fun cert_t_3 () R_637 (x_124857 cert_t_1 cert_t_2))
(define-fun cert_t_4 () R_637 (x_124857 cert_t_0 cert_t_3))
(define-fun cert_t_5 () R_637 (x_124857 Nil_440 Nil_440))
(define-fun cert_t_6 () R_637 (x_124857 Nil_440 cert_t_5))
(define-fun cert_t_7 () R_637 (Star_46 cert_t_4))
(define-fun cert_t_8 () R_637 (x_124858 cert_t_6 cert_t_7))
(define-fun cert_t_9 () R_637 (x_124857 cert_t_8 Nil_440))
(define-fun cert_t_10 () R_637 (x_124857 cert_t_9 Nil_440))
(define-fun cert_t_11 () R_637 (x_124857 Eps_92 Nil_440))
(define-fun cert_t_12 () R_637 (x_124857 Nil_440 cert_t_11))
(define-fun cert_t_13 () R_637 (x_124858 cert_t_12 cert_t_7))
(define-fun cert_t_14 () R_637 (x_124857 cert_t_8 cert_t_13))
(define-fun cert_t_15 () R_637 (x_124857 cert_t_9 cert_t_14))
(define-fun cert_t_16 () R_637 (x_124857 cert_t_10 cert_t_15))
(define-fun cert_t_17 () R_637 (x_124857 cert_t_16 Nil_440))
(define-fun cert_t_18 () R_637 (x_124857 cert_t_15 Nil_440))
(define-fun cert_t_19 () list_382 (cons_376 B_128 nil_438))
(define-fun cert_t_20 () R_637 (x_124857 Eps_92 cert_t_5))
(define-fun cert_t_21 () R_637 (x_124858 cert_t_20 cert_t_7))
(define-fun cert_t_22 () R_637 (x_124857 cert_t_8 cert_t_21))
(define-fun cert_t_23 () R_637 (x_124857 cert_t_22 Nil_440))
(define-fun cert_t_24 () list_382 (cons_376 B_128 cert_t_19))
(define-fun cert_t_25 () R_637 (x_124857 cert_t_21 Nil_440))
(define-fun cert_t_26 () list_382 (cons_376 A_118 cert_t_24))
(define-fun cert_t_27 () R_637 (x_124858 cert_t_4 cert_t_7))
(define-fun cert_t_28 () list_382 (cons_376 A_118 cert_t_26))

(assert (cert_rule_5 false_433 false_433 false_433))

(assert (cert_rule_25 cert_t_0 A_118 false_433))

(assert (cert_rule_25 cert_t_1 B_128 false_433))

(assert (cert_rule_25 cert_t_2 C_72 false_433))

(assert (cert_rule_23 cert_t_3 false_433 false_433 false_433 cert_t_1 cert_t_2))

(assert (cert_rule_23 cert_t_4 false_433 false_433 false_433 cert_t_0 cert_t_3))

(assert (cert_rule_6 true_433 true_433 false_433))

(assert (cert_rule_7 true_433 false_433 true_433))

(assert (cert_rule_3 false_433 false_433 true_433))

(assert (cert_rule_26 false_433 Nil_440))

(assert (cert_rule_23 cert_t_5 false_433 false_433 false_433 Nil_440 Nil_440))

(assert (cert_rule_23 cert_t_6 false_433 false_433 false_433 Nil_440 cert_t_5))

(assert (cert_rule_21 cert_t_7 cert_t_4 true_433))

(assert (cert_rule_22 cert_t_8 false_433 false_433 true_433 cert_t_6 cert_t_7))

(assert (cert_rule_23 cert_t_9 false_433 false_433 false_433 cert_t_8 Nil_440))

(assert (cert_rule_23 cert_t_10 false_433 false_433 false_433 cert_t_9 Nil_440))

(assert (cert_rule_4 true_433 true_433 true_433))

(assert (cert_rule_24 true_433 Eps_92))

(assert (cert_rule_23 cert_t_11 true_433 true_433 false_433 Eps_92 Nil_440))

(assert (cert_rule_23 cert_t_12 true_433 false_433 true_433 Nil_440 cert_t_11))

(assert (cert_rule_22 cert_t_13 true_433 true_433 true_433 cert_t_12 cert_t_7))

(assert (cert_rule_23 cert_t_14 true_433 false_433 true_433 cert_t_8 cert_t_13))

(assert (cert_rule_23 cert_t_15 true_433 false_433 true_433 cert_t_9 cert_t_14))

(assert (cert_rule_23 cert_t_16 true_433 false_433 true_433 cert_t_10 cert_t_15))

(assert (cert_rule_23 cert_t_17 true_433 true_433 false_433 cert_t_16 Nil_440))

(assert (cert_rule_36 true_433 cert_t_17 nil_438))

(assert (cert_rule_34 B_128 Nil_440 Nil_440))

(assert (cert_rule_33 B_128 Nil_440 Eps_92))

(assert (cert_rule_30 cert_t_11 cert_t_5 Nil_440 Nil_440 Eps_92 Nil_440 B_128))

(assert (cert_rule_30 cert_t_12 cert_t_6 Nil_440 cert_t_5 Nil_440 cert_t_11 B_128))

(assert (cert_rule_14 C_72 B_128))

(assert (cert_rule_32 cert_t_2 C_72 B_128 Nil_440))

(assert (cert_rule_31 cert_t_1 B_128 Eps_92))

(assert (cert_rule_30 cert_t_3 cert_t_11 Eps_92 Nil_440 cert_t_1 cert_t_2 B_128))

(assert (cert_rule_9 A_118 B_128))

(assert (cert_rule_32 cert_t_0 A_118 B_128 Nil_440))

(assert (cert_rule_30 cert_t_4 cert_t_12 Nil_440 cert_t_11 cert_t_0 cert_t_3 B_128))

(assert (cert_rule_27 cert_t_7 cert_t_13 cert_t_12 cert_t_4 B_128))

(assert (cert_rule_28 cert_t_13 cert_t_14 cert_t_6 cert_t_13 cert_t_12 cert_t_7 B_128 true_433))

(assert (cert_rule_30 cert_t_5 cert_t_5 Nil_440 Nil_440 Nil_440 Nil_440 B_128))

(assert (cert_rule_30 cert_t_6 cert_t_6 Nil_440 cert_t_5 Nil_440 cert_t_5 B_128))

(assert (cert_rule_29 cert_t_8 cert_t_9 cert_t_6 cert_t_6 cert_t_7 B_128 false_433))

(assert (cert_rule_30 cert_t_14 cert_t_15 cert_t_9 cert_t_14 cert_t_8 cert_t_13 B_128))

(assert (cert_rule_30 cert_t_9 cert_t_10 cert_t_9 Nil_440 cert_t_8 Nil_440 B_128))

(assert (cert_rule_30 cert_t_15 cert_t_16 cert_t_10 cert_t_15 cert_t_9 cert_t_14 B_128))

(assert (cert_rule_30 cert_t_18 cert_t_17 cert_t_16 Nil_440 cert_t_15 Nil_440 B_128))

(assert (cert_rule_35 cert_t_19 true_433 cert_t_17 B_128 nil_438 cert_t_18))

(assert (cert_rule_23 cert_t_20 true_433 true_433 false_433 Eps_92 cert_t_5))

(assert (cert_rule_30 cert_t_20 cert_t_6 Nil_440 cert_t_5 Eps_92 cert_t_5 B_128))

(assert (cert_rule_28 cert_t_21 cert_t_14 cert_t_6 cert_t_13 cert_t_20 cert_t_7 B_128 true_433))

(assert (cert_rule_30 cert_t_22 cert_t_15 cert_t_9 cert_t_14 cert_t_8 cert_t_21 B_128))

(assert (cert_rule_30 cert_t_23 cert_t_18 cert_t_15 Nil_440 cert_t_22 Nil_440 B_128))

(assert (cert_rule_35 cert_t_24 true_433 cert_t_18 B_128 cert_t_19 cert_t_23))

(assert (cert_rule_34 A_118 Nil_440 Nil_440))

(assert (cert_rule_30 cert_t_5 cert_t_5 Nil_440 Nil_440 Nil_440 Nil_440 A_118))

(assert (cert_rule_33 A_118 Nil_440 Eps_92))

(assert (cert_rule_30 cert_t_20 cert_t_6 Nil_440 cert_t_5 Eps_92 cert_t_5 A_118))

(assert (cert_rule_12 C_72 A_118))

(assert (cert_rule_32 cert_t_2 C_72 A_118 Nil_440))

(assert (cert_rule_11 B_128 A_118))

(assert (cert_rule_32 cert_t_1 B_128 A_118 Nil_440))

(assert (cert_rule_30 cert_t_3 cert_t_5 Nil_440 Nil_440 cert_t_1 cert_t_2 A_118))

(assert (cert_rule_31 cert_t_0 A_118 Eps_92))

(assert (cert_rule_30 cert_t_4 cert_t_20 Eps_92 cert_t_5 cert_t_0 cert_t_3 A_118))

(assert (cert_rule_27 cert_t_7 cert_t_21 cert_t_20 cert_t_4 A_118))

(assert (cert_rule_28 cert_t_21 cert_t_22 cert_t_6 cert_t_21 cert_t_20 cert_t_7 A_118 true_433))

(assert (cert_rule_30 cert_t_25 cert_t_23 cert_t_22 Nil_440 cert_t_21 Nil_440 A_118))

(assert (cert_rule_35 cert_t_26 true_433 cert_t_23 A_118 cert_t_24 cert_t_25))

(assert (cert_rule_29 cert_t_27 cert_t_25 cert_t_20 cert_t_4 cert_t_7 A_118 false_433))

(assert (cert_rule_35 cert_t_28 true_433 cert_t_25 A_118 cert_t_26 cert_t_27))

(assert (cert_rule_37 cert_t_28 cert_t_27 cert_t_28 cert_t_7 true_433 A_118 cert_t_26 cert_t_4 false_433))

(assert (cert_rule_51 cert_t_7 true_433 cert_t_28))
(check-sat)
(exit)
