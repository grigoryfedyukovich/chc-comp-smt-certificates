(declare-datatypes ((list_137 0)) (((nil_153) (cons_137 (head_274 Int) (tail_274 list_137)))))
(declare-datatypes ((pair_58 0)) (((pair_59 (projpair_116 list_137) (projpair_117 list_137)))))
(declare-fun |ge_200| (Int Int) Bool)
(declare-fun |count_25| (Int Int list_137) Bool)
(declare-fun |minus_207| (Int Int Int) Bool)
(declare-fun |take_30| (list_137 Int list_137) Bool)
(declare-fun |drop_32| (list_137 Int list_137) Bool)
(declare-fun |le_200| (Int Int) Bool)
(declare-fun |stoogesort_25| (list_137 list_137) Bool)
(declare-fun |gt_203| (Int Int) Bool)
(declare-fun |add_215| (Int Int Int) Bool)
(declare-fun |div_200| (Int Int Int) Bool)
(declare-fun |splitAt_13| (pair_58 Int list_137) Bool)
(declare-fun |x_30940| (list_137 list_137 list_137) Bool)
(declare-fun |mult_200| (Int Int Int) Bool)
(declare-fun |stoogesort_26| (list_137 list_137) Bool)
(declare-fun |stoogesort_24| (list_137 list_137) Bool)
(declare-fun |lt_212| (Int Int) Bool)
(declare-fun |sort_21| (list_137 Int Int) Bool)
(declare-fun |length_18| (Int list_137) Bool)
(define-fun cert_rule_1 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= v_2 A))) (add_215 A v_1 v_2)))
(define-fun cert_rule_2 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (add_215 E C D) (and (= B (+ 1 E)) (= A (+ 1 C)))) (add_215 B A D)))
(define-fun cert_rule_3 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= 0 v_2))) (minus_207 v_1 v_2 A)))
(define-fun cert_rule_5 ((A Int) (v_1 Int)) Bool (=> (and (and true (= 0 v_1))) (le_200 v_1 A)))
(define-fun cert_rule_9 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (and (= A (+ 1 B)) (= 0 v_2))) (lt_212 v_2 A)))
(define-fun cert_rule_10 ((A Int) (B Int) (C Int) (D Int)) Bool (=> (and (lt_212 C D) (and (= B (+ 1 C)) (= A (+ 1 D)))) (lt_212 B A)))
(define-fun cert_rule_11 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (and (= A (+ 1 B)) (= 0 v_2))) (gt_203 A v_2)))
(define-fun cert_rule_13 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= 0 v_2))) (mult_200 v_1 v_2 A)))
(define-fun cert_rule_14 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (add_215 E D C) (mult_200 D B C) (= A (+ 1 B))) (mult_200 E A C)))
(define-fun cert_rule_15 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (lt_212 A B) (= 0 v_2)) (div_200 v_2 A B)))
(define-fun cert_rule_17 ((A Int) (B list_137) (v_2 Int) (v_3 list_137)) Bool (=> (and (le_200 A v_2) (and (= 0 v_2) (= v_3 nil_153))) (take_30 v_3 A B)))
(define-fun cert_rule_23 ((A Int) (B list_137) (C Int) (D Int) (E Int) (F list_137)) Bool (=> (and (add_215 C A D) (length_18 D F) (and (= A 1) (= B (cons_137 E F)))) (length_18 C B)))
(define-fun cert_rule_24 ((v_0 Int) (v_1 list_137)) Bool (=> (and (and true (= 0 v_0) (= v_1 nil_153))) (length_18 v_0 v_1)))
(define-fun cert_rule_26 ((A Int) (B list_137) (C Int) (D list_137) (E Int) (F list_137) (G Int) (v_7 Int)) Bool (=> (and (minus_207 C G A) (gt_203 G v_7) (drop_32 D C F) (and (= 0 v_7) (= A 1) (= B (cons_137 E F)))) (drop_32 D G B)))
(define-fun cert_rule_28 ((A Int) (v_1 Int) (v_2 list_137) (v_3 list_137)) Bool (=> (and (gt_203 A v_1) (and (= 0 v_1) (= v_2 nil_153) (= v_3 nil_153))) (drop_32 v_2 A v_3)))
(define-fun cert_rule_29 ((A pair_58) (B list_137) (C list_137) (D Int) (E list_137)) Bool (=> (and (drop_32 C D E) (take_30 B D E) (= A (pair_59 B C))) (splitAt_13 A D E)))
(define-fun cert_rule_30 ((A Int) (B list_137) (C Int) (D Int) (E list_137) (F Int)) Bool (=> (and (add_215 C A D) (count_25 D F E) (and (= A 1) (= B (cons_137 F E)))) (count_25 C F B)))
(define-fun cert_rule_32 ((A Int) (v_1 Int) (v_2 list_137)) Bool (=> (and (and true (= 0 v_1) (= v_2 nil_153))) (count_25 v_1 A v_2)))
(define-fun cert_rule_34 ((A list_137) (v_1 list_137) (v_2 list_137)) Bool (=> (and (and true (= v_1 nil_153) (= v_2 A))) (x_30940 A v_1 v_2)))
(define-fun cert_rule_35 ((A Int) (B Int) (C pair_58) (D Int) (E Int) (F Int) (G Int) (H list_137) (I list_137) (J Int) (K list_137) (L list_137) (M list_137)) Bool (=> (and (div_200 G F D) (stoogesort_25 I K) (x_30940 H I L) (length_18 J M) (splitAt_13 C G M) (mult_200 E B J) (add_215 F E A) (and (= A 1) (= B 2) (= D 3) (= C (pair_59 K L)))) (stoogesort_24 H M)))
(define-fun cert_rule_36 ((A list_137) (B list_137) (C list_137) (D list_137) (E list_137) (F Int) (G list_137) (H Int) (I Int)) Bool (=> (and (stoogesort_24 C E) (stoogesort_24 D A) (stoogesort_26 E D) (let ((a!1 (= B (cons_137 I (cons_137 H (cons_137 F G))))) (a!2 (= A (cons_137 I (cons_137 H (cons_137 F G)))))) (and a!1 a!2))) (stoogesort_25 C B)))
(define-fun cert_rule_39 ((v_0 list_137) (v_1 list_137)) Bool (=> (and (and true (= v_0 nil_153) (= v_1 nil_153))) (stoogesort_25 v_0 v_1)))
(define-fun cert_rule_40 ((A pair_58) (B Int) (C Int) (D list_137) (E list_137) (F Int) (G list_137) (H list_137) (I list_137)) Bool (=> (and (div_200 C F B) (stoogesort_25 E H) (x_30940 D G E) (length_18 F I) (splitAt_13 A C I) (and (= B 3) (= A (pair_59 G H)))) (stoogesort_26 D I)))
(define-fun cert_rule_41 ((A list_137) (B Int) (C Int) (D Int) (E list_137)) Bool (=> (and (stoogesort_25 A E) (count_25 C D E) (count_25 B D A) (not (= B C))) false))
(define-fun cert_t_0 () pair_58 (pair_59 nil_153 nil_153))
(define-fun cert_t_1 () list_137 (cons_137 0 nil_153))
(define-fun cert_t_2 () list_137 (cons_137 0 cert_t_1))
(define-fun cert_t_3 () list_137 (cons_137 0 cert_t_2))

