(declare-datatypes ((R_578 0) (T_25 0)) (((Nil_401) (Eps_76) (Atom_38 (projAtom_76 T_25)) (x_101789 (proj_252 R_578) (proj_253 R_578)) (x_101790 (proj_254 R_578) (proj_255 R_578)) (x_101791 (proj_256 R_578) (proj_257 R_578)) (Star_38 (projStar_76 R_578))) ((A_103) (B_106) (C_58))))
(declare-datatypes ((list_351 0)) (((nil_400) (cons_346 (head_692 T_25) (tail_697 list_351)))))
(declare-datatypes ((Bool_416 0)) (((false_416) (true_416))))
(declare-fun |rec_24| (Bool_416 R_578 list_351) Bool)
(declare-fun |x_101798| (R_578 R_578 R_578) Bool)
(declare-fun |or_430| (Bool_416 Bool_416 Bool_416) Bool)
(declare-fun |x_101792| (R_578 R_578 R_578) Bool)
(declare-fun |diseqT_24| (T_25 T_25) Bool)
(declare-fun |and_420| (Bool_416 Bool_416 Bool_416) Bool)
(declare-fun |eps_77| (Bool_416 R_578) Bool)
(declare-fun |step_38| (R_578 R_578 T_25) Bool)
(declare-fun |diseqBool_202| (Bool_416 Bool_416) Bool)
(define-fun cert_rule_2 ((v_0 Bool_416) (v_1 Bool_416)) Bool (=> (and (and true (= v_0 true_416) (= v_1 false_416))) (diseqBool_202 v_0 v_1)))
(define-fun cert_rule_11 ((v_0 T_25) (v_1 T_25)) Bool (=> (and (and true (= v_0 A_103) (= v_1 B_106))) (diseqT_24 v_0 v_1)))
(define-fun cert_rule_13 ((v_0 T_25) (v_1 T_25)) Bool (=> (and (and true (= v_0 B_106) (= v_1 A_103))) (diseqT_24 v_0 v_1)))
(define-fun cert_rule_17 ((A R_578) (v_1 R_578) (v_2 R_578)) Bool (=> (and (and true (= v_1 Nil_401) (= v_2 Nil_401))) (x_101792 v_1 v_2 A)))
(define-fun cert_rule_26 ((A R_578) (B R_578) (C R_578) (v_3 R_578)) Bool (=> (and (and (= B (Star_38 C)) (= A (Star_38 C)) (= v_3 Eps_76))) (x_101792 B v_3 A)))
(define-fun cert_rule_60 ((A R_578) (v_1 R_578) (v_2 R_578)) Bool (=> (and (and true (= v_1 Nil_401) (= v_2 A))) (x_101798 A v_1 v_2)))
(define-fun cert_rule_62 ((v_0 R_578) (v_1 R_578) (v_2 R_578)) Bool (=> (and (and true (= v_0 Eps_76) (= v_1 Eps_76) (= v_2 Nil_401))) (x_101798 v_0 v_1 v_2)))
(define-fun cert_rule_63 ((A R_578) (B R_578) (C R_578) (v_3 R_578)) Bool (=> (and (and (= B (Star_38 C)) (= A (Star_38 C)) (= v_3 Nil_401))) (x_101798 B A v_3)))
(define-fun cert_rule_103 ((A R_578) (B R_578) (v_2 Bool_416)) Bool (=> (and (and (= A (Star_38 B)) (= v_2 true_416))) (eps_77 v_2 A)))
(define-fun cert_rule_109 ((v_0 Bool_416) (v_1 R_578)) Bool (=> (and (and true (= v_0 false_416) (= v_1 Nil_401))) (eps_77 v_0 v_1)))
(define-fun cert_rule_110 ((A R_578) (B R_578) (C R_578) (D R_578) (E R_578) (F T_25)) Bool (=> (and (x_101792 C D A) (step_38 D E F) (and (= B (Star_38 E)) (= A (Star_38 E)))) (step_38 C B F)))
(define-fun cert_rule_156 ((A R_578) (B R_578) (C R_578) (D R_578) (E R_578) (F R_578) (G T_25)) Bool (=> (and (x_101798 B C D) (step_38 C E G) (step_38 D F G) (= A (x_101789 E F))) (step_38 B A G)))
(define-fun cert_rule_157 ((A R_578) (B T_25) (v_2 R_578)) Bool (=> (and (and (= A (Atom_38 B)) (= v_2 Eps_76))) (step_38 v_2 A B)))
(define-fun cert_rule_158 ((A R_578) (B T_25) (C T_25) (v_3 R_578)) Bool (=> (and (diseqT_24 B C) (and (= A (Atom_38 B)) (= v_3 Nil_401))) (step_38 v_3 A C)))
(define-fun cert_rule_161 ((A list_351) (B Bool_416) (C R_578) (D T_25) (E list_351) (F R_578)) Bool (=> (and (rec_24 B C E) (step_38 C F D) (= A (cons_346 D E))) (rec_24 B F A)))
(define-fun cert_rule_162 ((A Bool_416) (B R_578) (v_2 list_351)) Bool (=> (and (eps_77 A B) (= v_2 nil_400)) (rec_24 A B v_2)))
(define-fun cert_rule_163 ((A list_351) (B R_578) (C list_351) (D R_578) (E Bool_416) (F Bool_416) (G R_578) (H R_578) (I T_25) (J T_25)) Bool (=> (and (diseqBool_202 E F) (rec_24 F D C) (rec_24 E B A) (and (= D (x_101789 (Star_38 G) (Star_38 H))) (= A (cons_346 I (cons_346 J nil_400))) (= C (cons_346 I (cons_346 J nil_400))) (= B (Star_38 (x_101789 G H))))) false))
(define-fun cert_t_0 () R_578 (Atom_38 A_103))
(define-fun cert_t_1 () R_578 (Star_38 cert_t_0))
(define-fun cert_t_2 () list_351 (cons_346 B_106 nil_400))
(define-fun cert_t_3 () R_578 (Atom_38 B_106))
(define-fun cert_t_4 () R_578 (Star_38 cert_t_3))
(define-fun cert_t_5 () R_578 (x_101789 cert_t_1 cert_t_4))
(define-fun cert_t_6 () list_351 (cons_346 A_103 cert_t_2))
(define-fun cert_t_7 () R_578 (x_101789 cert_t_0 cert_t_3))
(define-fun cert_t_8 () R_578 (Star_38 cert_t_7))

