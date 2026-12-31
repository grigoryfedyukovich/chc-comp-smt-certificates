(declare-datatypes ((Bool_439 0) (list_396 0)) (((false_439) (true_439)) ((nil_455) (cons_390 (head_780 Bool_439) (tail_786 list_396)))))
(declare-datatypes ((pair_204 0) (T_39 0) (list_397 0)) (((pair_205 (projpair_408 list_397) (projpair_409 list_397))) ((A_122) (B_138) (C_77)) ((nil_456) (cons_391 (head_781 T_39) (tail_787 list_397)))))
(declare-datatypes ((R_656 0)) (((Nil_458) (Eps_98) (Atom_49 (projAtom_98 T_39)) (x_125972 (proj_356 R_656) (proj_357 R_656)) (x_125973 (proj_358 R_656) (proj_359 R_656)) (Star_49 (projStar_98 R_656)))))
(declare-datatypes ((list_398 0)) (((nil_457) (cons_392 (head_782 pair_204) (tail_788 list_398)))))
(declare-fun |diseqT_35| (T_39 T_39) Bool)
(declare-fun |or_460| (Bool_439 Bool_439 Bool_439) Bool)
(declare-fun |splits_15| (list_398 list_397) Bool)
(declare-fun |or_459| (Bool_439 list_396) Bool)
(declare-fun |reck_15| (list_396 R_656 R_656 list_398) Bool)
(declare-fun |and_445| (Bool_439 Bool_439 Bool_439) Bool)
(declare-fun |eps_99| (Bool_439 R_656) Bool)
(declare-fun |reck_14| (Bool_439 R_656 list_397) Bool)
(declare-fun |step_49| (R_656 R_656 T_39) Bool)
(declare-fun |splits_14| (list_398 T_39 list_398) Bool)
(declare-fun |rec_35| (Bool_439 R_656 list_397) Bool)
(define-fun cert_rule_3 ((v_0 Bool_439) (v_1 Bool_439) (v_2 Bool_439)) Bool (=> (and (and true (= v_0 false_439) (= v_1 false_439) (= v_2 true_439))) (and_445 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_439) (v_1 Bool_439) (v_2 Bool_439)) Bool (=> (and (and true (= v_0 true_439) (= v_1 true_439) (= v_2 true_439))) (and_445 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_439) (v_1 Bool_439) (v_2 Bool_439)) Bool (=> (and (and true (= v_0 false_439) (= v_1 false_439) (= v_2 false_439))) (or_460 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_439) (v_1 Bool_439) (v_2 Bool_439)) Bool (=> (and (and true (= v_0 true_439) (= v_1 true_439) (= v_2 false_439))) (or_460 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_439) (v_1 Bool_439) (v_2 Bool_439)) Bool (=> (and (and true (= v_0 true_439) (= v_1 false_439) (= v_2 true_439))) (or_460 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_39) (v_1 T_39)) Bool (=> (and (and true (= v_0 A_122) (= v_1 B_138))) (diseqT_35 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_39) (v_1 T_39)) Bool (=> (and (and true (= v_0 B_138) (= v_1 A_122))) (diseqT_35 v_0 v_1)))
(define-fun cert_rule_12 ((v_0 T_39) (v_1 T_39)) Bool (=> (and (and true (= v_0 C_77) (= v_1 A_122))) (diseqT_35 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_39) (v_1 T_39)) Bool (=> (and (and true (= v_0 C_77) (= v_1 B_138))) (diseqT_35 v_0 v_1)))
(define-fun cert_rule_21 ((A R_656) (B R_656) (v_2 Bool_439)) Bool (=> (and (and (= A (Star_49 B)) (= v_2 true_439))) (eps_99 v_2 A)))
(define-fun cert_rule_22 ((A R_656) (B Bool_439) (C Bool_439) (D Bool_439) (E R_656) (F R_656)) Bool (=> (and (and_445 B C D) (eps_99 C E) (eps_99 D F) (= A (x_125973 E F))) (eps_99 B A)))
(define-fun cert_rule_23 ((A R_656) (B Bool_439) (C Bool_439) (D Bool_439) (E R_656) (F R_656)) Bool (=> (and (or_460 B C D) (eps_99 C E) (eps_99 D F) (= A (x_125972 E F))) (eps_99 B A)))
(define-fun cert_rule_24 ((v_0 Bool_439) (v_1 R_656)) Bool (=> (and (and true (= v_0 true_439) (= v_1 Eps_98))) (eps_99 v_0 v_1)))
(define-fun cert_rule_25 ((A R_656) (B T_39) (v_2 Bool_439)) Bool (=> (and (and (= A (Atom_49 B)) (= v_2 false_439))) (eps_99 v_2 A)))
(define-fun cert_rule_26 ((v_0 Bool_439) (v_1 R_656)) Bool (=> (and (and true (= v_0 false_439) (= v_1 Nil_458))) (eps_99 v_0 v_1)))
(define-fun cert_rule_27 ((A R_656) (B R_656) (C R_656) (D R_656) (E T_39)) Bool (=> (and (step_49 C D E) (and (= B (x_125973 C (Star_49 D))) (= A (Star_49 D)))) (step_49 B A E)))
(define-fun cert_rule_28 ((A R_656) (B R_656) (C R_656) (D R_656) (E R_656) (F R_656) (G T_39) (v_7 Bool_439)) Bool (=> (and (eps_99 v_7 E) (step_49 C E G) (step_49 D F G) (and (= v_7 true_439) (= B (x_125972 (x_125973 C F) D)) (= A (x_125973 E F)))) (step_49 B A G)))
(define-fun cert_rule_29 ((A R_656) (B R_656) (C R_656) (D R_656) (E R_656) (F T_39) (v_6 Bool_439)) Bool (=> (and (eps_99 v_6 D) (step_49 C D F) (and (= v_6 false_439) (= B (x_125972 (x_125973 C E) Nil_458)) (= A (x_125973 D E)))) (step_49 B A F)))
(define-fun cert_rule_30 ((A R_656) (B R_656) (C R_656) (D R_656) (E R_656) (F R_656) (G T_39)) Bool (=> (and (step_49 D F G) (step_49 C E G) (and (= B (x_125972 C D)) (= A (x_125972 E F)))) (step_49 B A G)))
(define-fun cert_rule_31 ((A R_656) (B T_39) (v_2 R_656)) Bool (=> (and (and (= A (Atom_49 B)) (= v_2 Eps_98))) (step_49 v_2 A B)))
(define-fun cert_rule_32 ((A R_656) (B T_39) (C T_39) (v_3 R_656)) Bool (=> (and (diseqT_35 B C) (and (= A (Atom_49 B)) (= v_3 Nil_458))) (step_49 v_3 A C)))
(define-fun cert_rule_33 ((A T_39) (v_1 R_656) (v_2 R_656)) Bool (=> (and (and true (= v_1 Nil_458) (= v_2 Eps_98))) (step_49 v_1 v_2 A)))
(define-fun cert_rule_34 ((A T_39) (v_1 R_656) (v_2 R_656)) Bool (=> (and (and true (= v_1 Nil_458) (= v_2 Nil_458))) (step_49 v_1 v_2 A)))
(define-fun cert_rule_35 ((A list_397) (B Bool_439) (C R_656) (D T_39) (E list_397) (F R_656)) Bool (=> (and (rec_35 B C E) (step_49 C F D) (= A (cons_391 D E))) (rec_35 B F A)))
(define-fun cert_rule_36 ((A Bool_439) (B R_656) (v_2 list_397)) Bool (=> (and (eps_99 A B) (= v_2 nil_456)) (rec_35 A B v_2)))
(define-fun cert_rule_37 ((A list_397) (B R_656) (C list_397) (D R_656) (E Bool_439) (F T_39) (G list_397) (H R_656) (v_8 Bool_439)) Bool (=> (and (eps_99 v_8 H) (rec_35 E B A) (and (= v_8 false_439) (= D (Star_49 H)) (= A (cons_391 F G)) (= C (cons_391 F G)) (= B (x_125973 H (Star_49 H))))) (reck_14 E D C)))
(define-fun cert_rule_51 ((A R_656) (v_1 Bool_439) (v_2 list_397)) Bool (=> (and (reck_14 v_1 A v_2) (let ((a!1 (cons_391 B_138 (cons_391 A_122 (cons_391 B_138 (cons_391 A_122 nil_456)))))) (and (= v_1 true_439) (= v_2 (cons_391 A_122 a!1))))) false))
(define-fun cert_t_0 () R_656 (Atom_49 A_122))
(define-fun cert_t_1 () R_656 (Atom_49 B_138))
(define-fun cert_t_2 () R_656 (Atom_49 C_77))
(define-fun cert_t_3 () R_656 (x_125972 cert_t_1 cert_t_2))
(define-fun cert_t_4 () R_656 (x_125972 cert_t_0 cert_t_3))
(define-fun cert_t_5 () R_656 (x_125972 Nil_458 Nil_458))
(define-fun cert_t_6 () R_656 (x_125972 Nil_458 cert_t_5))
(define-fun cert_t_7 () R_656 (Star_49 cert_t_4))
(define-fun cert_t_8 () R_656 (x_125973 cert_t_6 cert_t_7))
(define-fun cert_t_9 () R_656 (x_125972 cert_t_8 Nil_458))
(define-fun cert_t_10 () R_656 (x_125972 cert_t_9 Nil_458))
(define-fun cert_t_11 () R_656 (x_125972 cert_t_10 Nil_458))
(define-fun cert_t_12 () R_656 (x_125972 Eps_98 cert_t_5))
(define-fun cert_t_13 () R_656 (x_125973 cert_t_12 cert_t_7))
(define-fun cert_t_14 () R_656 (x_125972 cert_t_8 cert_t_13))
(define-fun cert_t_15 () R_656 (x_125972 cert_t_9 cert_t_14))
(define-fun cert_t_16 () R_656 (x_125972 cert_t_10 cert_t_15))
(define-fun cert_t_17 () R_656 (x_125972 cert_t_11 cert_t_16))
(define-fun cert_t_18 () R_656 (x_125972 cert_t_17 Nil_458))
(define-fun cert_t_19 () R_656 (x_125972 Eps_98 Nil_458))
(define-fun cert_t_20 () R_656 (x_125972 Nil_458 cert_t_19))
(define-fun cert_t_21 () R_656 (x_125973 cert_t_20 cert_t_7))
(define-fun cert_t_22 () R_656 (x_125972 cert_t_8 cert_t_21))
(define-fun cert_t_23 () R_656 (x_125972 cert_t_9 cert_t_22))
(define-fun cert_t_24 () R_656 (x_125972 cert_t_10 cert_t_23))
(define-fun cert_t_25 () R_656 (x_125972 cert_t_24 Nil_458))
(define-fun cert_t_26 () list_397 (cons_391 A_122 nil_456))
(define-fun cert_t_27 () R_656 (x_125972 cert_t_15 Nil_458))
(define-fun cert_t_28 () list_397 (cons_391 B_138 cert_t_26))
(define-fun cert_t_29 () R_656 (x_125972 cert_t_22 Nil_458))
(define-fun cert_t_30 () list_397 (cons_391 A_122 cert_t_28))
(define-fun cert_t_31 () R_656 (x_125972 cert_t_13 Nil_458))
(define-fun cert_t_32 () list_397 (cons_391 B_138 cert_t_30))
(define-fun cert_t_33 () R_656 (x_125973 cert_t_4 cert_t_7))
(define-fun cert_t_34 () list_397 (cons_391 A_122 cert_t_32))

