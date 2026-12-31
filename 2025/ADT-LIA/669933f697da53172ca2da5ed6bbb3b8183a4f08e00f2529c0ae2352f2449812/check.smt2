(declare-datatypes ((T_21 0)) (((A_99) (B_98) (C_54))))
(declare-datatypes ((list_347 0)) (((nil_392) (cons_342 (head_684 T_21) (tail_689 list_347)))))
(declare-datatypes ((R_562 0)) (((Nil_393) (Eps_68) (Atom_34 (projAtom_68 T_21)) (x_87872 (proj_208 R_562) (proj_209 R_562)) (x_87873 (proj_210 R_562) (proj_211 R_562)) (x_87874 (proj_212 R_562) (proj_213 R_562)) (Star_34 (projStar_68 R_562)))))
(declare-datatypes ((Bool_412 0)) (((false_412) (true_412))))
(declare-fun |or_426| (Bool_412 Bool_412 Bool_412) Bool)
(declare-fun |rec_20| (Bool_412 R_562 list_347) Bool)
(declare-fun |x_87881| (R_562 R_562 R_562) Bool)
(declare-fun |step_34| (R_562 R_562 T_21) Bool)
(declare-fun |eps_69| (Bool_412 R_562) Bool)
(declare-fun |x_87875| (R_562 R_562 R_562) Bool)
(declare-fun |diseqT_20| (T_21 T_21) Bool)
(declare-fun |and_416| (Bool_412 Bool_412 Bool_412) Bool)
(define-fun cert_rule_1 ((v_0 Bool_412) (v_1 Bool_412) (v_2 Bool_412)) Bool (=> (and (and true (= v_0 false_412) (= v_1 false_412) (= v_2 false_412))) (and_416 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_412) (v_1 Bool_412) (v_2 Bool_412)) Bool (=> (and (and true (= v_0 true_412) (= v_1 true_412) (= v_2 true_412))) (and_416 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_412) (v_1 Bool_412) (v_2 Bool_412)) Bool (=> (and (and true (= v_0 false_412) (= v_1 false_412) (= v_2 false_412))) (or_426 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_412) (v_1 Bool_412) (v_2 Bool_412)) Bool (=> (and (and true (= v_0 true_412) (= v_1 true_412) (= v_2 false_412))) (or_426 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_412) (v_1 Bool_412) (v_2 Bool_412)) Bool (=> (and (and true (= v_0 true_412) (= v_1 false_412) (= v_2 true_412))) (or_426 v_0 v_1 v_2)))
(define-fun cert_rule_22 ((A R_562) (B R_562) (C T_21) (v_3 R_562)) Bool (=> (and (and (= B (Atom_34 C)) (= A (Atom_34 C)) (= v_3 Eps_68))) (x_87875 B v_3 A)))
(define-fun cert_rule_25 ((A R_562) (B R_562) (C R_562) (D R_562) (v_4 R_562)) Bool (=> (and (and (= B (x_87872 C D)) (= A (x_87872 C D)) (= v_4 Eps_68))) (x_87875 B v_4 A)))
(define-fun cert_rule_45 ((A R_562) (B R_562) (C R_562) (D R_562) (E R_562) (F R_562) (G R_562)) Bool (=> (and (and (= B (x_87872 F G)) (= C (x_87874 (x_87872 F G) (x_87872 D E))) (= A (x_87872 D E)))) (x_87875 C B A)))
(define-fun cert_rule_58 ((A R_562) (v_1 R_562) (v_2 R_562)) Bool (=> (and (and true (= v_1 Nil_393) (= v_2 A))) (x_87881 A v_1 v_2)))
(define-fun cert_rule_59 ((A R_562) (B R_562) (C T_21) (v_3 R_562)) Bool (=> (and (and (= B (Atom_34 C)) (= A (Atom_34 C)) (= v_3 Nil_393))) (x_87881 B A v_3)))
(define-fun cert_rule_64 ((A R_562) (B R_562) (C R_562) (D R_562) (v_4 R_562)) Bool (=> (and (and (= B (x_87874 C D)) (= A (x_87874 C D)) (= v_4 Nil_393))) (x_87881 B A v_4)))
(define-fun cert_rule_66 ((A R_562) (B R_562) (C T_21) (v_3 R_562)) Bool (=> (and (and (= B (x_87872 Eps_68 (Atom_34 C))) (= A (Atom_34 C)) (= v_3 Eps_68))) (x_87881 B v_3 A)))
(define-fun cert_rule_86 ((A R_562) (B R_562) (C R_562) (D R_562) (E R_562) (F R_562) (G R_562)) Bool (=> (and (and (= B (x_87872 F G)) (= C (x_87872 (x_87872 F G) (x_87872 D E))) (= A (x_87872 D E)))) (x_87881 C B A)))
(define-fun cert_rule_102 ((A R_562) (B Bool_412) (C Bool_412) (D Bool_412) (E R_562) (F R_562)) Bool (=> (and (and_416 B C D) (eps_69 C E) (eps_69 D F) (= A (x_87874 E F))) (eps_69 B A)))
(define-fun cert_rule_103 ((A R_562) (B Bool_412) (C Bool_412) (D Bool_412) (E R_562) (F R_562)) Bool (=> (and (and_416 B C D) (eps_69 C E) (eps_69 D F) (= A (x_87873 E F))) (eps_69 B A)))
(define-fun cert_rule_104 ((A R_562) (B Bool_412) (C Bool_412) (D Bool_412) (E R_562) (F R_562)) Bool (=> (and (or_426 B C D) (eps_69 C E) (eps_69 D F) (= A (x_87872 E F))) (eps_69 B A)))
(define-fun cert_rule_105 ((v_0 Bool_412) (v_1 R_562)) Bool (=> (and (and true (= v_0 true_412) (= v_1 Eps_68))) (eps_69 v_0 v_1)))
(define-fun cert_rule_106 ((A R_562) (B T_21) (v_2 Bool_412)) Bool (=> (and (and (= A (Atom_34 B)) (= v_2 false_412))) (eps_69 v_2 A)))
(define-fun cert_rule_109 ((A R_562) (B R_562) (C R_562) (D R_562) (E R_562) (F R_562) (G R_562) (H T_21) (v_8 Bool_412)) Bool (=> (and (eps_69 v_8 F) (step_34 C F H) (x_87875 D C G) (step_34 E G H) (x_87881 B D E) (and (= v_8 true_412) (= A (x_87874 F G)))) (step_34 B A H)))
(define-fun cert_rule_110 ((A R_562) (B R_562) (C R_562) (D R_562) (E R_562) (F R_562) (G T_21) (v_7 Bool_412) (v_8 R_562)) Bool (=> (and (eps_69 v_7 E) (step_34 C E G) (x_87875 D C F) (x_87881 B D v_8) (and (= v_7 false_412) (= v_8 Nil_393) (= A (x_87874 E F)))) (step_34 B A G)))
(define-fun cert_rule_137 ((A R_562) (B R_562) (C R_562) (D R_562) (E R_562) (F R_562) (G R_562) (H T_21) (v_8 R_562)) Bool (=> (and (step_34 v_8 F H) (step_34 A G H) (and (= v_8 Eps_68) (= B (x_87873 F G)) (= C (x_87873 Eps_68 (x_87872 D E))) (= A (x_87872 D E)))) (step_34 C B H)))
(define-fun cert_rule_151 ((A R_562) (B R_562) (C R_562) (D R_562) (E R_562) (F R_562) (G R_562) (H R_562) (I R_562) (J R_562) (K T_21)) Bool (=> (and (step_34 B I K) (step_34 A J K) (and (= B (x_87872 G H)) (= C (x_87873 I J)) (= D (x_87873 (x_87872 G H) (x_87874 E F))) (= A (x_87874 E F)))) (step_34 D C K)))
(define-fun cert_rule_154 ((A R_562) (B R_562) (C R_562) (D R_562) (E R_562) (F R_562) (G T_21)) Bool (=> (and (x_87881 B C D) (step_34 C E G) (step_34 D F G) (= A (x_87872 E F))) (step_34 B A G)))
(define-fun cert_rule_155 ((A R_562) (B T_21) (v_2 R_562)) Bool (=> (and (and (= A (Atom_34 B)) (= v_2 Eps_68))) (step_34 v_2 A B)))
(define-fun cert_rule_157 ((A T_21) (v_1 R_562) (v_2 R_562)) Bool (=> (and (and true (= v_1 Nil_393) (= v_2 Eps_68))) (step_34 v_1 v_2 A)))
(define-fun cert_rule_159 ((A list_347) (B Bool_412) (C R_562) (D T_21) (E list_347) (F R_562)) Bool (=> (and (rec_20 B C E) (step_34 C F D) (= A (cons_342 D E))) (rec_20 B F A)))
(define-fun cert_rule_160 ((A Bool_412) (B R_562) (v_2 list_347)) Bool (=> (and (eps_69 A B) (= v_2 nil_392)) (rec_20 A B v_2)))
(define-fun cert_rule_161 ((A R_562) (B R_562) (C list_347) (v_3 Bool_412) (v_4 Bool_412)) Bool (=> (and (eps_69 v_3 B) (rec_20 v_4 A C) (and (= v_3 false_412) (= v_4 true_412) (= A (x_87873 B (x_87874 B B))))) false))
(define-fun cert_t_0 () R_562 (Atom_34 A_99))
(define-fun cert_t_1 () R_562 (x_87874 cert_t_0 cert_t_0))
(define-fun cert_t_2 () R_562 (x_87872 cert_t_0 cert_t_1))
(define-fun cert_t_3 () R_562 (x_87872 Eps_68 cert_t_0))
(define-fun cert_t_4 () R_562 (x_87872 cert_t_2 cert_t_3))
(define-fun cert_t_5 () R_562 (x_87873 Eps_68 cert_t_4))
(define-fun cert_t_6 () R_562 (x_87874 cert_t_3 cert_t_2))
(define-fun cert_t_7 () R_562 (x_87873 cert_t_3 cert_t_6))
(define-fun cert_t_8 () list_347 (cons_342 A_99 nil_392))
(define-fun cert_t_9 () R_562 (x_87874 cert_t_2 cert_t_2))
(define-fun cert_t_10 () R_562 (x_87873 cert_t_2 cert_t_9))
(define-fun cert_t_11 () list_347 (cons_342 A_99 cert_t_8))

