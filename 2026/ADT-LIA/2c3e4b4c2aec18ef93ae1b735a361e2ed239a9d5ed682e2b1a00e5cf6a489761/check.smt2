(declare-datatypes ((Bool_193 0)) (((false_193) (true_193))))
(declare-datatypes ((list_134 0) (pair_56 0)) (((nil_149) (cons_134 (head_268 Int) (tail_268 list_134))) ((pair_57 (projpair_112 list_134) (projpair_113 list_134)))))
(declare-fun |length_17| (Int list_134) Bool)
(declare-fun |plus_63| (Int Int Int) Bool)
(declare-fun |count_24| (Int Int list_134) Bool)
(declare-fun |x_28373| (list_134 list_134 list_134) Bool)
(declare-fun |reverse_6| (list_134 list_134) Bool)
(declare-fun |take_29| (list_134 Int list_134) Bool)
(declare-fun |sort_20| (list_134 Int Int) Bool)
(declare-fun |nstoogesort_12| (list_134 list_134) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |leq_27| (Bool_193 Int Int) Bool)
(declare-fun |third_4| (Int Int) Bool)
(declare-fun |nstoogesort_13| (list_134 list_134) Bool)
(declare-fun |drop_31| (list_134 Int list_134) Bool)
(declare-fun |minus_199| (Int Int Int) Bool)
(declare-fun |splitAt_12| (pair_56 Int list_134) Bool)
(declare-fun |nstoogesort_14| (list_134 list_134) Bool)
(define-fun cert_rule_1 ((A list_134) (B Int) (C list_134) (D list_134) (E Int) (F list_134) (G Int)) Bool (=> (and (take_29 D G F) (and (= A (cons_134 E F)) (= B (+ 1 G)) (= C (cons_134 E D)))) (take_29 C B A)))
(define-fun cert_rule_3 ((A list_134) (v_1 list_134) (v_2 Int)) Bool (=> (and (and true (= v_1 nil_149) (= 0 v_2))) (take_29 v_1 v_2 A)))
(define-fun cert_rule_4 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (plus_63 C D E) (and (= B (+ 1 C)) (= A (+ 1 D)))) (plus_63 B A E)))
(define-fun cert_rule_5 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= v_2 A))) (plus_63 A v_1 v_2)))
(define-fun cert_rule_6 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (minus_199 C E D) (and (= B (+ 1 E)) (= A (+ 1 D)))) (minus_199 C B A)))
(define-fun cert_rule_8 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= 0 v_2))) (minus_199 v_1 v_2 A)))
(define-fun cert_rule_10 ((A Int) (v_1 Int)) Bool (=> (and (and (= A 1) (= 0 v_1))) (third_4 v_1 A)))
(define-fun cert_rule_12 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int)) Bool (=> (and (plus_63 E C G) (minus_199 F B A) (third_4 G F) (and (= B (+ 1 H)) (= D (+ 1 H)) (= C 1) (not (= H 1)) (not (= H 0)) (= A 3))) (third_4 E D)))
(define-fun cert_rule_16 ((v_0 Int) (v_1 Int)) Bool (=> (and (and true (= 0 v_0) (= 0 v_1))) (third_4 v_0 v_1)))
(define-fun cert_rule_22 ((A Int) (B list_134) (C Int) (D Int) (E Int) (F list_134)) Bool (=> (and (plus_63 C A D) (length_17 D F) (and (= A 1) (= B (cons_134 E F)))) (length_17 C B)))
(define-fun cert_rule_23 ((v_0 Int) (v_1 list_134)) Bool (=> (and (and true (= 0 v_0) (= v_1 nil_149))) (length_17 v_0 v_1)))
(define-fun cert_rule_24 ((A list_134) (B Int) (C list_134) (D Int) (E list_134) (F Int)) Bool (=> (and (drop_31 C F E) (and (= B (+ 1 F)) (= A (cons_134 D E)))) (drop_31 C B A)))
(define-fun cert_rule_25 ((A Int) (B Int) (v_2 list_134) (v_3 list_134)) Bool (=> (and (and (= A (+ 1 B)) (= v_2 nil_149) (= v_3 nil_149))) (drop_31 v_2 A v_3)))
(define-fun cert_rule_27 ((A pair_56) (B list_134) (C list_134) (D Int) (E list_134)) Bool (=> (and (drop_31 C D E) (take_29 B D E) (= A (pair_57 B C))) (splitAt_12 A D E)))
(define-fun cert_rule_28 ((A Int) (B list_134) (C Int) (D Int) (E list_134) (F Int)) Bool (=> (and (plus_63 C A D) (count_24 D F E) (and (= A 1) (= B (cons_134 F E)))) (count_24 C F B)))
(define-fun cert_rule_30 ((A Int) (v_1 Int) (v_2 list_134)) Bool (=> (and (and true (= 0 v_1) (= v_2 nil_149))) (count_24 v_1 A v_2)))
(define-fun cert_rule_31 ((A list_134) (B list_134) (C list_134) (D Int) (E list_134) (F list_134)) Bool (=> (and (x_28373 C E F) (and (= A (cons_134 D E)) (= B (cons_134 D C)))) (x_28373 B A F)))
(define-fun cert_rule_32 ((A list_134) (v_1 list_134) (v_2 list_134)) Bool (=> (and (and true (= v_1 nil_149) (= v_2 A))) (x_28373 A v_1 v_2)))
(define-fun cert_rule_33 ((A list_134) (B list_134) (C list_134) (D list_134) (E Int) (F list_134)) Bool (=> (and (x_28373 C D A) (reverse_6 D F) (and (= A (cons_134 E nil_149)) (= B (cons_134 E F)))) (reverse_6 C B)))
(define-fun cert_rule_34 ((v_0 list_134) (v_1 list_134)) Bool (=> (and (and true (= v_0 nil_149) (= v_1 nil_149))) (reverse_6 v_0 v_1)))
(define-fun cert_rule_35 ((A pair_56) (B list_134) (C list_134) (D list_134) (E Int) (F Int) (G list_134) (H list_134) (I list_134) (J list_134)) Bool (=> (and (splitAt_12 A F G) (nstoogesort_13 C I) (reverse_6 D H) (x_28373 B C D) (length_17 E J) (third_4 F E) (reverse_6 G J) (= A (pair_57 H I))) (nstoogesort_12 B J)))
(define-fun cert_rule_36 ((A list_134) (B list_134) (C list_134) (D list_134) (E list_134) (F Int) (G list_134) (H Int) (I Int)) Bool (=> (and (nstoogesort_12 C E) (nstoogesort_12 D A) (nstoogesort_14 E D) (let ((a!1 (= A (cons_134 I (cons_134 H (cons_134 F G))))) (a!2 (= B (cons_134 I (cons_134 H (cons_134 F G)))))) (and a!1 a!2))) (nstoogesort_13 C B)))
(define-fun cert_rule_39 ((v_0 list_134) (v_1 list_134)) Bool (=> (and (and true (= v_0 nil_149) (= v_1 nil_149))) (nstoogesort_13 v_0 v_1)))
(define-fun cert_rule_40 ((A pair_56) (B list_134) (C list_134) (D Int) (E Int) (F list_134) (G list_134) (H list_134)) Bool (=> (and (splitAt_12 A E H) (nstoogesort_13 C G) (x_28373 B F C) (length_17 D H) (third_4 E D) (= A (pair_57 F G))) (nstoogesort_14 B H)))
(define-fun cert_rule_45 ((A list_134) (B Int) (C Int) (D Int) (E list_134)) Bool (=> (and (nstoogesort_13 A E) (count_24 C D E) (count_24 B D A) (not (= B C))) CHC_COMP_FALSE))
(define-fun cert_rule_46 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))
(define-fun cert_t_0 () pair_56 (pair_57 nil_149 nil_149))
(define-fun cert_t_1 () list_134 (cons_134 0 nil_149))
(define-fun cert_t_2 () list_134 (cons_134 0 cert_t_1))
(define-fun cert_t_3 () list_134 (cons_134 0 cert_t_2))
(define-fun cert_t_4 () pair_56 (pair_57 cert_t_1 nil_149))

