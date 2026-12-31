(declare-datatypes ((T_19 0)) (((A_91) (B_88) (C_50))))
(declare-datatypes ((R_553 0)) (((Nil_388) (Eps_64) (Atom_32 (projAtom_64 T_19)) (x_83015 (proj_180 R_553) (proj_181 R_553)) (x_83016 (proj_182 R_553) (proj_183 R_553)) (x_83017 (proj_184 R_553) (proj_185 R_553)) (Star_32 (projStar_64 R_553)))))
(declare-datatypes ((list_344 0)) (((nil_387) (cons_339 (head_678 T_19) (tail_683 list_344)))))
(declare-datatypes ((Bool_409 0)) (((false_409) (true_409))))
(declare-fun |diseqT_18| (T_19 T_19) Bool)
(declare-fun |x_83018| (R_553 R_553 R_553) Bool)
(declare-fun |or_423| (Bool_409 Bool_409 Bool_409) Bool)
(declare-fun |x_83024| (R_553 R_553 R_553) Bool)
(declare-fun |eps_65| (Bool_409 R_553) Bool)
(declare-fun |step_32| (R_553 R_553 T_19) Bool)
(declare-fun |and_413| (Bool_409 Bool_409 Bool_409) Bool)
(declare-fun |rec_18| (Bool_409 R_553 list_344) Bool)
(declare-fun |diseqBool_196| (Bool_409 Bool_409) Bool)
(define-fun cert_rule_2 ((v_0 Bool_409) (v_1 Bool_409)) Bool (=> (and (and true (= v_0 true_409) (= v_1 false_409))) (diseqBool_196 v_0 v_1)))
(define-fun cert_rule_13 ((v_0 T_19) (v_1 T_19)) Bool (=> (and (and true (= v_0 B_88) (= v_1 A_91))) (diseqT_18 v_0 v_1)))
(define-fun cert_rule_17 ((A R_553) (v_1 R_553) (v_2 R_553)) Bool (=> (and (and true (= v_1 Nil_388) (= v_2 Nil_388))) (x_83018 v_1 v_2 A)))
(define-fun cert_rule_24 ((A R_553) (B R_553) (C T_19) (v_3 R_553)) Bool (=> (and (and (= B (Atom_32 C)) (= A (Atom_32 C)) (= v_3 Eps_64))) (x_83018 B v_3 A)))
(define-fun cert_rule_60 ((A R_553) (v_1 R_553) (v_2 R_553)) Bool (=> (and (and true (= v_1 Nil_388) (= v_2 A))) (x_83024 A v_1 v_2)))
(define-fun cert_rule_61 ((A R_553) (B R_553) (C T_19) (v_3 R_553)) Bool (=> (and (and (= B (Atom_32 C)) (= A (Atom_32 C)) (= v_3 Nil_388))) (x_83024 B A v_3)))
(define-fun cert_rule_107 ((v_0 Bool_409) (v_1 R_553)) Bool (=> (and (and true (= v_0 true_409) (= v_1 Eps_64))) (eps_65 v_0 v_1)))
(define-fun cert_rule_108 ((A R_553) (B T_19) (v_2 Bool_409)) Bool (=> (and (and (= A (Atom_32 B)) (= v_2 false_409))) (eps_65 v_2 A)))
(define-fun cert_rule_109 ((v_0 Bool_409) (v_1 R_553)) Bool (=> (and (and true (= v_0 false_409) (= v_1 Nil_388))) (eps_65 v_0 v_1)))
(define-fun cert_rule_112 ((A R_553) (B R_553) (C R_553) (D R_553) (E R_553) (F R_553) (G T_19) (v_7 Bool_409) (v_8 R_553)) Bool (=> (and (eps_65 v_7 E) (step_32 C E G) (x_83018 D C F) (x_83024 B D v_8) (and (= v_7 false_409) (= v_8 Nil_388) (= A (x_83017 E F)))) (step_32 B A G)))
(define-fun cert_rule_157 ((A R_553) (B T_19) (v_2 R_553)) Bool (=> (and (and (= A (Atom_32 B)) (= v_2 Eps_64))) (step_32 v_2 A B)))
(define-fun cert_rule_158 ((A R_553) (B T_19) (C T_19) (v_3 R_553)) Bool (=> (and (diseqT_18 B C) (and (= A (Atom_32 B)) (= v_3 Nil_388))) (step_32 v_3 A C)))
(define-fun cert_rule_160 ((A T_19) (v_1 R_553) (v_2 R_553)) Bool (=> (and (and true (= v_1 Nil_388) (= v_2 Nil_388))) (step_32 v_1 v_2 A)))
(define-fun cert_rule_161 ((A list_344) (B Bool_409) (C R_553) (D T_19) (E list_344) (F R_553)) Bool (=> (and (rec_18 B C E) (step_32 C F D) (= A (cons_339 D E))) (rec_18 B F A)))
(define-fun cert_rule_162 ((A Bool_409) (B R_553) (v_2 list_344)) Bool (=> (and (eps_65 A B) (= v_2 nil_387)) (rec_18 A B v_2)))
(define-fun cert_rule_163 ((A R_553) (B R_553) (C Bool_409) (D Bool_409) (E R_553) (F R_553) (G list_344)) Bool (=> (and (diseqBool_196 C D) (rec_18 D B G) (rec_18 C A G) (and (= B (x_83017 F E)) (= A (x_83017 E F)))) false))
(define-fun cert_t_0 () list_344 (cons_339 B_88 nil_387))
(define-fun cert_t_1 () R_553 (Atom_32 B_88))
(define-fun cert_t_2 () R_553 (Atom_32 A_91))
(define-fun cert_t_3 () R_553 (x_83017 cert_t_1 cert_t_2))
(define-fun cert_t_4 () list_344 (cons_339 A_91 cert_t_0))
(define-fun cert_t_5 () R_553 (x_83017 cert_t_2 cert_t_1))

