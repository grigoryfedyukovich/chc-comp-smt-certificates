(declare-datatypes ((T_3 0)) (((A_63) (B_49) (C_28))))
(declare-datatypes ((Bool_379 0)) (((false_379) (true_379))))
(declare-datatypes ((R_467 0)) (((Nil_328) (Eps_34) (Atom_17 (projAtom_34 T_3)) (x_58953 (proj_44 R_467) (proj_45 R_467)) (x_58954 (proj_46 R_467) (proj_47 R_467)) (Star_17 (projStar_34 R_467)))))
(declare-datatypes ((list_295 0)) (((nil_326) (cons_293 (head_585 T_3) (tail_587 list_295)))))
(declare-datatypes ((pair_114 0)) (((pair_115 (projpair_228 list_295) (projpair_229 list_295)))))
(declare-datatypes ((list_296 0)) (((nil_327) (cons_294 (head_586 pair_114) (tail_588 list_296)))))
(declare-datatypes ((list_294 0)) (((nil_325) (cons_292 (head_584 Bool_379) (tail_586 list_294)))))
(declare-fun |diseqT_3| (T_3 T_3) Bool)
(declare-fun |rec_3| (Bool_379 R_467 list_295) Bool)
(declare-fun |or_391| (Bool_379 Bool_379 Bool_379) Bool)
(declare-fun |eps_35| (Bool_379 R_467) Bool)
(declare-fun |step_17| (R_467 R_467 T_3) Bool)
(declare-fun |reck_5| (list_294 R_467 R_467 list_296) Bool)
(declare-fun |and_380| (Bool_379 Bool_379 Bool_379) Bool)
(declare-fun |or_390| (Bool_379 list_294) Bool)
(declare-fun |splits_4| (list_296 T_3 list_296) Bool)
(declare-fun |splits_5| (list_296 list_295) Bool)
(declare-fun |reck_4| (Bool_379 R_467 list_295) Bool)
(define-fun cert_rule_3 ((v_0 Bool_379) (v_1 Bool_379) (v_2 Bool_379)) Bool (=> (and (and true (= v_0 false_379) (= v_1 false_379) (= v_2 true_379))) (and_380 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_379) (v_1 Bool_379) (v_2 Bool_379)) Bool (=> (and (and true (= v_0 true_379) (= v_1 true_379) (= v_2 true_379))) (and_380 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_379) (v_1 Bool_379) (v_2 Bool_379)) Bool (=> (and (and true (= v_0 false_379) (= v_1 false_379) (= v_2 false_379))) (or_391 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_379) (v_1 Bool_379) (v_2 Bool_379)) Bool (=> (and (and true (= v_0 true_379) (= v_1 true_379) (= v_2 false_379))) (or_391 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_379) (v_1 Bool_379) (v_2 Bool_379)) Bool (=> (and (and true (= v_0 true_379) (= v_1 false_379) (= v_2 true_379))) (or_391 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 T_3) (v_1 T_3)) Bool (=> (and (and true (= v_0 A_63) (= v_1 B_49))) (diseqT_3 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_3) (v_1 T_3)) Bool (=> (and (and true (= v_0 B_49) (= v_1 A_63))) (diseqT_3 v_0 v_1)))
(define-fun cert_rule_12 ((v_0 T_3) (v_1 T_3)) Bool (=> (and (and true (= v_0 C_28) (= v_1 A_63))) (diseqT_3 v_0 v_1)))
(define-fun cert_rule_14 ((v_0 T_3) (v_1 T_3)) Bool (=> (and (and true (= v_0 C_28) (= v_1 B_49))) (diseqT_3 v_0 v_1)))
(define-fun cert_rule_21 ((A R_467) (B R_467) (v_2 Bool_379)) Bool (=> (and (and (= A (Star_17 B)) (= v_2 true_379))) (eps_35 v_2 A)))
(define-fun cert_rule_22 ((A R_467) (B Bool_379) (C Bool_379) (D Bool_379) (E R_467) (F R_467)) Bool (=> (and (and_380 B C D) (eps_35 C E) (eps_35 D F) (= A (x_58954 E F))) (eps_35 B A)))
(define-fun cert_rule_23 ((A R_467) (B Bool_379) (C Bool_379) (D Bool_379) (E R_467) (F R_467)) Bool (=> (and (or_391 B C D) (eps_35 C E) (eps_35 D F) (= A (x_58953 E F))) (eps_35 B A)))
(define-fun cert_rule_24 ((v_0 Bool_379) (v_1 R_467)) Bool (=> (and (and true (= v_0 true_379) (= v_1 Eps_34))) (eps_35 v_0 v_1)))
(define-fun cert_rule_25 ((A R_467) (B T_3) (v_2 Bool_379)) Bool (=> (and (and (= A (Atom_17 B)) (= v_2 false_379))) (eps_35 v_2 A)))
(define-fun cert_rule_26 ((v_0 Bool_379) (v_1 R_467)) Bool (=> (and (and true (= v_0 false_379) (= v_1 Nil_328))) (eps_35 v_0 v_1)))
(define-fun cert_rule_27 ((A R_467) (B R_467) (C R_467) (D R_467) (E T_3)) Bool (=> (and (step_17 C D E) (and (= B (x_58954 C (Star_17 D))) (= A (Star_17 D)))) (step_17 B A E)))
(define-fun cert_rule_28 ((A R_467) (B R_467) (C R_467) (D R_467) (E R_467) (F R_467) (G T_3) (v_7 Bool_379)) Bool (=> (and (eps_35 v_7 E) (step_17 C E G) (step_17 D F G) (and (= v_7 true_379) (= B (x_58953 (x_58954 C F) D)) (= A (x_58954 E F)))) (step_17 B A G)))
(define-fun cert_rule_29 ((A R_467) (B R_467) (C R_467) (D R_467) (E R_467) (F T_3) (v_6 Bool_379)) Bool (=> (and (eps_35 v_6 D) (step_17 C D F) (and (= v_6 false_379) (= B (x_58953 (x_58954 C E) Nil_328)) (= A (x_58954 D E)))) (step_17 B A F)))
(define-fun cert_rule_30 ((A R_467) (B R_467) (C R_467) (D R_467) (E R_467) (F R_467) (G T_3)) Bool (=> (and (step_17 D F G) (step_17 C E G) (and (= B (x_58953 C D)) (= A (x_58953 E F)))) (step_17 B A G)))
(define-fun cert_rule_31 ((A R_467) (B T_3) (v_2 R_467)) Bool (=> (and (and (= A (Atom_17 B)) (= v_2 Eps_34))) (step_17 v_2 A B)))
(define-fun cert_rule_32 ((A R_467) (B T_3) (C T_3) (v_3 R_467)) Bool (=> (and (diseqT_3 B C) (and (= A (Atom_17 B)) (= v_3 Nil_328))) (step_17 v_3 A C)))
(define-fun cert_rule_33 ((A T_3) (v_1 R_467) (v_2 R_467)) Bool (=> (and (and true (= v_1 Nil_328) (= v_2 Eps_34))) (step_17 v_1 v_2 A)))
(define-fun cert_rule_34 ((A T_3) (v_1 R_467) (v_2 R_467)) Bool (=> (and (and true (= v_1 Nil_328) (= v_2 Nil_328))) (step_17 v_1 v_2 A)))
(define-fun cert_rule_35 ((A list_295) (B Bool_379) (C R_467) (D T_3) (E list_295) (F R_467)) Bool (=> (and (rec_3 B C E) (step_17 C F D) (= A (cons_293 D E))) (rec_3 B F A)))
(define-fun cert_rule_36 ((A Bool_379) (B R_467) (v_2 list_295)) Bool (=> (and (eps_35 A B) (= v_2 nil_326)) (rec_3 A B v_2)))
(define-fun cert_rule_37 ((A list_295) (B R_467) (C list_295) (D R_467) (E Bool_379) (F T_3) (G list_295) (H R_467) (v_8 Bool_379)) Bool (=> (and (eps_35 v_8 H) (rec_3 E B A) (and (= v_8 false_379) (= D (Star_17 H)) (= A (cons_293 F G)) (= C (cons_293 F G)) (= B (x_58954 H (Star_17 H))))) (reck_4 E D C)))
(define-fun cert_rule_51 ((A R_467) (v_1 Bool_379) (v_2 list_295)) Bool (=> (and (reck_4 v_1 A v_2) (let ((a!1 (= v_2 (cons_293 A_63 (cons_293 B_49 (cons_293 B_49 nil_326)))))) (and (= v_1 true_379) a!1))) false))
(define-fun cert_t_0 () R_467 (Atom_17 A_63))
(define-fun cert_t_1 () R_467 (Atom_17 B_49))
(define-fun cert_t_2 () R_467 (Atom_17 C_28))
(define-fun cert_t_3 () R_467 (x_58953 cert_t_1 cert_t_2))
(define-fun cert_t_4 () R_467 (x_58953 cert_t_0 cert_t_3))
(define-fun cert_t_5 () R_467 (x_58953 Nil_328 Nil_328))
(define-fun cert_t_6 () R_467 (x_58953 Nil_328 cert_t_5))
(define-fun cert_t_7 () R_467 (Star_17 cert_t_4))
(define-fun cert_t_8 () R_467 (x_58954 cert_t_6 cert_t_7))
(define-fun cert_t_9 () R_467 (x_58953 cert_t_8 Nil_328))
(define-fun cert_t_10 () R_467 (x_58953 Eps_34 Nil_328))
(define-fun cert_t_11 () R_467 (x_58953 Nil_328 cert_t_10))
(define-fun cert_t_12 () R_467 (x_58954 cert_t_11 cert_t_7))
(define-fun cert_t_13 () R_467 (x_58953 cert_t_8 cert_t_12))
(define-fun cert_t_14 () R_467 (x_58953 cert_t_9 cert_t_13))
(define-fun cert_t_15 () R_467 (x_58953 cert_t_14 Nil_328))
(define-fun cert_t_16 () R_467 (x_58953 cert_t_13 Nil_328))
(define-fun cert_t_17 () list_295 (cons_293 B_49 nil_326))
(define-fun cert_t_18 () R_467 (x_58953 Eps_34 cert_t_5))
(define-fun cert_t_19 () R_467 (x_58954 cert_t_18 cert_t_7))
(define-fun cert_t_20 () R_467 (x_58953 cert_t_19 Nil_328))
(define-fun cert_t_21 () list_295 (cons_293 B_49 cert_t_17))
(define-fun cert_t_22 () R_467 (x_58954 cert_t_4 cert_t_7))
(define-fun cert_t_23 () list_295 (cons_293 A_63 cert_t_21))