(assert (cert_rule_9 2 1 0))

(assert (cert_rule_10 3 1 0 2))

(assert (cert_rule_15 1 3 0))

(assert (cert_rule_39 nil_153 nil_153))

(assert (cert_rule_34 nil_153 nil_153 nil_153))

(assert (cert_rule_24 0 nil_153))

(assert (cert_rule_11 0 (- 1) 0))

(assert (cert_rule_28 0 0 nil_153 nil_153))

(assert (cert_rule_5 0 0))

(assert (cert_rule_17 0 nil_153 0 nil_153))

(assert (cert_rule_29 cert_t_0 nil_153 nil_153 0 nil_153))

(assert (cert_rule_1 0 0 0))

(assert (cert_rule_13 0 0 0))

(assert (cert_rule_14 1 0 0 0 0))

(assert (cert_rule_14 2 1 0 0 0))

(assert (cert_rule_1 1 0 1))

(assert (cert_rule_35 1 2 cert_t_0 3 0 1 0 nil_153 nil_153 0 nil_153 nil_153 nil_153))

(assert (cert_rule_9 (- 4) (- 5) 0))

(assert (cert_rule_10 (- 3) 1 0 (- 4)))

(assert (cert_rule_10 (- 2) 2 1 (- 3)))

(assert (cert_rule_10 (- 1) 3 2 (- 2)))

