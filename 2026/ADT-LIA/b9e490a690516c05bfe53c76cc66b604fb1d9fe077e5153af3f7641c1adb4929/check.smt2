(declare-datatypes ((R_495 0) (T_8 0)) (((Nil_348) (Eps_44) (Atom_22 (projAtom_44 T_8)) (x_60799 (proj_84 R_495) (proj_85 R_495)) (x_60800 (proj_86 R_495) (proj_87 R_495)) (x_60801 (proj_88 R_495) (proj_89 R_495)) (Star_22 (projStar_44 R_495))) ((A_72) (B_62) (C_36))))
(declare-datatypes ((list_312 0)) (((nil_347) (cons_309 (head_618 T_8) (tail_621 list_312)))))
(declare-datatypes ((Bool_389 0)) (((false_389) (true_389))))
(declare-fun |or_402| (Bool_389 Bool_389 Bool_389) Bool)
(declare-fun |diseqT_8| (T_8 T_8) Bool)
(declare-fun |x_60812| (R_495 R_495 R_495) Bool)
(declare-fun |and_391| (Bool_389 Bool_389 Bool_389) Bool)
(declare-fun |rec_8| (Bool_389 R_495 list_312) Bool)
(declare-fun |x_60802| (R_495 R_495 R_495) Bool)
(declare-fun |eps_45| (Bool_389 R_495) Bool)
(declare-fun |x_60808| (R_495 R_495 R_495) Bool)
(declare-fun |step_22| (R_495 R_495 T_8) Bool)
(define-fun cert_rule_1 ((v_0 Bool_389) (v_1 Bool_389) (v_2 Bool_389)) Bool (=> (and (and true (= v_0 false_389) (= v_1 false_389) (= v_2 false_389))) (and_391 v_0 v_1 v_2)))
(define-fun cert_rule_4 ((v_0 Bool_389) (v_1 Bool_389) (v_2 Bool_389)) Bool (=> (and (and true (= v_0 true_389) (= v_1 true_389) (= v_2 true_389))) (and_391 v_0 v_1 v_2)))
(define-fun cert_rule_5 ((v_0 Bool_389) (v_1 Bool_389) (v_2 Bool_389)) Bool (=> (and (and true (= v_0 false_389) (= v_1 false_389) (= v_2 false_389))) (or_402 v_0 v_1 v_2)))
(define-fun cert_rule_6 ((v_0 Bool_389) (v_1 Bool_389) (v_2 Bool_389)) Bool (=> (and (and true (= v_0 true_389) (= v_1 true_389) (= v_2 false_389))) (or_402 v_0 v_1 v_2)))
(define-fun cert_rule_7 ((v_0 Bool_389) (v_1 Bool_389) (v_2 Bool_389)) Bool (=> (and (and true (= v_0 true_389) (= v_1 false_389) (= v_2 true_389))) (or_402 v_0 v_1 v_2)))
(define-fun cert_rule_22 ((A R_495) (B R_495) (C T_8) (v_3 R_495)) Bool (=> (and (and (= B (Atom_22 C)) (= A (Atom_22 C)) (= v_3 Eps_44))) (x_60802 B v_3 A)))
(define-fun cert_rule_25 ((A R_495) (B R_495) (C R_495) (D R_495) (v_4 R_495)) Bool (=> (and (and (= B (x_60799 C D)) (= A (x_60799 C D)) (= v_4 Eps_44))) (x_60802 B v_4 A)))
(define-fun cert_rule_45 ((A R_495) (B R_495) (C R_495) (D R_495) (E R_495) (F R_495) (G R_495)) Bool (=> (and (and (= B (x_60799 F G)) (= C (x_60801 (x_60799 F G) (x_60799 D E))) (= A (x_60799 D E)))) (x_60802 C B A)))
(define-fun cert_rule_58 ((A R_495) (v_1 R_495) (v_2 R_495)) Bool (=> (and (and true (= v_1 Nil_348) (= v_2 A))) (x_60808 A v_1 v_2)))
(define-fun cert_rule_59 ((A R_495) (B R_495) (C T_8) (v_3 R_495)) Bool (=> (and (and (= B (Atom_22 C)) (= A (Atom_22 C)) (= v_3 Nil_348))) (x_60808 B A v_3)))
(define-fun cert_rule_64 ((A R_495) (B R_495) (C R_495) (D R_495) (v_4 R_495)) Bool (=> (and (and (= B (x_60801 C D)) (= A (x_60801 C D)) (= v_4 Nil_348))) (x_60808 B A v_4)))
(define-fun cert_rule_66 ((A R_495) (B R_495) (C T_8) (v_3 R_495)) Bool (=> (and (and (= B (x_60799 Eps_44 (Atom_22 C))) (= A (Atom_22 C)) (= v_3 Eps_44))) (x_60808 B v_3 A)))
(define-fun cert_rule_86 ((A R_495) (B R_495) (C R_495) (D R_495) (E R_495) (F R_495) (G R_495)) Bool (=> (and (and (= B (x_60799 F G)) (= C (x_60799 (x_60799 F G) (x_60799 D E))) (= A (x_60799 D E)))) (x_60808 C B A)))
(define-fun cert_rule_141 ((A R_495) (B R_495) (C R_495) (D R_495) (E R_495) (F R_495) (G R_495)) Bool (=> (and (and (= B (x_60799 F G)) (= C (x_60800 (x_60799 F G) (x_60801 D E))) (= A (x_60801 D E)))) (x_60812 C B A)))
(define-fun cert_rule_145 ((A R_495) (B Bool_389) (C Bool_389) (D Bool_389) (E R_495) (F R_495)) Bool (=> (and (and_391 B C D) (eps_45 C E) (eps_45 D F) (= A (x_60801 E F))) (eps_45 B A)))
(define-fun cert_rule_146 ((A R_495) (B Bool_389) (C Bool_389) (D Bool_389) (E R_495) (F R_495)) Bool (=> (and (and_391 B C D) (eps_45 C E) (eps_45 D F) (= A (x_60800 E F))) (eps_45 B A)))
(define-fun cert_rule_147 ((A R_495) (B Bool_389) (C Bool_389) (D Bool_389) (E R_495) (F R_495)) Bool (=> (and (or_402 B C D) (eps_45 C E) (eps_45 D F) (= A (x_60799 E F))) (eps_45 B A)))
(define-fun cert_rule_148 ((v_0 Bool_389) (v_1 R_495)) Bool (=> (and (and true (= v_0 true_389) (= v_1 Eps_44))) (eps_45 v_0 v_1)))
(define-fun cert_rule_149 ((A R_495) (B T_8) (v_2 Bool_389)) Bool (=> (and (and (= A (Atom_22 B)) (= v_2 false_389))) (eps_45 v_2 A)))
(define-fun cert_rule_152 ((A R_495) (B R_495) (C R_495) (D R_495) (E R_495) (F R_495) (G R_495) (H T_8) (v_8 Bool_389)) Bool (=> (and (eps_45 v_8 F) (step_22 C F H) (x_60802 D C G) (step_22 E G H) (x_60808 B D E) (and (= v_8 true_389) (= A (x_60801 F G)))) (step_22 B A H)))
(define-fun cert_rule_153 ((A R_495) (B R_495) (C R_495) (D R_495) (E R_495) (F R_495) (G T_8) (v_7 Bool_389) (v_8 R_495)) Bool (=> (and (eps_45 v_7 E) (step_22 C E G) (x_60802 D C F) (x_60808 B D v_8) (and (= v_7 false_389) (= v_8 Nil_348) (= A (x_60801 E F)))) (step_22 B A G)))
(define-fun cert_rule_180 ((A R_495) (B R_495) (C R_495) (D R_495) (E R_495) (F R_495) (G R_495) (H T_8) (v_8 R_495)) Bool (=> (and (step_22 v_8 F H) (step_22 A G H) (and (= v_8 Eps_44) (= B (x_60800 F G)) (= C (x_60800 Eps_44 (x_60799 D E))) (= A (x_60799 D E)))) (step_22 C B H)))
(define-fun cert_rule_194 ((A R_495) (B R_495) (C R_495) (D R_495) (E R_495) (F R_495) (G R_495) (H R_495) (I R_495) (J R_495) (K T_8)) Bool (=> (and (step_22 B I K) (step_22 A J K) (and (= B (x_60799 G H)) (= C (x_60800 I J)) (= D (x_60800 (x_60799 G H) (x_60801 E F))) (= A (x_60801 E F)))) (step_22 D C K)))
(define-fun cert_rule_197 ((A R_495) (B R_495) (C R_495) (D R_495) (E R_495) (F R_495) (G T_8)) Bool (=> (and (x_60808 B C D) (step_22 C E G) (step_22 D F G) (= A (x_60799 E F))) (step_22 B A G)))
(define-fun cert_rule_198 ((A R_495) (B T_8) (v_2 R_495)) Bool (=> (and (and (= A (Atom_22 B)) (= v_2 Eps_44))) (step_22 v_2 A B)))
(define-fun cert_rule_200 ((A T_8) (v_1 R_495) (v_2 R_495)) Bool (=> (and (and true (= v_1 Nil_348) (= v_2 Eps_44))) (step_22 v_1 v_2 A)))
(define-fun cert_rule_202 ((A list_312) (B Bool_389) (C R_495) (D T_8) (E list_312) (F R_495)) Bool (=> (and (rec_8 B C E) (step_22 C F D) (= A (cons_309 D E))) (rec_8 B F A)))
(define-fun cert_rule_203 ((A Bool_389) (B R_495) (v_2 list_312)) Bool (=> (and (eps_45 A B) (= v_2 nil_347)) (rec_8 A B v_2)))
(define-fun cert_rule_204 ((A R_495) (B R_495) (C R_495) (D list_312) (v_4 R_495) (v_5 Bool_389) (v_6 Bool_389)) Bool (=> (and (x_60802 A C v_4) (rec_8 v_5 B D) (x_60812 B C A) (eps_45 v_6 C) (and (= v_4 C) (= v_5 true_389) (= v_6 false_389))) false))
(define-fun cert_t_0 () R_495 (Atom_22 A_72))
(define-fun cert_t_1 () R_495 (x_60801 cert_t_0 cert_t_0))
(define-fun cert_t_2 () R_495 (x_60799 cert_t_0 cert_t_1))
(define-fun cert_t_3 () R_495 (x_60801 cert_t_2 cert_t_2))
(define-fun cert_t_4 () R_495 (x_60799 Eps_44 cert_t_0))
(define-fun cert_t_5 () R_495 (x_60799 cert_t_2 cert_t_4))
(define-fun cert_t_6 () R_495 (x_60800 Eps_44 cert_t_5))
(define-fun cert_t_7 () R_495 (x_60801 cert_t_4 cert_t_2))
(define-fun cert_t_8 () R_495 (x_60800 cert_t_4 cert_t_7))
(define-fun cert_t_9 () list_312 (cons_309 A_72 nil_347))
(define-fun cert_t_10 () R_495 (x_60800 cert_t_2 cert_t_3))
(define-fun cert_t_11 () list_312 (cons_309 A_72 cert_t_9))