(assert (cert_rule_5 false_379 false_379 false_379))

(assert (cert_rule_25 cert_t_0 A_63 false_379))

(assert (cert_rule_25 cert_t_1 B_49 false_379))

(assert (cert_rule_25 cert_t_2 C_28 false_379))

(assert (cert_rule_23 cert_t_3 false_379 false_379 false_379 cert_t_1 cert_t_2))

(assert (cert_rule_23 cert_t_4 false_379 false_379 false_379 cert_t_0 cert_t_3))

(assert (cert_rule_6 true_379 true_379 false_379))

(assert (cert_rule_7 true_379 false_379 true_379))

(assert (cert_rule_3 false_379 false_379 true_379))

(assert (cert_rule_26 false_379 Nil_328))

(assert (cert_rule_23 cert_t_5 false_379 false_379 false_379 Nil_328 Nil_328))

(assert (cert_rule_23 cert_t_6 false_379 false_379 false_379 Nil_328 cert_t_5))

(assert (cert_rule_21 cert_t_7 cert_t_4 true_379))

(assert (cert_rule_22 cert_t_8 false_379 false_379 true_379 cert_t_6 cert_t_7))

(assert (cert_rule_23 cert_t_9 false_379 false_379 false_379 cert_t_8 Nil_328))

(assert (cert_rule_4 true_379 true_379 true_379))