(assert (cert_rule_25 0 (- 1) nil_149 nil_149))

(assert (cert_rule_3 nil_149 nil_149 0))

(assert (cert_rule_27 cert_t_0 nil_149 nil_149 0 nil_149))

(assert (cert_rule_39 nil_149 nil_149))

(assert (cert_rule_34 nil_149 nil_149))

(assert (cert_rule_32 nil_149 nil_149 nil_149))

(assert (cert_rule_23 0 nil_149))

(assert (cert_rule_16 0 0))

(assert (cert_rule_35 cert_t_0 nil_149 nil_149 nil_149 0 0 nil_149 nil_149 nil_149 nil_149))

(assert (cert_rule_25 (- 2) (- 3) nil_149 nil_149))

(assert (cert_rule_24 cert_t_1 (- 1) nil_149 0 nil_149 (- 2)))

(assert (cert_rule_24 cert_t_2 0 nil_149 0 cert_t_1 (- 1)))

(assert (cert_rule_24 cert_t_3 1 nil_149 0 cert_t_2 0))

(assert (cert_rule_3 cert_t_2 nil_149 0))

(assert (cert_rule_1 cert_t_3 1 cert_t_1 nil_149 0 cert_t_2 0))

(assert (cert_rule_27 cert_t_4 cert_t_1 nil_149 1 cert_t_3))