(assert (cert_rule_45 cert_t_2 cert_t_2 cert_t_3 cert_t_0 cert_t_1 cert_t_0 cert_t_1))

(assert (cert_rule_4 true_389 true_389 true_389))

(assert (cert_rule_148 true_389 Eps_44))

(assert (cert_rule_7 true_389 false_389 true_389))

(assert (cert_rule_5 false_389 false_389 false_389))

(assert (cert_rule_149 cert_t_0 A_72 false_389))

(assert (cert_rule_1 false_389 false_389 false_389))

(assert (cert_rule_145 cert_t_1 false_389 false_389 false_389 cert_t_0 cert_t_0))

(assert (cert_rule_147 cert_t_2 false_389 false_389 false_389 cert_t_0 cert_t_1))

(assert (cert_rule_6 true_389 true_389 false_389))

(assert (cert_rule_147 cert_t_4 true_389 true_389 false_389 Eps_44 cert_t_0))

(assert (cert_rule_147 cert_t_5 true_389 false_389 true_389 cert_t_2 cert_t_4))

(assert (cert_rule_146 cert_t_6 true_389 true_389 true_389 Eps_44 cert_t_5))

(assert (cert_rule_203 true_389 cert_t_6 nil_347))

(assert (cert_rule_58 Eps_44 Nil_348 Eps_44))