(assert (cert_rule_5 false_439 false_439 false_439))

(assert (cert_rule_25 cert_t_0 A_122 false_439))

(assert (cert_rule_25 cert_t_1 B_138 false_439))

(assert (cert_rule_25 cert_t_2 C_77 false_439))

(assert (cert_rule_23 cert_t_3 false_439 false_439 false_439 cert_t_1 cert_t_2))

(assert (cert_rule_23 cert_t_4 false_439 false_439 false_439 cert_t_0 cert_t_3))

(assert (cert_rule_6 true_439 true_439 false_439))

(assert (cert_rule_7 true_439 false_439 true_439))

(assert (cert_rule_3 false_439 false_439 true_439))

(assert (cert_rule_26 false_439 Nil_458))

(assert (cert_rule_23 cert_t_5 false_439 false_439 false_439 Nil_458 Nil_458))

(assert (cert_rule_23 cert_t_6 false_439 false_439 false_439 Nil_458 cert_t_5))

(assert (cert_rule_21 cert_t_7 cert_t_4 true_439))

(assert (cert_rule_22 cert_t_8 false_439 false_439 true_439 cert_t_6 cert_t_7))

(assert (cert_rule_23 cert_t_9 false_439 false_439 false_439 cert_t_8 Nil_458))

(assert (cert_rule_23 cert_t_10 false_439 false_439 false_439 cert_t_9 Nil_458))

