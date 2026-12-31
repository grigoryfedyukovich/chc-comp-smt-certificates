(declare-datatypes ((T_0 0) (list_0 0)) (((A_0) (B_0) (C_0)) ((nil_0) (cons_0 (head_0 T_0) (tail_0 list_0)))))
(declare-datatypes ((Bool_0 0)) (((false_0) (true_0))))
(declare-datatypes ((R_0 0)) (((Nil_1) (Eps_0) (Atom_0 (projAtom_0 T_0)) (x_0 (proj_0 R_0) (proj_1 R_0)) (x_1 (proj_2 R_0) (proj_3 R_0)) (x_2 (proj_4 R_0) (proj_5 R_0)) (Star_0 (projStar_0 R_0)))))
(declare-fun |or_0| (Bool_0 Bool_0 Bool_0) Bool)
(declare-fun |and_0| (Bool_0 Bool_0 Bool_0) Bool)
(declare-fun |x_3| (R_0 R_0 R_0) Bool)
(declare-fun |step_0| (R_0 R_0 T_0) Bool)
(declare-fun |rec_0| (Bool_0 R_0 list_0) Bool)
(declare-fun |diseqBool_0| (Bool_0 Bool_0) Bool)
(declare-fun |eps_1| (Bool_0 R_0) Bool)
(declare-fun |x_9| (R_0 R_0 R_0) Bool)
(declare-fun |diseqT_0| (T_0 T_0) Bool)
(define-fun cert_rule_1 ((v_0 Bool_0) (v_1 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 true_0))) (diseqBool_0 v_0 v_1)))
(define-fun cert_rule_3 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 false_0) (= v_2 false_0))) (and_0 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 true_0) (= v_2 true_0))) (and_0 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 false_0) (= v_1 false_0) (= v_2 false_0))) (or_0 v_0 v_1 v_2)))
(define-fun cert_rule_8 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 true_0) (= v_2 false_0))) (or_0 v_0 v_1 v_2)))
(define-fun cert_rule_9 ((v_0 Bool_0) (v_1 Bool_0) (v_2 Bool_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 false_0) (= v_2 true_0))) (or_0 v_0 v_1 v_2)))
(define-fun cert_rule_24 ((A R_0) (B R_0) (C T_0) (v_3 R_0)) Bool (=> (and (and (= B (Atom_0 C)) (= A (Atom_0 C)) (= v_3 Eps_0))) (x_3 B v_3 A)))
(define-fun cert_rule_27 ((A R_0) (B R_0) (C R_0) (D R_0) (v_4 R_0)) Bool (=> (and (and (= B (x_0 C D)) (= A (x_0 C D)) (= v_4 Eps_0))) (x_3 B v_4 A)))
(define-fun cert_rule_47 ((A R_0) (B R_0) (C R_0) (D R_0) (E R_0) (F R_0) (G R_0)) Bool (=> (and (and (= B (x_0 F G)) (= C (x_2 (x_0 F G) (x_0 D E))) (= A (x_0 D E)))) (x_3 C B A)))
(define-fun cert_rule_60 ((A R_0) (v_1 R_0) (v_2 R_0)) Bool (=> (and (and true (= v_1 Nil_1) (= v_2 A))) (x_9 A v_1 v_2)))
(define-fun cert_rule_61 ((A R_0) (B R_0) (C T_0) (v_3 R_0)) Bool (=> (and (and (= B (Atom_0 C)) (= A (Atom_0 C)) (= v_3 Nil_1))) (x_9 B A v_3)))
(define-fun cert_rule_66 ((A R_0) (B R_0) (C R_0) (D R_0) (v_4 R_0)) Bool (=> (and (and (= B (x_2 C D)) (= A (x_2 C D)) (= v_4 Nil_1))) (x_9 B A v_4)))
(define-fun cert_rule_68 ((A R_0) (B R_0) (C T_0) (v_3 R_0)) Bool (=> (and (and (= B (x_0 Eps_0 (Atom_0 C))) (= A (Atom_0 C)) (= v_3 Eps_0))) (x_9 B v_3 A)))
(define-fun cert_rule_88 ((A R_0) (B R_0) (C R_0) (D R_0) (E R_0) (F R_0) (G R_0)) Bool (=> (and (and (= B (x_0 F G)) (= C (x_0 (x_0 F G) (x_0 D E))) (= A (x_0 D E)))) (x_9 C B A)))
(define-fun cert_rule_104 ((A R_0) (B Bool_0) (C Bool_0) (D Bool_0) (E R_0) (F R_0)) Bool (=> (and (and_0 B C D) (eps_1 C E) (eps_1 D F) (= A (x_2 E F))) (eps_1 B A)))
(define-fun cert_rule_105 ((A R_0) (B Bool_0) (C Bool_0) (D Bool_0) (E R_0) (F R_0)) Bool (=> (and (and_0 B C D) (eps_1 C E) (eps_1 D F) (= A (x_1 E F))) (eps_1 B A)))
(define-fun cert_rule_106 ((A R_0) (B Bool_0) (C Bool_0) (D Bool_0) (E R_0) (F R_0)) Bool (=> (and (or_0 B C D) (eps_1 C E) (eps_1 D F) (= A (x_0 E F))) (eps_1 B A)))
(define-fun cert_rule_107 ((v_0 Bool_0) (v_1 R_0)) Bool (=> (and (and true (= v_0 true_0) (= v_1 Eps_0))) (eps_1 v_0 v_1)))
(define-fun cert_rule_108 ((A R_0) (B T_0) (v_2 Bool_0)) Bool (=> (and (and (= A (Atom_0 B)) (= v_2 false_0))) (eps_1 v_2 A)))
(define-fun cert_rule_111 ((A R_0) (B R_0) (C R_0) (D R_0) (E R_0) (F R_0) (G R_0) (H T_0) (v_8 Bool_0)) Bool (=> (and (eps_1 v_8 F) (step_0 C F H) (x_3 D C G) (step_0 E G H) (x_9 B D E) (and (= v_8 true_0) (= A (x_2 F G)))) (step_0 B A H)))
(define-fun cert_rule_112 ((A R_0) (B R_0) (C R_0) (D R_0) (E Bool_0) (F R_0) (G R_0) (H T_0) (v_8 Bool_0) (v_9 R_0)) Bool (=> (and (eps_1 E F) (diseqBool_0 E v_8) (step_0 C F H) (x_3 D C G) (x_9 B D v_9) (and (= v_8 true_0) (= v_9 Nil_1) (= A (x_2 F G)))) (step_0 B A H)))
(define-fun cert_rule_139 ((A R_0) (B R_0) (C R_0) (D R_0) (E R_0) (F R_0) (G R_0) (H T_0) (v_8 R_0)) Bool (=> (and (step_0 v_8 F H) (step_0 A G H) (and (= v_8 Eps_0) (= B (x_1 F G)) (= C (x_1 Eps_0 (x_0 D E))) (= A (x_0 D E)))) (step_0 C B H)))
(define-fun cert_rule_153 ((A R_0) (B R_0) (C R_0) (D R_0) (E R_0) (F R_0) (G R_0) (H R_0) (I R_0) (J R_0) (K T_0)) Bool (=> (and (step_0 B I K) (step_0 A J K) (and (= B (x_0 G H)) (= C (x_1 I J)) (= D (x_1 (x_0 G H) (x_2 E F))) (= A (x_2 E F)))) (step_0 D C K)))
(define-fun cert_rule_156 ((A R_0) (B R_0) (C R_0) (D R_0) (E R_0) (F R_0) (G T_0)) Bool (=> (and (x_9 B C D) (step_0 C E G) (step_0 D F G) (= A (x_0 E F))) (step_0 B A G)))
(define-fun cert_rule_157 ((A R_0) (B T_0) (v_2 R_0)) Bool (=> (and (and (= A (Atom_0 B)) (= v_2 Eps_0))) (step_0 v_2 A B)))
(define-fun cert_rule_159 ((A T_0) (v_1 R_0) (v_2 R_0)) Bool (=> (and (and true (= v_1 Nil_1) (= v_2 Eps_0))) (step_0 v_1 v_2 A)))
(define-fun cert_rule_161 ((A list_0) (B Bool_0) (C R_0) (D T_0) (E list_0) (F R_0)) Bool (=> (and (rec_0 B C E) (step_0 C F D) (= A (cons_0 D E))) (rec_0 B F A)))
(define-fun cert_rule_162 ((A Bool_0) (B R_0) (v_2 list_0)) Bool (=> (and (eps_1 A B) (= v_2 nil_0)) (rec_0 A B v_2)))
(define-fun cert_rule_163 ((A R_0) (B Bool_0) (C R_0) (D list_0) (v_4 Bool_0) (v_5 Bool_0)) Bool (=> (and (diseqBool_0 B v_4) (rec_0 v_5 A D) (eps_1 B C) (and (= v_4 true_0) (= v_5 true_0) (= A (x_1 C (x_2 C C))))) false))
(define-fun cert_t_0 () R_0 (Atom_0 A_0))
(define-fun cert_t_1 () R_0 (x_2 cert_t_0 cert_t_0))
(define-fun cert_t_2 () R_0 (x_0 cert_t_0 cert_t_1))
(define-fun cert_t_3 () R_0 (x_0 Eps_0 cert_t_0))
(define-fun cert_t_4 () R_0 (x_0 cert_t_2 cert_t_3))
(define-fun cert_t_5 () R_0 (x_1 Eps_0 cert_t_4))
(define-fun cert_t_6 () R_0 (x_2 cert_t_3 cert_t_2))
(define-fun cert_t_7 () R_0 (x_1 cert_t_3 cert_t_6))
(define-fun cert_t_8 () list_0 (cons_0 A_0 nil_0))
(define-fun cert_t_9 () R_0 (x_2 cert_t_2 cert_t_2))
(define-fun cert_t_10 () R_0 (x_1 cert_t_2 cert_t_9))
(define-fun cert_t_11 () list_0 (cons_0 A_0 cert_t_8))