(assert (cert_rule_10 0 4 3 (- 1)))

(assert (cert_rule_10 1 5 4 0))

(assert (cert_rule_10 2 6 5 1))

(assert (cert_rule_10 3 7 6 2))

(assert (cert_rule_15 7 3 0))

(assert (cert_rule_1 2 0 2))

(assert (cert_rule_2 1 3 0 2 2))

(assert (cert_rule_2 1 2 0 1 1))

(assert (cert_rule_2 1 1 0 0 0))

(assert (cert_rule_23 1 cert_t_1 1 0 0 nil_153))

(assert (cert_rule_23 1 cert_t_2 2 1 0 cert_t_1))

(assert (cert_rule_23 1 cert_t_3 3 2 0 cert_t_2))

(assert (cert_rule_3 1 0 0))

(assert (cert_rule_26 1 cert_t_1 0 nil_153 0 nil_153 0 0))

(assert (cert_rule_26 1 cert_t_2 0 nil_153 0 cert_t_1 0 0))

(assert (cert_rule_26 1 cert_t_3 0 nil_153 0 cert_t_2 0 0))

(assert (cert_rule_17 0 cert_t_3 0 nil_153))

(assert (cert_rule_29 cert_t_0 nil_153 nil_153 0 cert_t_3))

(assert (cert_rule_1 3 0 3))

(assert (cert_rule_2 1 4 0 3 3))

(assert (cert_rule_2 2 5 1 3 4))

(assert (cert_rule_2 3 6 2 3 5))

(assert (cert_rule_13 3 0 0))

(assert (cert_rule_14 1 0 3 0 3))

(assert (cert_rule_14 2 1 3 3 6))

(assert (cert_rule_2 2 3 1 1 2))

(assert (cert_rule_2 3 4 2 1 3))

(assert (cert_rule_2 4 5 3 1 4))

(assert (cert_rule_2 5 6 4 1 5))

(assert (cert_rule_2 6 7 5 1 6))

(assert (cert_rule_35 1 2 cert_t_0 3 6 7 0 nil_153 nil_153 3 nil_153 nil_153 cert_t_3))

(assert (cert_rule_9 3 2 0))

(assert (cert_rule_15 0 3 0))

(assert (cert_rule_40 cert_t_0 3 0 nil_153 nil_153 0 nil_153 nil_153 nil_153))

(assert (cert_rule_36 cert_t_3 cert_t_3 nil_153 nil_153 nil_153 0 nil_153 0 0))

(assert (cert_rule_32 0 0 nil_153))

(assert (cert_rule_30 1 cert_t_1 1 0 nil_153 0))

(assert (cert_rule_30 1 cert_t_2 2 1 cert_t_1 0))

(assert (cert_rule_30 1 cert_t_3 3 2 cert_t_2 0))

(assert (cert_rule_41 nil_153 0 3 0 cert_t_3))
(check-sat)
(exit)