(assert (cert_rule_2 true_409 false_409))

(assert (cert_rule_109 false_409 Nil_388))

(assert (cert_rule_162 false_409 Nil_388 nil_387))

(assert (cert_rule_160 B_88 Nil_388 Nil_388))

(assert (cert_rule_161 cert_t_0 false_409 Nil_388 B_88 nil_387 Nil_388))

(assert (cert_rule_108 cert_t_1 B_88 false_409))

(assert (cert_rule_13 B_88 A_91))

(assert (cert_rule_158 cert_t_1 B_88 A_91 Nil_388))

(assert (cert_rule_17 cert_t_2 Nil_388 Nil_388))

(assert (cert_rule_60 Nil_388 Nil_388 Nil_388))

(assert (cert_rule_112 cert_t_3 Nil_388 Nil_388 Nil_388 cert_t_1 cert_t_2 A_91 false_409 Nil_388))

(assert (cert_rule_161 cert_t_4 false_409 Nil_388 A_91 cert_t_0 cert_t_3))

(assert (cert_rule_107 true_409 Eps_64))

(assert (cert_rule_162 true_409 Eps_64 nil_387))

(assert (cert_rule_157 cert_t_1 B_88 Eps_64))

(assert (cert_rule_161 cert_t_0 true_409 Eps_64 B_88 nil_387 cert_t_1))

(assert (cert_rule_108 cert_t_2 A_91 false_409))

(assert (cert_rule_157 cert_t_2 A_91 Eps_64))

(assert (cert_rule_24 cert_t_1 cert_t_1 B_88 Eps_64))

(assert (cert_rule_61 cert_t_1 cert_t_1 B_88 Nil_388))

(assert (cert_rule_112 cert_t_5 cert_t_1 Eps_64 cert_t_1 cert_t_2 cert_t_1 A_91 false_409 Nil_388))

(assert (cert_rule_161 cert_t_4 true_409 cert_t_1 A_91 cert_t_0 cert_t_5))

(assert (cert_rule_163 cert_t_5 cert_t_3 true_409 false_409 cert_t_2 cert_t_1 cert_t_4))
(check-sat)
(exit)