(assert (cert_rule_2 true_416 false_416))

(assert (cert_rule_109 false_416 Nil_401))

(assert (cert_rule_162 false_416 Nil_401 nil_400))

(assert (cert_rule_17 cert_t_1 Nil_401 Nil_401))

(assert (cert_rule_11 A_103 B_106))

(assert (cert_rule_158 cert_t_0 A_103 B_106 Nil_401))

(assert (cert_rule_110 cert_t_1 cert_t_1 Nil_401 Nil_401 cert_t_0 B_106))

(assert (cert_rule_161 cert_t_2 false_416 Nil_401 B_106 nil_400 cert_t_1))

(assert (cert_rule_63 cert_t_1 cert_t_1 cert_t_0 Nil_401))

(assert (cert_rule_26 cert_t_1 cert_t_1 cert_t_0 Eps_76))

(assert (cert_rule_157 cert_t_0 A_103 Eps_76))

(assert (cert_rule_110 cert_t_1 cert_t_1 cert_t_1 Eps_76 cert_t_0 A_103))

(assert (cert_rule_17 cert_t_4 Nil_401 Nil_401))

(assert (cert_rule_13 B_106 A_103))

(assert (cert_rule_158 cert_t_3 B_106 A_103 Nil_401))

(assert (cert_rule_110 cert_t_4 cert_t_4 Nil_401 Nil_401 cert_t_3 A_103))

(assert (cert_rule_156 cert_t_5 cert_t_1 cert_t_1 Nil_401 cert_t_1 cert_t_4 A_103))

(assert (cert_rule_161 cert_t_6 false_416 cert_t_1 A_103 cert_t_2 cert_t_5))

(assert (cert_rule_103 cert_t_8 cert_t_7 true_416))

(assert (cert_rule_162 true_416 cert_t_8 nil_400))

(assert (cert_rule_26 cert_t_8 cert_t_8 cert_t_7 Eps_76))

(assert (cert_rule_60 Eps_76 Nil_401 Eps_76))

(assert (cert_rule_157 cert_t_3 B_106 Eps_76))

(assert (cert_rule_156 cert_t_7 Eps_76 Nil_401 Eps_76 cert_t_0 cert_t_3 B_106))

(assert (cert_rule_110 cert_t_8 cert_t_8 cert_t_8 Eps_76 cert_t_7 B_106))

(assert (cert_rule_161 cert_t_2 true_416 cert_t_8 B_106 nil_400 cert_t_8))

(assert (cert_rule_62 Eps_76 Eps_76 Nil_401))

(assert (cert_rule_156 cert_t_7 Eps_76 Eps_76 Nil_401 cert_t_0 cert_t_3 A_103))

(assert (cert_rule_110 cert_t_8 cert_t_8 cert_t_8 Eps_76 cert_t_7 A_103))

(assert (cert_rule_161 cert_t_6 true_416 cert_t_8 A_103 cert_t_2 cert_t_8))

(assert (cert_rule_163 cert_t_6 cert_t_8 cert_t_6 cert_t_5 true_416 false_416 cert_t_0 cert_t_3 A_103 B_106))
(check-sat)
(exit)
