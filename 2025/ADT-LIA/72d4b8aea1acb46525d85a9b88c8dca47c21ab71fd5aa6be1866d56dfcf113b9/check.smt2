(declare-datatypes ((Bool_426 0)) (((false_426) (true_426))))
(declare-datatypes ((list_375 0) (T_31 0)) (((nil_427) (cons_369 (head_738 T_31) (tail_744 list_375))) ((A_114) (B_120) (C_68))))
(declare-datatypes ((R_614 0)) (((Nil_428) (Eps_84) (Atom_42 (projAtom_84 T_31)) (x_109986 (proj_288 R_614) (proj_289 R_614)) (x_109987 (proj_290 R_614) (proj_291 R_614)) (x_109988 (proj_292 R_614) (proj_293 R_614)) (Star_42 (projStar_84 R_614)))))
(declare-fun |or_443| (Bool_426 Bool_426 Bool_426) Bool)
(declare-fun |rec_28| (Bool_426 R_614 list_375) Bool)
(declare-fun |diseqT_28| (T_31 T_31) Bool)
(declare-fun |step_42| (R_614 R_614 T_31) Bool)
(declare-fun |diseqBool_211| (Bool_426 Bool_426) Bool)
(declare-fun |and_432| (Bool_426 Bool_426 Bool_426) Bool)
(declare-fun |x_109989| (R_614 R_614 R_614) Bool)
(declare-fun |x_109995| (R_614 R_614 R_614) Bool)
(declare-fun |eps_85| (Bool_426 R_614) Bool)
(define-fun cert_rule_2 ((v_0 Bool_426) (v_1 Bool_426)) Bool (=> (and (and true (= v_0 true_426) (= v_1 false_426))) (diseqBool_211 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_31) (v_1 T_31)) Bool (=> (and (and true (= v_0 A_114) (= v_1 B_120))) (diseqT_28 v_0 v_1)))
(define-fun cert_rule_13 ((v_0 T_31) (v_1 T_31)) Bool (=> (and (and true (= v_0 B_120) (= v_1 A_114))) (diseqT_28 v_0 v_1)))
(define-fun cert_rule_17 ((A R_614) (v_1 R_614) (v_2 R_614)) Bool (=> (and (and true (= v_1 Nil_428) (= v_2 Nil_428))) (x_109989 v_1 v_2 A)))
(define-fun cert_rule_26 ((A R_614) (B R_614) (C R_614) (v_3 R_614)) Bool (=> (and (and (= B (Star_42 C)) (= A (Star_42 C)) (= v_3 Eps_84))) (x_109989 B v_3 A)))
(define-fun cert_rule_60 ((A R_614) (v_1 R_614) (v_2 R_614)) Bool (=> (and (and true (= v_1 Nil_428) (= v_2 A))) (x_109995 A v_1 v_2)))
(define-fun cert_rule_62 ((v_0 R_614) (v_1 R_614) (v_2 R_614)) Bool (=> (and (and true (= v_0 Eps_84) (= v_1 Eps_84) (= v_2 Nil_428))) (x_109995 v_0 v_1 v_2)))
(define-fun cert_rule_63 ((A R_614) (B R_614) (C R_614) (v_3 R_614)) Bool (=> (and (and (= B (Star_42 C)) (= A (Star_42 C)) (= v_3 Nil_428))) (x_109995 B A v_3)))
(define-fun cert_rule_103 ((A R_614) (B R_614) (v_2 Bool_426)) Bool (=> (and (and (= A (Star_42 B)) (= v_2 true_426))) (eps_85 v_2 A)))
(define-fun cert_rule_109 ((v_0 Bool_426) (v_1 R_614)) Bool (=> (and (and true (= v_0 false_426) (= v_1 Nil_428))) (eps_85 v_0 v_1)))
(define-fun cert_rule_110 ((A R_614) (B R_614) (C R_614) (D R_614) (E R_614) (F T_31)) Bool (=> (and (x_109989 C D A) (step_42 D E F) (and (= B (Star_42 E)) (= A (Star_42 E)))) (step_42 C B F)))
(define-fun cert_rule_156 ((A R_614) (B R_614) (C R_614) (D R_614) (E R_614) (F R_614) (G T_31)) Bool (=> (and (x_109995 B C D) (step_42 C E G) (step_42 D F G) (= A (x_109986 E F))) (step_42 B A G)))
(define-fun cert_rule_157 ((A R_614) (B T_31) (v_2 R_614)) Bool (=> (and (and (= A (Atom_42 B)) (= v_2 Eps_84))) (step_42 v_2 A B)))
(define-fun cert_rule_158 ((A R_614) (B T_31) (C T_31) (v_3 R_614)) Bool (=> (and (diseqT_28 B C) (and (= A (Atom_42 B)) (= v_3 Nil_428))) (step_42 v_3 A C)))
(define-fun cert_rule_161 ((A list_375) (B Bool_426) (C R_614) (D T_31) (E list_375) (F R_614)) Bool (=> (and (rec_28 B C E) (step_42 C F D) (= A (cons_369 D E))) (rec_28 B F A)))
(define-fun cert_rule_162 ((A Bool_426) (B R_614) (v_2 list_375)) Bool (=> (and (eps_85 A B) (= v_2 nil_427)) (rec_28 A B v_2)))
(define-fun cert_rule_163 ((A R_614) (B R_614) (C Bool_426) (D Bool_426) (E R_614) (F R_614) (G list_375)) Bool (=> (and (diseqBool_211 C D) (rec_28 D B G) (rec_28 C A G) (and (= B (x_109986 (Star_42 E) (Star_42 F))) (= A (Star_42 (x_109986 E F))))) false))
(define-fun cert_t_0 () R_614 (Atom_42 A_114))
(define-fun cert_t_1 () R_614 (Star_42 cert_t_0))
(define-fun cert_t_2 () list_375 (cons_369 B_120 nil_427))
(define-fun cert_t_3 () R_614 (Atom_42 B_120))
(define-fun cert_t_4 () R_614 (Star_42 cert_t_3))
(define-fun cert_t_5 () R_614 (x_109986 cert_t_1 cert_t_4))
(define-fun cert_t_6 () list_375 (cons_369 A_114 cert_t_2))
(define-fun cert_t_7 () R_614 (x_109986 cert_t_0 cert_t_3))
(define-fun cert_t_8 () R_614 (Star_42 cert_t_7))