(assert (cert_rule_24 true_379 Eps_34))

(assert (cert_rule_23 cert_t_10 true_379 true_379 false_379 Eps_34 Nil_328))

(assert (cert_rule_23 cert_t_11 true_379 false_379 true_379 Nil_328 cert_t_10))

(assert (cert_rule_22 cert_t_12 true_379 true_379 true_379 cert_t_11 cert_t_7))

(assert (cert_rule_23 cert_t_13 true_379 false_379 true_379 cert_t_8 cert_t_12))

(assert (cert_rule_23 cert_t_14 true_379 false_379 true_379 cert_t_9 cert_t_13))

(assert (cert_rule_23 cert_t_15 true_379 true_379 false_379 cert_t_14 Nil_328))

(assert (cert_rule_36 true_379 cert_t_15 nil_326))

(assert (cert_rule_34 B_49 Nil_328 Nil_328))

(assert (cert_rule_33 B_49 Nil_328 Eps_34))

(assert (cert_rule_30 cert_t_10 cert_t_5 Nil_328 Nil_328 Eps_34 Nil_328 B_49))

(assert (cert_rule_30 cert_t_11 cert_t_6 Nil_328 cert_t_5 Nil_328 cert_t_10 B_49))

(assert (cert_rule_14 C_28 B_49))