(assert (cert_rule_5 false_412 false_412 false_412))

(assert (cert_rule_106 cert_t_0 A_99 false_412))

(assert (cert_rule_1 false_412 false_412 false_412))

(assert (cert_rule_102 cert_t_1 false_412 false_412 false_412 cert_t_0 cert_t_0))

(assert (cert_rule_104 cert_t_2 false_412 false_412 false_412 cert_t_0 cert_t_1))

(assert (cert_rule_4 true_412 true_412 true_412))

(assert (cert_rule_105 true_412 Eps_68))

(assert (cert_rule_7 true_412 false_412 true_412))

(assert (cert_rule_6 true_412 true_412 false_412))

(assert (cert_rule_104 cert_t_3 true_412 true_412 false_412 Eps_68 cert_t_0))

(assert (cert_rule_104 cert_t_4 true_412 false_412 true_412 cert_t_2 cert_t_3))

(assert (cert_rule_103 cert_t_5 true_412 true_412 true_412 Eps_68 cert_t_4))

(assert (cert_rule_160 true_412 cert_t_5 nil_392))

(assert (cert_rule_58 Eps_68 Nil_393 Eps_68))

(assert (cert_rule_157 A_99 Nil_393 Eps_68))

(assert (cert_rule_155 cert_t_0 A_99 Eps_68))