(assert (cert_rule_2 true_426 false_426))

(assert (cert_rule_109 false_426 Nil_428))

(assert (cert_rule_162 false_426 Nil_428 nil_427))

(assert (cert_rule_17 cert_t_1 Nil_428 Nil_428))

(assert (cert_rule_11 A_114 B_120))

(assert (cert_rule_158 cert_t_0 A_114 B_120 Nil_428))

(assert (cert_rule_110 cert_t_1 cert_t_1 Nil_428 Nil_428 cert_t_0 B_120))

(assert (cert_rule_161 cert_t_2 false_426 Nil_428 B_120 nil_427 cert_t_1))

(assert (cert_rule_63 cert_t_1 cert_t_1 cert_t_0 Nil_428))

(assert (cert_rule_26 cert_t_1 cert_t_1 cert_t_0 Eps_84))

(assert (cert_rule_157 cert_t_0 A_114 Eps_84))

(assert (cert_rule_110 cert_t_1 cert_t_1 cert_t_1 Eps_84 cert_t_0 A_114))

(assert (cert_rule_17 cert_t_4 Nil_428 Nil_428))

(assert (cert_rule_13 B_120 A_114))

(assert (cert_rule_158 cert_t_3 B_120 A_114 Nil_428))

(assert (cert_rule_110 cert_t_4 cert_t_4 Nil_428 Nil_428 cert_t_3 A_114))

(assert (cert_rule_156 cert_t_5 cert_t_1 cert_t_1 Nil_428 cert_t_1 cert_t_4 A_114))

(assert (cert_rule_161 cert_t_6 false_426 cert_t_1 A_114 cert_t_2 cert_t_5))

(assert (cert_rule_103 cert_t_8 cert_t_7 true_426))

(assert (cert_rule_162 true_426 cert_t_8 nil_427))

(assert (cert_rule_26 cert_t_8 cert_t_8 cert_t_7 Eps_84))

(assert (cert_rule_60 Eps_84 Nil_428 Eps_84))

(assert (cert_rule_157 cert_t_3 B_120 Eps_84))

(assert (cert_rule_156 cert_t_7 Eps_84 Nil_428 Eps_84 cert_t_0 cert_t_3 B_120))

(assert (cert_rule_110 cert_t_8 cert_t_8 cert_t_8 Eps_84 cert_t_7 B_120))

(assert (cert_rule_161 cert_t_2 true_426 cert_t_8 B_120 nil_427 cert_t_8))

(assert (cert_rule_62 Eps_84 Eps_84 Nil_428))

(assert (cert_rule_156 cert_t_7 Eps_84 Eps_84 Nil_428 cert_t_0 cert_t_3 A_114))

(assert (cert_rule_110 cert_t_8 cert_t_8 cert_t_8 Eps_84 cert_t_7 A_114))

(assert (cert_rule_161 cert_t_6 true_426 cert_t_8 A_114 cert_t_2 cert_t_8))

(assert (cert_rule_163 cert_t_8 cert_t_5 true_426 false_426 cert_t_0 cert_t_3 cert_t_6))
(check-sat)
(exit)
