(declare-datatypes ((Bool_390 0)) (((false_390) (true_390))))
(declare-datatypes ((R_499 0) (T_9 0)) (((Nil_350) (Eps_46) (Atom_23 (projAtom_46 T_9)) (x_65475 (proj_96 R_499) (proj_97 R_499)) (x_65476 (proj_98 R_499) (proj_99 R_499)) (x_65477 (proj_100 R_499) (proj_101 R_499)) (Star_23 (projStar_46 R_499))) ((A_73) (B_64) (C_37))))
(declare-datatypes ((list_313 0)) (((nil_349) (cons_310 (head_620 T_9) (tail_623 list_313)))))
(declare-fun |x_65484| (R_499 R_499 R_499) Bool)
(declare-fun |diseqT_9| (T_9 T_9) Bool)
(declare-fun |and_392| (Bool_390 Bool_390 Bool_390) Bool)
(declare-fun |or_403| (Bool_390 Bool_390 Bool_390) Bool)
(declare-fun |x_65478| (R_499 R_499 R_499) Bool)
(declare-fun |diseqBool_181| (Bool_390 Bool_390) Bool)
(declare-fun |step_23| (R_499 R_499 T_9) Bool)
(declare-fun |rec_9| (Bool_390 R_499 list_313) Bool)
(declare-fun |eps_47| (Bool_390 R_499) Bool)
(define-fun cert_rule_2 ((v_0 Bool_390) (v_1 Bool_390)) Bool (=> (and (and true (= v_0 true_390) (= v_1 false_390))) (diseqBool_181 v_0 v_1)))
(define-fun cert_rule_4 ((v_0 Bool_390) (v_1 Bool_390) (v_2 Bool_390)) Bool (=> (and (and true (= v_0 false_390) (= v_1 true_390) (= v_2 false_390))) (and_392 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_390) (v_1 Bool_390) (v_2 Bool_390)) Bool (=> (and (and true (= v_0 false_390) (= v_1 false_390) (= v_2 false_390))) (or_403 v_0 v_1 v_2)))
(define-fun cert_rule_8 ((v_0 Bool_390) (v_1 Bool_390) (v_2 Bool_390)) Bool (=> (and (and true (= v_0 true_390) (= v_1 true_390) (= v_2 false_390))) (or_403 v_0 v_1 v_2)))
(define-fun cert_rule_10 ((v_0 Bool_390) (v_1 Bool_390) (v_2 Bool_390)) Bool (=> (and (and true (= v_0 true_390) (= v_1 true_390) (= v_2 true_390))) (or_403 v_0 v_1 v_2)))
(define-fun cert_rule_24 ((A R_499) (B R_499) (C T_9) (v_3 R_499)) Bool (=> (and (and (= B (Atom_23 C)) (= A (Atom_23 C)) (= v_3 Eps_46))) (x_65478 B v_3 A)))
(define-fun cert_rule_37 ((A R_499) (B R_499) (C R_499) (D T_9) (E R_499) (F R_499)) Bool (=> (and (and (= B (x_65475 E F)) (= C (x_65477 (x_65475 E F) (Atom_23 D))) (= A (Atom_23 D)))) (x_65478 C B A)))
(define-fun cert_rule_61 ((A R_499) (B R_499) (C T_9) (v_3 R_499)) Bool (=> (and (and (= B (Atom_23 C)) (= A (Atom_23 C)) (= v_3 Nil_350))) (x_65484 B A v_3)))
(define-fun cert_rule_66 ((A R_499) (B R_499) (C R_499) (D R_499) (v_4 R_499)) Bool (=> (and (and (= B (x_65477 C D)) (= A (x_65477 C D)) (= v_4 Nil_350))) (x_65484 B A v_4)))
(define-fun cert_rule_68 ((A R_499) (B R_499) (C T_9) (v_3 R_499)) Bool (=> (and (and (= B (x_65475 Eps_46 (Atom_23 C))) (= A (Atom_23 C)) (= v_3 Eps_46))) (x_65484 B v_3 A)))
(define-fun cert_rule_74 ((v_0 R_499) (v_1 R_499) (v_2 R_499)) Bool (=> (and (and true (= v_0 (x_65475 Eps_46 Eps_46)) (= v_1 Eps_46) (= v_2 Eps_46))) (x_65484 v_0 v_1 v_2)))
(define-fun cert_rule_104 ((A R_499) (B Bool_390) (C Bool_390) (D Bool_390) (E R_499) (F R_499)) Bool (=> (and (and_392 B C D) (eps_47 C E) (eps_47 D F) (= A (x_65477 E F))) (eps_47 B A)))
(define-fun cert_rule_106 ((A R_499) (B Bool_390) (C Bool_390) (D Bool_390) (E R_499) (F R_499)) Bool (=> (and (or_403 B C D) (eps_47 C E) (eps_47 D F) (= A (x_65475 E F))) (eps_47 B A)))
(define-fun cert_rule_107 ((v_0 Bool_390) (v_1 R_499)) Bool (=> (and (and true (= v_0 true_390) (= v_1 Eps_46))) (eps_47 v_0 v_1)))
(define-fun cert_rule_108 ((A R_499) (B T_9) (v_2 Bool_390)) Bool (=> (and (and (= A (Atom_23 B)) (= v_2 false_390))) (eps_47 v_2 A)))
(define-fun cert_rule_112 ((A R_499) (B R_499) (C R_499) (D R_499) (E R_499) (F R_499) (G T_9) (v_7 Bool_390) (v_8 R_499)) Bool (=> (and (eps_47 v_7 E) (step_23 C E G) (x_65478 D C F) (x_65484 B D v_8) (and (= v_7 false_390) (= v_8 Nil_350) (= A (x_65477 E F)))) (step_23 B A G)))
(define-fun cert_rule_156 ((A R_499) (B R_499) (C R_499) (D R_499) (E R_499) (F R_499) (G T_9)) Bool (=> (and (x_65484 B C D) (step_23 C E G) (step_23 D F G) (= A (x_65475 E F))) (step_23 B A G)))
(define-fun cert_rule_157 ((A R_499) (B T_9) (v_2 R_499)) Bool (=> (and (and (= A (Atom_23 B)) (= v_2 Eps_46))) (step_23 v_2 A B)))
(define-fun cert_rule_161 ((A list_313) (B Bool_390) (C R_499) (D T_9) (E list_313) (F R_499)) Bool (=> (and (rec_9 B C E) (step_23 C F D) (= A (cons_310 D E))) (rec_9 B F A)))
(define-fun cert_rule_162 ((A Bool_390) (B R_499) (v_2 list_313)) Bool (=> (and (eps_47 A B) (= v_2 nil_349)) (rec_9 A B v_2)))
(define-fun cert_rule_163 ((A R_499) (B R_499) (C Bool_390) (D Bool_390) (E R_499) (F R_499) (G R_499) (H list_313)) Bool (=> (and (diseqBool_181 C D) (rec_9 D B H) (rec_9 C A H) (and (= B (x_65477 (x_65475 E F) G)) (= A (x_65475 E (x_65477 F G))))) false))
(define-fun cert_t_0 () R_499 (x_65475 Eps_46 Eps_46))
(define-fun cert_t_1 () R_499 (Atom_23 A_73))
(define-fun cert_t_2 () R_499 (x_65477 cert_t_0 cert_t_1))
(define-fun cert_t_3 () R_499 (x_65475 cert_t_1 cert_t_1))
(define-fun cert_t_4 () R_499 (x_65477 cert_t_3 cert_t_1))
(define-fun cert_t_5 () list_313 (cons_310 A_73 nil_349))
(define-fun cert_t_6 () R_499 (x_65475 Eps_46 cert_t_1))
(define-fun cert_t_7 () R_499 (x_65477 cert_t_1 cert_t_1))
(define-fun cert_t_8 () R_499 (x_65475 cert_t_1 cert_t_7))

