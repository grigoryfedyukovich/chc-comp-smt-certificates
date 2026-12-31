(declare-datatypes ((list_186 0)) (((nil_212) (cons_186 (head_372 Int) (tail_372 list_186)))))
(declare-datatypes ((pair_78 0)) (((pair_79 (projpair_156 list_186) (projpair_157 list_186)))))
(declare-datatypes ((Bool_261 0)) (((false_261) (true_261))))
(declare-fun |twoThirds_4| (Int Int) Bool)
(declare-fun |sort_29| (list_186 Int Int) Bool)
(declare-fun |leq_38| (Bool_261 Int Int) Bool)
(declare-fun |drop_44| (list_186 Int list_186) Bool)
(declare-fun |third_9| (Int Int) Bool)
(declare-fun |x_49269| (list_186 list_186 list_186) Bool)
(declare-fun |plus_108| (Int Int Int) Bool)
(declare-fun |nstoogesort_29| (list_186 list_186) Bool)
(declare-fun |nstoogesort_28| (list_186 list_186) Bool)
(declare-fun |splitAt_20| (pair_78 Int list_186) Bool)
(declare-fun |nstoogesort_27| (list_186 list_186) Bool)
(declare-fun |length_32| (Int list_186) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |take_42| (list_186 Int list_186) Bool)
(declare-fun |count_27| (Int Int list_186) Bool)
(declare-fun |minus_276| (Int Int Int) Bool)
(define-fun cert_rule_1 ((A list_186) (B Int) (C list_186) (D list_186) (E Int) (F list_186) (G Int)) Bool (=> (and (take_42 D G F) (and (= A (cons_186 E F)) (= B (+ 1 G)) (= C (cons_186 E D)))) (take_42 C B A)))
(define-fun cert_rule_3 ((A list_186) (v_1 list_186) (v_2 Int)) Bool (=> (and (and true (= v_1 nil_212) (= 0 v_2))) (take_42 v_1 v_2 A)))
(define-fun cert_rule_4 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (plus_108 C D E) (and (= B (+ 1 C)) (= A (+ 1 D)))) (plus_108 B A E)))
(define-fun cert_rule_5 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= v_2 A))) (plus_108 A v_1 v_2)))
(define-fun cert_rule_6 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (minus_276 C E D) (and (= B (+ 1 E)) (= A (+ 1 D)))) (minus_276 C B A)))
(define-fun cert_rule_8 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= 0 v_2))) (minus_276 v_1 v_2 A)))
(define-fun cert_rule_15 ((A Int) (v_1 Int)) Bool (=> (and (and (= A 2) (= 0 v_1))) (third_9 v_1 A)))
(define-fun cert_rule_20 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int)) Bool (=> (and (plus_108 E C G) (minus_276 F B A) (twoThirds_4 G F) (and (= C 2) (= B (+ 1 H)) (= D (+ 1 H)) (not (= H 1)) (not (= H 0)) (= A 3))) (twoThirds_4 E D)))
(define-fun cert_rule_24 ((v_0 Int) (v_1 Int)) Bool (=> (and (and true (= 0 v_0) (= 0 v_1))) (twoThirds_4 v_0 v_1)))
(define-fun cert_rule_26 ((A Int) (B Int) (v_2 Bool_261) (v_3 Int)) Bool (=> (and (and (= A (+ 1 B)) (= v_2 false_261) (= 0 v_3))) (leq_38 v_2 A v_3)))
(define-fun cert_rule_29 ((A list_186) (B Int) (C Int) (v_3 Bool_261)) Bool (=> (and (leq_38 v_3 B C) (and (= v_3 false_261) (= A (cons_186 C (cons_186 B nil_212))))) (sort_29 A B C)))
(define-fun cert_rule_30 ((A Int) (B list_186) (C Int) (D Int) (E Int) (F list_186)) Bool (=> (and (plus_108 C A D) (length_32 D F) (and (= A 1) (= B (cons_186 E F)))) (length_32 C B)))
(define-fun cert_rule_31 ((v_0 Int) (v_1 list_186)) Bool (=> (and (and true (= 0 v_0) (= v_1 nil_212))) (length_32 v_0 v_1)))
(define-fun cert_rule_32 ((A list_186) (B Int) (C list_186) (D Int) (E list_186) (F Int)) Bool (=> (and (drop_44 C F E) (and (= B (+ 1 F)) (= A (cons_186 D E)))) (drop_44 C B A)))
(define-fun cert_rule_33 ((A Int) (B Int) (v_2 list_186) (v_3 list_186)) Bool (=> (and (and (= A (+ 1 B)) (= v_2 nil_212) (= v_3 nil_212))) (drop_44 v_2 A v_3)))
(define-fun cert_rule_35 ((A pair_78) (B list_186) (C list_186) (D Int) (E list_186)) Bool (=> (and (drop_44 C D E) (take_42 B D E) (= A (pair_79 B C))) (splitAt_20 A D E)))
(define-fun cert_rule_36 ((A Int) (B list_186) (C Int) (D Int) (E list_186) (F Int)) Bool (=> (and (plus_108 C A D) (count_27 D F E) (and (= A 1) (= B (cons_186 F E)))) (count_27 C F B)))
(define-fun cert_rule_38 ((A Int) (v_1 Int) (v_2 list_186)) Bool (=> (and (and true (= 0 v_1) (= v_2 nil_212))) (count_27 v_1 A v_2)))
(define-fun cert_rule_39 ((A list_186) (B list_186) (C list_186) (D Int) (E list_186) (F list_186)) Bool (=> (and (x_49269 C E F) (and (= A (cons_186 D E)) (= B (cons_186 D C)))) (x_49269 B A F)))
(define-fun cert_rule_40 ((A list_186) (v_1 list_186) (v_2 list_186)) Bool (=> (and (and true (= v_1 nil_212) (= v_2 A))) (x_49269 A v_1 v_2)))
(define-fun cert_rule_41 ((A pair_78) (B list_186) (C list_186) (D Int) (E Int) (F list_186) (G list_186) (H list_186)) Bool (=> (and (splitAt_20 A E H) (nstoogesort_28 C F) (x_49269 B C G) (length_32 D H) (twoThirds_4 E D) (= A (pair_79 F G))) (nstoogesort_27 B H)))
(define-fun cert_rule_42 ((A list_186) (B list_186) (C list_186) (D list_186) (E list_186) (F Int) (G list_186) (H Int) (I Int)) Bool (=> (and (nstoogesort_27 C E) (nstoogesort_27 D A) (nstoogesort_29 E D) (let ((a!1 (= B (cons_186 I (cons_186 H (cons_186 F G))))) (a!2 (= A (cons_186 I (cons_186 H (cons_186 F G)))))) (and a!1 a!2))) (nstoogesort_28 C B)))
(define-fun cert_rule_43 ((A list_186) (B list_186) (C Int) (D Int)) Bool (=> (and (sort_29 B D C) (= A (cons_186 D (cons_186 C nil_212)))) (nstoogesort_28 B A)))
(define-fun cert_rule_45 ((v_0 list_186) (v_1 list_186)) Bool (=> (and (and true (= v_0 nil_212) (= v_1 nil_212))) (nstoogesort_28 v_0 v_1)))
(define-fun cert_rule_46 ((A pair_78) (B list_186) (C list_186) (D Int) (E Int) (F list_186) (G list_186) (H list_186)) Bool (=> (and (splitAt_20 A E H) (nstoogesort_28 C G) (x_49269 B F C) (length_32 D H) (third_9 E D) (= A (pair_79 F G))) (nstoogesort_29 B H)))
(define-fun cert_rule_51 ((A list_186) (B Int) (C Int) (D Int) (E list_186)) Bool (=> (and (nstoogesort_28 A E) (count_27 C D E) (count_27 B D A) (not (= B C))) CHC_COMP_FALSE))
(define-fun cert_rule_52 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))
(define-fun cert_t_0 () pair_78 (pair_79 nil_212 nil_212))
(define-fun cert_t_1 () list_186 (cons_186 0 nil_212))
(define-fun cert_t_2 () list_186 (cons_186 0 cert_t_1))
(define-fun cert_t_3 () list_186 (cons_186 0 cert_t_2))
(define-fun cert_t_4 () pair_78 (pair_79 cert_t_2 nil_212))

