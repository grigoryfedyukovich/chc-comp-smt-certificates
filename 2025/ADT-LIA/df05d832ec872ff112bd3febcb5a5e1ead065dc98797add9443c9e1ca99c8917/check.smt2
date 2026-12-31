(declare-datatypes ((Bool_415 0)) (((false_415) (true_415))))
(declare-datatypes ((list_350 0) (T_24 0)) (((nil_398) (cons_345 (head_690 T_24) (tail_695 list_350))) ((A_102) (B_104) (C_57))))
(declare-datatypes ((R_574 0)) (((Nil_399) (Eps_74) (Atom_37 (projAtom_74 T_24)) (x_97226 (proj_240 R_574) (proj_241 R_574)) (x_97227 (proj_242 R_574) (proj_243 R_574)) (x_97228 (proj_244 R_574) (proj_245 R_574)) (Star_37 (projStar_74 R_574)))))
(declare-fun |or_429| (Bool_415 Bool_415 Bool_415) Bool)
(declare-fun |diseqT_23| (T_24 T_24) Bool)
(declare-fun |step_37| (R_574 R_574 T_24) Bool)
(declare-fun |and_419| (Bool_415 Bool_415 Bool_415) Bool)
(declare-fun |x_97229| (R_574 R_574 R_574) Bool)
(declare-fun |eps_75| (Bool_415 R_574) Bool)
(declare-fun |rec_23| (Bool_415 R_574 list_350) Bool)
(declare-fun |x_97235| (R_574 R_574 R_574) Bool)
(declare-fun |diseqBool_201| (Bool_415 Bool_415) Bool)
(define-fun cert_rule_1 ((v_0 Bool_415) (v_1 Bool_415)) Bool (=> (and (and true (= v_0 false_415) (= v_1 true_415))) (diseqBool_201 v_0 v_1)))
(define-fun cert_rule_5 ((v_0 Bool_415) (v_1 Bool_415) (v_2 Bool_415)) Bool (=> (and (and true (= v_0 false_415) (= v_1 false_415) (= v_2 true_415))) (and_419 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_415) (v_1 Bool_415) (v_2 Bool_415)) Bool (=> (and (and true (= v_0 true_415) (= v_1 true_415) (= v_2 true_415))) (and_419 v_0 v_1 v_2)))
(define-fun cert_rule_13 ((v_0 T_24) (v_1 T_24)) Bool (=> (and (and true (= v_0 B_104) (= v_1 A_102))) (diseqT_23 v_0 v_1)))
(define-fun cert_rule_17 ((A R_574) (v_1 R_574) (v_2 R_574)) Bool (=> (and (and true (= v_1 Nil_399) (= v_2 Nil_399))) (x_97229 v_1 v_2 A)))
(define-fun cert_rule_24 ((A R_574) (B R_574) (C T_24) (v_3 R_574)) Bool (=> (and (and (= B (Atom_37 C)) (= A (Atom_37 C)) (= v_3 Eps_74))) (x_97229 B v_3 A)))
(define-fun cert_rule_26 ((A R_574) (B R_574) (C R_574) (v_3 R_574)) Bool (=> (and (and (= B (Star_37 C)) (= A (Star_37 C)) (= v_3 Eps_74))) (x_97229 B v_3 A)))
(define-fun cert_rule_40 ((A R_574) (B R_574) (C R_574) (D R_574) (E T_24)) Bool (=> (and (and (= B (Atom_37 E)) (= C (x_97228 (Atom_37 E) (Star_37 D))) (= A (Star_37 D)))) (x_97229 C B A)))
(define-fun cert_rule_41 ((A R_574) (B R_574) (C R_574) (D R_574) (E R_574)) Bool (=> (and (and (= B (Star_37 E)) (= C (x_97228 (Star_37 E) (Star_37 D))) (= A (Star_37 D)))) (x_97229 C B A)))
(define-fun cert_rule_61 ((A R_574) (B R_574) (C T_24) (v_3 R_574)) Bool (=> (and (and (= B (Atom_37 C)) (= A (Atom_37 C)) (= v_3 Nil_399))) (x_97235 B A v_3)))
(define-fun cert_rule_66 ((A R_574) (B R_574) (C R_574) (D R_574) (v_4 R_574)) Bool (=> (and (and (= B (x_97228 C D)) (= A (x_97228 C D)) (= v_4 Nil_399))) (x_97235 B A v_4)))
(define-fun cert_rule_103 ((A R_574) (B R_574) (v_2 Bool_415)) Bool (=> (and (and (= A (Star_37 B)) (= v_2 true_415))) (eps_75 v_2 A)))
(define-fun cert_rule_104 ((A R_574) (B Bool_415) (C Bool_415) (D Bool_415) (E R_574) (F R_574)) Bool (=> (and (and_419 B C D) (eps_75 C E) (eps_75 D F) (= A (x_97228 E F))) (eps_75 B A)))
(define-fun cert_rule_108 ((A R_574) (B T_24) (v_2 Bool_415)) Bool (=> (and (and (= A (Atom_37 B)) (= v_2 false_415))) (eps_75 v_2 A)))
(define-fun cert_rule_110 ((A R_574) (B R_574) (C R_574) (D R_574) (E R_574) (F T_24)) Bool (=> (and (x_97229 C D A) (step_37 D E F) (and (= B (Star_37 E)) (= A (Star_37 E)))) (step_37 C B F)))
(define-fun cert_rule_111 ((A R_574) (B R_574) (C R_574) (D R_574) (E R_574) (F R_574) (G R_574) (H T_24) (v_8 Bool_415)) Bool (=> (and (eps_75 v_8 F) (step_37 C F H) (x_97229 D C G) (step_37 E G H) (x_97235 B D E) (and (= v_8 true_415) (= A (x_97228 F G)))) (step_37 B A H)))
(define-fun cert_rule_112 ((A R_574) (B R_574) (C R_574) (D R_574) (E R_574) (F R_574) (G T_24) (v_7 Bool_415) (v_8 R_574)) Bool (=> (and (eps_75 v_7 E) (step_37 C E G) (x_97229 D C F) (x_97235 B D v_8) (and (= v_7 false_415) (= v_8 Nil_399) (= A (x_97228 E F)))) (step_37 B A G)))
(define-fun cert_rule_157 ((A R_574) (B T_24) (v_2 R_574)) Bool (=> (and (and (= A (Atom_37 B)) (= v_2 Eps_74))) (step_37 v_2 A B)))
(define-fun cert_rule_158 ((A R_574) (B T_24) (C T_24) (v_3 R_574)) Bool (=> (and (diseqT_23 B C) (and (= A (Atom_37 B)) (= v_3 Nil_399))) (step_37 v_3 A C)))
(define-fun cert_rule_161 ((A list_350) (B Bool_415) (C R_574) (D T_24) (E list_350) (F R_574)) Bool (=> (and (rec_23 B C E) (step_37 C F D) (= A (cons_345 D E))) (rec_23 B F A)))
(define-fun cert_rule_162 ((A Bool_415) (B R_574) (v_2 list_350)) Bool (=> (and (eps_75 A B) (= v_2 nil_398)) (rec_23 A B v_2)))
(define-fun cert_rule_163 ((A R_574) (B R_574) (C Bool_415) (D Bool_415) (E R_574) (F R_574) (G list_350)) Bool (=> (and (diseqBool_201 C D) (rec_23 D B G) (rec_23 C A G) (and (= B (x_97228 (Star_37 E) (Star_37 F))) (= A (Star_37 (x_97228 E F))))) false))
(define-fun cert_t_0 () R_574 (Atom_37 A_102))
(define-fun cert_t_1 () R_574 (Star_37 cert_t_0))
(define-fun cert_t_2 () R_574 (Atom_37 B_104))
(define-fun cert_t_3 () R_574 (Star_37 cert_t_2))
(define-fun cert_t_4 () R_574 (x_97228 cert_t_1 cert_t_3))
(define-fun cert_t_5 () list_350 (cons_345 A_102 nil_398))
(define-fun cert_t_6 () R_574 (x_97228 cert_t_0 cert_t_2))
(define-fun cert_t_7 () R_574 (Star_37 cert_t_6))
(define-fun cert_t_8 () R_574 (x_97228 cert_t_2 cert_t_7))