(assert (cert_rule_2 true_390 false_390))

(assert (cert_rule_4 false_390 true_390 false_390))

(assert (cert_rule_10 true_390 true_390 true_390))

(assert (cert_rule_107 true_390 Eps_46))

(assert (cert_rule_106 cert_t_0 true_390 true_390 true_390 Eps_46 Eps_46))

(assert (cert_rule_108 cert_t_1 A_73 false_390))

(assert (cert_rule_104 cert_t_2 false_390 true_390 false_390 cert_t_0 cert_t_1))

(assert (cert_rule_162 false_390 cert_t_2 nil_349))

(assert (cert_rule_7 false_390 false_390 false_390))

(assert (cert_rule_106 cert_t_3 false_390 false_390 false_390 cert_t_1 cert_t_1))

(assert (cert_rule_74 cert_t_0 Eps_46 Eps_46))

(assert (cert_rule_157 cert_t_1 A_73 Eps_46))

(assert (cert_rule_156 cert_t_3 cert_t_0 Eps_46 Eps_46 cert_t_1 cert_t_1 A_73))

(assert (cert_rule_37 cert_t_1 cert_t_0 cert_t_2 A_73 Eps_46 Eps_46))

(assert (cert_rule_66 cert_t_2 cert_t_2 cert_t_0 cert_t_1 Nil_350))

(assert (cert_rule_112 cert_t_4 cert_t_2 cert_t_0 cert_t_2 cert_t_3 cert_t_1 A_73 false_390 Nil_350))

(assert (cert_rule_161 cert_t_5 false_390 cert_t_2 A_73 nil_349 cert_t_4))

(assert (cert_rule_8 true_390 true_390 false_390))

(assert (cert_rule_106 cert_t_6 true_390 true_390 false_390 Eps_46 cert_t_1))

(assert (cert_rule_162 true_390 cert_t_6 nil_349))

(assert (cert_rule_68 cert_t_1 cert_t_6 A_73 Eps_46))

(assert (cert_rule_24 cert_t_1 cert_t_1 A_73 Eps_46))

(assert (cert_rule_61 cert_t_1 cert_t_1 A_73 Nil_350))

(assert (cert_rule_112 cert_t_7 cert_t_1 Eps_46 cert_t_1 cert_t_1 cert_t_1 A_73 false_390 Nil_350))

(assert (cert_rule_156 cert_t_8 cert_t_6 Eps_46 cert_t_1 cert_t_1 cert_t_7 A_73))

(assert (cert_rule_161 cert_t_5 true_390 cert_t_6 A_73 nil_349 cert_t_8))

(assert (cert_rule_163 cert_t_8 cert_t_4 true_390 false_390 cert_t_1 cert_t_1 cert_t_1 cert_t_5))
(check-sat)
(exit)