(assert (cert_rule_1 false_0 true_0))

(assert (cert_rule_6 true_0 true_0 true_0))

(assert (cert_rule_107 true_0 Eps_0))

(assert (cert_rule_9 true_0 false_0 true_0))

(assert (cert_rule_7 false_0 false_0 false_0))

(assert (cert_rule_108 cert_t_0 A_0 false_0))

(assert (cert_rule_3 false_0 false_0 false_0))

(assert (cert_rule_104 cert_t_1 false_0 false_0 false_0 cert_t_0 cert_t_0))

(assert (cert_rule_106 cert_t_2 false_0 false_0 false_0 cert_t_0 cert_t_1))

(assert (cert_rule_8 true_0 true_0 false_0))

(assert (cert_rule_106 cert_t_3 true_0 true_0 false_0 Eps_0 cert_t_0))

(assert (cert_rule_106 cert_t_4 true_0 false_0 true_0 cert_t_2 cert_t_3))

(assert (cert_rule_105 cert_t_5 true_0 true_0 true_0 Eps_0 cert_t_4))

(assert (cert_rule_162 true_0 cert_t_5 nil_0))

(assert (cert_rule_60 Eps_0 Nil_1 Eps_0))

(assert (cert_rule_159 A_0 Nil_1 Eps_0))