(assert (cert_rule_33 0 (- 1) nil_212 nil_212))

(assert (cert_rule_3 nil_212 nil_212 0))

(assert (cert_rule_35 cert_t_0 nil_212 nil_212 0 nil_212))

(assert (cert_rule_45 nil_212 nil_212))

(assert (cert_rule_40 nil_212 nil_212 nil_212))

(assert (cert_rule_31 0 nil_212))

(assert (cert_rule_24 0 0))

(assert (cert_rule_41 cert_t_0 nil_212 nil_212 0 0 nil_212 nil_212 nil_212))

(assert (cert_rule_33 (- 1) (- 2) nil_212 nil_212))

(assert (cert_rule_32 cert_t_1 0 nil_212 0 nil_212 (- 1)))

(assert (cert_rule_32 cert_t_2 1 nil_212 0 cert_t_1 0))

(assert (cert_rule_32 cert_t_3 2 nil_212 0 cert_t_2 1))

(assert (cert_rule_3 cert_t_1 nil_212 0))

(assert (cert_rule_1 cert_t_2 1 cert_t_1 nil_212 0 cert_t_1 0))

(assert (cert_rule_1 cert_t_3 2 cert_t_2 cert_t_1 0 cert_t_2 1))

(assert (cert_rule_35 cert_t_4 cert_t_2 nil_212 2 cert_t_3))