(assert (cert_rule_23 cert_t_11 false_439 false_439 false_439 cert_t_10 Nil_458))

(assert (cert_rule_4 true_439 true_439 true_439))

(assert (cert_rule_24 true_439 Eps_98))

(assert (cert_rule_23 cert_t_12 true_439 true_439 false_439 Eps_98 cert_t_5))

(assert (cert_rule_22 cert_t_13 true_439 true_439 true_439 cert_t_12 cert_t_7))

(assert (cert_rule_23 cert_t_14 true_439 false_439 true_439 cert_t_8 cert_t_13))

(assert (cert_rule_23 cert_t_15 true_439 false_439 true_439 cert_t_9 cert_t_14))

(assert (cert_rule_23 cert_t_16 true_439 false_439 true_439 cert_t_10 cert_t_15))

(assert (cert_rule_23 cert_t_17 true_439 false_439 true_439 cert_t_11 cert_t_16))

(assert (cert_rule_23 cert_t_18 true_439 true_439 false_439 cert_t_17 Nil_458))

(assert (cert_rule_36 true_439 cert_t_18 nil_456))

(assert (cert_rule_34 A_122 Nil_458 Nil_458))

(assert (cert_rule_23 cert_t_19 true_439 true_439 false_439 Eps_98 Nil_458))