(assert (cert_rule_200 A_72 Nil_348 Eps_44))

(assert (cert_rule_198 cert_t_0 A_72 Eps_44))

(assert (cert_rule_197 cert_t_4 Eps_44 Nil_348 Eps_44 Eps_44 cert_t_0 A_72))

(assert (cert_rule_25 cert_t_2 cert_t_2 cert_t_0 cert_t_1 Eps_44))

(assert (cert_rule_66 cert_t_0 cert_t_4 A_72 Eps_44))

(assert (cert_rule_22 cert_t_0 cert_t_0 A_72 Eps_44))

(assert (cert_rule_59 cert_t_0 cert_t_0 A_72 Nil_348))

(assert (cert_rule_153 cert_t_1 cert_t_0 Eps_44 cert_t_0 cert_t_0 cert_t_0 A_72 false_389 Nil_348))

(assert (cert_rule_197 cert_t_2 cert_t_4 Eps_44 cert_t_0 cert_t_0 cert_t_1 A_72))

(assert (cert_rule_86 cert_t_4 cert_t_2 cert_t_5 Eps_44 cert_t_0 cert_t_0 cert_t_1))

(assert (cert_rule_152 cert_t_7 cert_t_5 Eps_44 cert_t_2 cert_t_4 cert_t_4 cert_t_2 A_72 true_389))

(assert (cert_rule_180 cert_t_5 cert_t_8 cert_t_6 cert_t_2 cert_t_4 cert_t_4 cert_t_7 A_72 Eps_44))

(assert (cert_rule_202 cert_t_9 true_389 cert_t_6 A_72 nil_347 cert_t_8))

(assert (cert_rule_45 cert_t_2 cert_t_4 cert_t_7 cert_t_0 cert_t_1 Eps_44 cert_t_0))

(assert (cert_rule_64 cert_t_7 cert_t_7 cert_t_4 cert_t_2 Nil_348))

(assert (cert_rule_153 cert_t_3 cert_t_7 cert_t_4 cert_t_7 cert_t_2 cert_t_2 A_72 false_389 Nil_348))

(assert (cert_rule_194 cert_t_7 cert_t_4 cert_t_10 cert_t_8 cert_t_4 cert_t_2 Eps_44 cert_t_0 cert_t_2 cert_t_3 A_72))

(assert (cert_rule_202 cert_t_11 true_389 cert_t_8 A_72 cert_t_9 cert_t_10))

(assert (cert_rule_141 cert_t_3 cert_t_2 cert_t_10 cert_t_2 cert_t_2 cert_t_0 cert_t_1))

(assert (cert_rule_204 cert_t_3 cert_t_10 cert_t_2 cert_t_11 cert_t_2 true_389 false_389))
(check-sat)
(exit)