(assert (cert_rule_154 cert_t_3 Eps_68 Nil_393 Eps_68 Eps_68 cert_t_0 A_99))

(assert (cert_rule_25 cert_t_2 cert_t_2 cert_t_0 cert_t_1 Eps_68))

(assert (cert_rule_66 cert_t_0 cert_t_3 A_99 Eps_68))

(assert (cert_rule_22 cert_t_0 cert_t_0 A_99 Eps_68))

(assert (cert_rule_59 cert_t_0 cert_t_0 A_99 Nil_393))

(assert (cert_rule_110 cert_t_1 cert_t_0 Eps_68 cert_t_0 cert_t_0 cert_t_0 A_99 false_412 Nil_393))

(assert (cert_rule_154 cert_t_2 cert_t_3 Eps_68 cert_t_0 cert_t_0 cert_t_1 A_99))

(assert (cert_rule_86 cert_t_3 cert_t_2 cert_t_4 Eps_68 cert_t_0 cert_t_0 cert_t_1))

(assert (cert_rule_109 cert_t_6 cert_t_4 Eps_68 cert_t_2 cert_t_3 cert_t_3 cert_t_2 A_99 true_412))

(assert (cert_rule_137 cert_t_4 cert_t_7 cert_t_5 cert_t_2 cert_t_3 cert_t_3 cert_t_6 A_99 Eps_68))

(assert (cert_rule_159 cert_t_8 true_412 cert_t_5 A_99 nil_392 cert_t_7))

(assert (cert_rule_45 cert_t_2 cert_t_3 cert_t_6 cert_t_0 cert_t_1 Eps_68 cert_t_0))

(assert (cert_rule_64 cert_t_6 cert_t_6 cert_t_3 cert_t_2 Nil_393))

(assert (cert_rule_110 cert_t_9 cert_t_6 cert_t_3 cert_t_6 cert_t_2 cert_t_2 A_99 false_412 Nil_393))

(assert (cert_rule_151 cert_t_6 cert_t_3 cert_t_10 cert_t_7 cert_t_3 cert_t_2 Eps_68 cert_t_0 cert_t_2 cert_t_9 A_99))

(assert (cert_rule_159 cert_t_11 true_412 cert_t_7 A_99 cert_t_8 cert_t_10))

(assert (cert_rule_161 cert_t_10 cert_t_2 cert_t_11 false_412 true_412))
(check-sat)
(exit)