(assert (cert_rule_23 cert_t_20 true_439 false_439 true_439 Nil_458 cert_t_19))

(assert (cert_rule_33 A_122 Nil_458 Eps_98))

(assert (cert_rule_30 cert_t_19 cert_t_5 Nil_458 Nil_458 Eps_98 Nil_458 A_122))

(assert (cert_rule_30 cert_t_20 cert_t_6 Nil_458 cert_t_5 Nil_458 cert_t_19 A_122))

(assert (cert_rule_12 C_77 A_122))

(assert (cert_rule_32 cert_t_2 C_77 A_122 Nil_458))

(assert (cert_rule_11 B_138 A_122))

(assert (cert_rule_32 cert_t_1 B_138 A_122 Nil_458))

(assert (cert_rule_30 cert_t_3 cert_t_5 Nil_458 Nil_458 cert_t_1 cert_t_2 A_122))

(assert (cert_rule_31 cert_t_0 A_122 Eps_98))

(assert (cert_rule_30 cert_t_4 cert_t_12 Eps_98 cert_t_5 cert_t_0 cert_t_3 A_122))

(assert (cert_rule_27 cert_t_7 cert_t_13 cert_t_12 cert_t_4 A_122))

(assert (cert_rule_28 cert_t_21 cert_t_14 cert_t_6 cert_t_13 cert_t_20 cert_t_7 A_122 true_439))

(assert (cert_rule_30 cert_t_5 cert_t_5 Nil_458 Nil_458 Nil_458 Nil_458 A_122))

(assert (cert_rule_30 cert_t_6 cert_t_6 Nil_458 cert_t_5 Nil_458 cert_t_5 A_122))

(assert (cert_rule_29 cert_t_8 cert_t_9 cert_t_6 cert_t_6 cert_t_7 A_122 false_439))

(assert (cert_rule_30 cert_t_22 cert_t_15 cert_t_9 cert_t_14 cert_t_8 cert_t_21 A_122))

(assert (cert_rule_30 cert_t_9 cert_t_10 cert_t_9 Nil_458 cert_t_8 Nil_458 A_122))