(assert (cert_rule_26 0 (- 1) false_261 0))

(assert (cert_rule_29 cert_t_2 0 0 false_261))

(assert (cert_rule_43 cert_t_2 cert_t_2 0 0))

(assert (cert_rule_39 cert_t_1 cert_t_1 nil_212 0 nil_212 nil_212))

(assert (cert_rule_39 cert_t_2 cert_t_2 cert_t_1 0 cert_t_1 nil_212))

(assert (cert_rule_5 2 0 2))

(assert (cert_rule_4 1 3 2 0 2))

(assert (cert_rule_5 1 0 1))

(assert (cert_rule_4 1 2 1 0 1))

(assert (cert_rule_5 0 0 0))

(assert (cert_rule_4 1 1 0 0 0))

(assert (cert_rule_30 1 cert_t_1 1 0 0 nil_212))

(assert (cert_rule_30 1 cert_t_2 2 1 0 cert_t_1))

(assert (cert_rule_30 1 cert_t_3 3 2 0 cert_t_2))

(assert (cert_rule_4 2 2 1 1 0))

(assert (cert_rule_8 0 0 0))

(assert (cert_rule_6 1 1 0 0 0))

(assert (cert_rule_6 2 2 0 1 1))

(assert (cert_rule_6 3 3 0 2 2))

(assert (cert_rule_20 3 3 2 3 2 0 0 2))

(assert (cert_rule_41 cert_t_4 cert_t_2 cert_t_2 3 2 cert_t_2 nil_212 cert_t_3))

(assert (cert_rule_33 (- 2) (- 3) nil_212 nil_212))

(assert (cert_rule_32 cert_t_1 (- 1) nil_212 0 nil_212 (- 2)))

(assert (cert_rule_32 cert_t_2 0 nil_212 0 cert_t_1 (- 1)))

(assert (cert_rule_3 cert_t_2 nil_212 0))

(assert (cert_rule_35 cert_t_0 nil_212 nil_212 0 cert_t_2))

(assert (cert_rule_15 2 0))

(assert (cert_rule_46 cert_t_0 nil_212 nil_212 2 0 nil_212 nil_212 cert_t_2))

(assert (cert_rule_42 cert_t_3 cert_t_3 nil_212 cert_t_2 nil_212 0 nil_212 0 0))

(assert (cert_rule_38 0 0 nil_212))

(assert (cert_rule_36 1 cert_t_1 1 0 nil_212 0))

(assert (cert_rule_36 1 cert_t_2 2 1 cert_t_1 0))

(assert (cert_rule_36 1 cert_t_3 3 2 cert_t_2 0))

(assert (cert_rule_51 nil_212 0 3 0 cert_t_3))

(assert (cert_rule_52 false))
(check-sat)
(exit)