(assert (cert_rule_1 false_415 true_415))

(assert (cert_rule_6 true_415 true_415 true_415))

(assert (cert_rule_103 cert_t_1 cert_t_0 true_415))

(assert (cert_rule_103 cert_t_3 cert_t_2 true_415))

(assert (cert_rule_104 cert_t_4 true_415 true_415 true_415 cert_t_1 cert_t_3))

(assert (cert_rule_162 true_415 cert_t_4 nil_398))

(assert (cert_rule_26 cert_t_1 cert_t_1 cert_t_0 Eps_74))

(assert (cert_rule_157 cert_t_0 A_102 Eps_74))

(assert (cert_rule_110 cert_t_1 cert_t_1 cert_t_1 Eps_74 cert_t_0 A_102))

(assert (cert_rule_41 cert_t_3 cert_t_1 cert_t_4 cert_t_2 cert_t_0))

(assert (cert_rule_17 cert_t_3 Nil_399 Nil_399))

(assert (cert_rule_13 B_104 A_102))

(assert (cert_rule_158 cert_t_2 B_104 A_102 Nil_399))

(assert (cert_rule_110 cert_t_3 cert_t_3 Nil_399 Nil_399 cert_t_2 A_102))

(assert (cert_rule_66 cert_t_4 cert_t_4 cert_t_1 cert_t_3 Nil_399))

(assert (cert_rule_111 cert_t_4 cert_t_4 cert_t_1 cert_t_4 Nil_399 cert_t_1 cert_t_3 A_102 true_415))

(assert (cert_rule_161 cert_t_5 true_415 cert_t_4 A_102 nil_398 cert_t_4))

(assert (cert_rule_5 false_415 false_415 true_415))

(assert (cert_rule_108 cert_t_2 B_104 false_415))

(assert (cert_rule_103 cert_t_7 cert_t_6 true_415))

(assert (cert_rule_104 cert_t_8 false_415 false_415 true_415 cert_t_2 cert_t_7))

(assert (cert_rule_162 false_415 cert_t_8 nil_398))

(assert (cert_rule_40 cert_t_7 cert_t_2 cert_t_8 cert_t_6 B_104))

(assert (cert_rule_108 cert_t_0 A_102 false_415))

(assert (cert_rule_24 cert_t_2 cert_t_2 B_104 Eps_74))

(assert (cert_rule_61 cert_t_2 cert_t_2 B_104 Nil_399))

(assert (cert_rule_112 cert_t_6 cert_t_2 Eps_74 cert_t_2 cert_t_0 cert_t_2 A_102 false_415 Nil_399))

(assert (cert_rule_110 cert_t_7 cert_t_7 cert_t_8 cert_t_2 cert_t_6 A_102))

(assert (cert_rule_161 cert_t_5 false_415 cert_t_8 A_102 nil_398 cert_t_7))

(assert (cert_rule_163 cert_t_7 cert_t_4 false_415 true_415 cert_t_0 cert_t_2 cert_t_5))
(check-sat)
(exit)