(assert (cert_rule_30 cert_t_23 cert_t_16 cert_t_10 cert_t_15 cert_t_9 cert_t_22 A_122))

(assert (cert_rule_30 cert_t_10 cert_t_11 cert_t_10 Nil_458 cert_t_9 Nil_458 A_122))

(assert (cert_rule_30 cert_t_24 cert_t_17 cert_t_11 cert_t_16 cert_t_10 cert_t_23 A_122))

(assert (cert_rule_30 cert_t_25 cert_t_18 cert_t_17 Nil_458 cert_t_24 Nil_458 A_122))

(assert (cert_rule_35 cert_t_26 true_439 cert_t_18 A_122 nil_456 cert_t_25))

(assert (cert_rule_34 B_138 Nil_458 Nil_458))

(assert (cert_rule_30 cert_t_5 cert_t_5 Nil_458 Nil_458 Nil_458 Nil_458 B_138))

(assert (cert_rule_33 B_138 Nil_458 Eps_98))

(assert (cert_rule_30 cert_t_12 cert_t_6 Nil_458 cert_t_5 Eps_98 cert_t_5 B_138))

(assert (cert_rule_14 C_77 B_138))

(assert (cert_rule_32 cert_t_2 C_77 B_138 Nil_458))

(assert (cert_rule_31 cert_t_1 B_138 Eps_98))

(assert (cert_rule_30 cert_t_3 cert_t_19 Eps_98 Nil_458 cert_t_1 cert_t_2 B_138))

(assert (cert_rule_9 A_122 B_138))

(assert (cert_rule_32 cert_t_0 A_122 B_138 Nil_458))

(assert (cert_rule_30 cert_t_4 cert_t_20 Nil_458 cert_t_19 cert_t_0 cert_t_3 B_138))

(assert (cert_rule_27 cert_t_7 cert_t_21 cert_t_20 cert_t_4 B_138))

(assert (cert_rule_28 cert_t_13 cert_t_22 cert_t_6 cert_t_21 cert_t_12 cert_t_7 B_138 true_439))

(assert (cert_rule_30 cert_t_6 cert_t_6 Nil_458 cert_t_5 Nil_458 cert_t_5 B_138))

(assert (cert_rule_29 cert_t_8 cert_t_9 cert_t_6 cert_t_6 cert_t_7 B_138 false_439))

(assert (cert_rule_30 cert_t_14 cert_t_23 cert_t_9 cert_t_22 cert_t_8 cert_t_13 B_138))

(assert (cert_rule_30 cert_t_9 cert_t_10 cert_t_9 Nil_458 cert_t_8 Nil_458 B_138))

(assert (cert_rule_30 cert_t_15 cert_t_24 cert_t_10 cert_t_23 cert_t_9 cert_t_14 B_138))

(assert (cert_rule_30 cert_t_27 cert_t_25 cert_t_24 Nil_458 cert_t_15 Nil_458 B_138))

(assert (cert_rule_35 cert_t_28 true_439 cert_t_25 B_138 cert_t_26 cert_t_27))

(assert (cert_rule_30 cert_t_29 cert_t_27 cert_t_15 Nil_458 cert_t_22 Nil_458 A_122))

(assert (cert_rule_35 cert_t_30 true_439 cert_t_27 A_122 cert_t_28 cert_t_29))

(assert (cert_rule_30 cert_t_31 cert_t_29 cert_t_22 Nil_458 cert_t_13 Nil_458 B_138))

(assert (cert_rule_35 cert_t_32 true_439 cert_t_29 B_138 cert_t_30 cert_t_31))

(assert (cert_rule_29 cert_t_33 cert_t_31 cert_t_12 cert_t_4 cert_t_7 A_122 false_439))

(assert (cert_rule_35 cert_t_34 true_439 cert_t_31 A_122 cert_t_32 cert_t_33))

(assert (cert_rule_37 cert_t_34 cert_t_33 cert_t_34 cert_t_7 true_439 A_122 cert_t_32 cert_t_4 false_439))

(assert (cert_rule_51 cert_t_7 true_439 cert_t_34))
(check-sat)
(exit)