(assert (cert_rule_157 cert_t_0 A_0 Eps_0))

(assert (cert_rule_156 cert_t_3 Eps_0 Nil_1 Eps_0 Eps_0 cert_t_0 A_0))

(assert (cert_rule_27 cert_t_2 cert_t_2 cert_t_0 cert_t_1 Eps_0))

(assert (cert_rule_68 cert_t_0 cert_t_3 A_0 Eps_0))

(assert (cert_rule_24 cert_t_0 cert_t_0 A_0 Eps_0))

(assert (cert_rule_61 cert_t_0 cert_t_0 A_0 Nil_1))

(assert (cert_rule_112 cert_t_1 cert_t_0 Eps_0 cert_t_0 false_0 cert_t_0 cert_t_0 A_0 true_0 Nil_1))

(assert (cert_rule_156 cert_t_2 cert_t_3 Eps_0 cert_t_0 cert_t_0 cert_t_1 A_0))

(assert (cert_rule_88 cert_t_3 cert_t_2 cert_t_4 Eps_0 cert_t_0 cert_t_0 cert_t_1))

(assert (cert_rule_111 cert_t_6 cert_t_4 Eps_0 cert_t_2 cert_t_3 cert_t_3 cert_t_2 A_0 true_0))

(assert (cert_rule_139 cert_t_4 cert_t_7 cert_t_5 cert_t_2 cert_t_3 cert_t_3 cert_t_6 A_0 Eps_0))

(assert (cert_rule_161 cert_t_8 true_0 cert_t_5 A_0 nil_0 cert_t_7))

(assert (cert_rule_47 cert_t_2 cert_t_3 cert_t_6 cert_t_0 cert_t_1 Eps_0 cert_t_0))

(assert (cert_rule_66 cert_t_6 cert_t_6 cert_t_3 cert_t_2 Nil_1))

(assert (cert_rule_112 cert_t_9 cert_t_6 cert_t_3 cert_t_6 false_0 cert_t_2 cert_t_2 A_0 true_0 Nil_1))

(assert (cert_rule_153 cert_t_6 cert_t_3 cert_t_10 cert_t_7 cert_t_3 cert_t_2 Eps_0 cert_t_0 cert_t_2 cert_t_9 A_0))

(assert (cert_rule_161 cert_t_11 true_0 cert_t_7 A_0 cert_t_8 cert_t_10))

(assert (cert_rule_163 cert_t_10 false_0 cert_t_2 cert_t_11 true_0 true_0))
(check-sat)
(exit)