(assert (cert_rule_32 cert_t_2 C_28 B_49 Nil_328))

(assert (cert_rule_31 cert_t_1 B_49 Eps_34))

(assert (cert_rule_30 cert_t_3 cert_t_10 Eps_34 Nil_328 cert_t_1 cert_t_2 B_49))

(assert (cert_rule_9 A_63 B_49))

(assert (cert_rule_32 cert_t_0 A_63 B_49 Nil_328))

(assert (cert_rule_30 cert_t_4 cert_t_11 Nil_328 cert_t_10 cert_t_0 cert_t_3 B_49))

(assert (cert_rule_27 cert_t_7 cert_t_12 cert_t_11 cert_t_4 B_49))

(assert (cert_rule_28 cert_t_12 cert_t_13 cert_t_6 cert_t_12 cert_t_11 cert_t_7 B_49 true_379))

(assert (cert_rule_30 cert_t_5 cert_t_5 Nil_328 Nil_328 Nil_328 Nil_328 B_49))

(assert (cert_rule_30 cert_t_6 cert_t_6 Nil_328 cert_t_5 Nil_328 cert_t_5 B_49))

(assert (cert_rule_29 cert_t_8 cert_t_9 cert_t_6 cert_t_6 cert_t_7 B_49 false_379))

(assert (cert_rule_30 cert_t_13 cert_t_14 cert_t_9 cert_t_13 cert_t_8 cert_t_12 B_49))

(assert (cert_rule_30 cert_t_16 cert_t_15 cert_t_14 Nil_328 cert_t_13 Nil_328 B_49))

(assert (cert_rule_35 cert_t_17 true_379 cert_t_15 B_49 nil_326 cert_t_16))

(assert (cert_rule_23 cert_t_18 true_379 true_379 false_379 Eps_34 cert_t_5))

(assert (cert_rule_30 cert_t_18 cert_t_6 Nil_328 cert_t_5 Eps_34 cert_t_5 B_49))

(assert (cert_rule_28 cert_t_19 cert_t_13 cert_t_6 cert_t_12 cert_t_18 cert_t_7 B_49 true_379))

(assert (cert_rule_30 cert_t_20 cert_t_16 cert_t_13 Nil_328 cert_t_19 Nil_328 B_49))

(assert (cert_rule_35 cert_t_21 true_379 cert_t_16 B_49 cert_t_17 cert_t_20))

(assert (cert_rule_12 C_28 A_63))

(assert (cert_rule_32 cert_t_2 C_28 A_63 Nil_328))

(assert (cert_rule_11 B_49 A_63))

(assert (cert_rule_32 cert_t_1 B_49 A_63 Nil_328))

(assert (cert_rule_30 cert_t_3 cert_t_5 Nil_328 Nil_328 cert_t_1 cert_t_2 A_63))

(assert (cert_rule_31 cert_t_0 A_63 Eps_34))

(assert (cert_rule_30 cert_t_4 cert_t_18 Eps_34 cert_t_5 cert_t_0 cert_t_3 A_63))

(assert (cert_rule_29 cert_t_22 cert_t_20 cert_t_18 cert_t_4 cert_t_7 A_63 false_379))

(assert (cert_rule_35 cert_t_23 true_379 cert_t_20 A_63 cert_t_21 cert_t_22))

(assert (cert_rule_37 cert_t_23 cert_t_22 cert_t_23 cert_t_7 true_379 A_63 cert_t_21 cert_t_4 false_379))

(assert (cert_rule_51 cert_t_7 true_379 cert_t_23))
(check-sat)
(exit)