(assert (cert_rule_32 cert_t_1 nil_149 cert_t_1))

(assert (cert_rule_33 cert_t_1 cert_t_1 cert_t_1 nil_149 0 nil_149))

(assert (cert_rule_5 2 0 2))

(assert (cert_rule_4 1 3 2 0 2))

(assert (cert_rule_5 1 0 1))

(assert (cert_rule_4 1 2 1 0 1))

(assert (cert_rule_5 0 0 0))

(assert (cert_rule_4 1 1 0 0 0))

(assert (cert_rule_22 1 cert_t_1 1 0 0 nil_149))

(assert (cert_rule_22 1 cert_t_2 2 1 0 cert_t_1))

(assert (cert_rule_22 1 cert_t_3 3 2 0 cert_t_2))

(assert (cert_rule_8 0 0 0))

(assert (cert_rule_6 1 1 0 0 0))

(assert (cert_rule_6 2 2 0 1 1))

(assert (cert_rule_6 3 3 0 2 2))

(assert (cert_rule_12 3 3 1 3 1 0 0 2))

(assert (cert_rule_31 cert_t_1 cert_t_2 cert_t_1 0 nil_149 cert_t_1))

(assert (cert_rule_31 cert_t_2 cert_t_3 cert_t_2 0 cert_t_1 cert_t_1))

(assert (cert_rule_33 cert_t_1 cert_t_2 cert_t_2 cert_t_1 0 cert_t_1))

(assert (cert_rule_33 cert_t_1 cert_t_3 cert_t_3 cert_t_2 0 cert_t_2))

(assert (cert_rule_35 cert_t_4 cert_t_1 nil_149 cert_t_1 3 1 cert_t_3 cert_t_1 nil_149 cert_t_3))

(assert (cert_rule_25 (- 1) (- 2) nil_149 nil_149))

(assert (cert_rule_24 cert_t_1 0 nil_149 0 nil_149 (- 1)))

(assert (cert_rule_3 cert_t_1 nil_149 0))

(assert (cert_rule_27 cert_t_0 nil_149 nil_149 0 cert_t_1))

(assert (cert_rule_10 1 0))

(assert (cert_rule_40 cert_t_0 nil_149 nil_149 1 0 nil_149 nil_149 cert_t_1))

(assert (cert_rule_36 cert_t_3 cert_t_3 nil_149 cert_t_1 nil_149 0 nil_149 0 0))

(assert (cert_rule_30 0 0 nil_149))

(assert (cert_rule_28 1 cert_t_1 1 0 nil_149 0))

(assert (cert_rule_28 1 cert_t_2 2 1 cert_t_1 0))

(assert (cert_rule_28 1 cert_t_3 3 2 cert_t_2 0))

(assert (cert_rule_45 nil_149 0 3 0 cert_t_3))

(assert (cert_rule_46 false))
(check-sat)
(exit)
