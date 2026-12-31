(declare-datatypes ((Bool_302 0)) (((false_302) (true_302))))
(declare-datatypes ((pair_92 0) (list_214 0)) (((pair_93 (projpair_184 list_214) (projpair_185 list_214))) ((nil_242) (cons_214 (head_428 Int) (tail_428 list_214)))))
(declare-fun |nstoogesort_33| (list_214 list_214) Bool)
(declare-fun |diseqlist_214| (list_214 list_214) Bool)
(declare-fun |plus_132| (Int Int Int) Bool)
(declare-fun |twoThirds_5| (Int Int) Bool)
(declare-fun |sort_32| (list_214 Int Int) Bool)
(declare-fun |leq_52| (Bool_302 Int Int) Bool)
(declare-fun |length_39| (Int list_214) Bool)
(declare-fun |splitAt_23| (pair_92 Int list_214) Bool)
(declare-fun |nstoogesort_34| (list_214 list_214) Bool)
(declare-fun |minus_321| (Int Int Int) Bool)
(declare-fun |drop_51| (list_214 Int list_214) Bool)
(declare-fun |third_11| (Int Int) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |take_49| (list_214 Int list_214) Bool)
(declare-fun |insert_26| (list_214 Int list_214) Bool)
(declare-fun |x_53001| (list_214 list_214 list_214) Bool)
(declare-fun |nstoogesort_35| (list_214 list_214) Bool)
(declare-fun |isort_26| (list_214 list_214) Bool)
(define-fun proof_rule_1 ((A list_214) (B Int) (C list_214) (v_3 list_214)) Bool (=> (and (and (= A (cons_214 B C)) (= v_3 nil_242))) (diseqlist_214 v_3 A)))
(define-fun proof_rule_5 ((A list_214) (B Int) (C list_214) (D list_214) (E Int) (F list_214) (G Int)) Bool (=> (and (take_49 D G F) (and (= A (cons_214 E F)) (= B (+ 1 G)) (= C (cons_214 E D)))) (take_49 C B A)))
(define-fun proof_rule_7 ((A list_214) (v_1 list_214) (v_2 Int)) Bool (=> (and (and true (= v_1 nil_242) (= 0 v_2))) (take_49 v_1 v_2 A)))
(define-fun proof_rule_8 ((A Int) (B Int) (C Int)) Bool (=> (and (= A (+ B C))) (plus_132 A B C)))
(define-fun proof_rule_9 ((A Int) (B Int) (C Int)) Bool (=> (and (= A (+ B (* (- 1) C)))) (minus_321 A B C)))
(define-fun proof_rule_10 ((A Int) (v_1 Int)) Bool (=> (and (and (= A 2) (= 0 v_1))) (third_11 v_1 A)))
(define-fun proof_rule_21 ((A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int)) Bool (=> (and (plus_132 E C G) (minus_321 F B A) (twoThirds_5 G F) (and (= C 2) (= B (+ 1 H)) (= D (+ 1 H)) (not (= H 1)) (not (= H 0)) (= A 3))) (twoThirds_5 E D)))
(define-fun proof_rule_25 ((v_0 Int) (v_1 Int)) Bool (=> (and (and true (= 0 v_0) (= 0 v_1))) (twoThirds_5 v_0 v_1)))
(define-fun proof_rule_26 ((A Int) (B Int) (v_2 Bool_302)) Bool (=> (and (and (<= A B) (= v_2 true_302))) (leq_52 v_2 A B)))
(define-fun proof_rule_28 ((A list_214) (B Int) (C Int) (v_3 Bool_302)) Bool (=> (and (leq_52 v_3 B C) (and (= v_3 true_302) (= A (cons_214 B (cons_214 C nil_242))))) (sort_32 A B C)))
(define-fun proof_rule_30 ((A Int) (B list_214) (C Int) (D Int) (E Int) (F list_214)) Bool (=> (and (plus_132 C A D) (length_39 D F) (and (= A 1) (= B (cons_214 E F)))) (length_39 C B)))
(define-fun proof_rule_31 ((v_0 Int) (v_1 list_214)) Bool (=> (and (and true (= 0 v_0) (= v_1 nil_242))) (length_39 v_0 v_1)))
(define-fun proof_rule_32 ((A list_214) (B list_214) (C Int) (D list_214) (E Int) (v_5 Bool_302)) Bool (=> (and (leq_52 v_5 E C) (and (= v_5 true_302) (= B (cons_214 E (cons_214 C D))) (= A (cons_214 C D)))) (insert_26 B E A)))
(define-fun proof_rule_34 ((A list_214) (B Int) (v_2 list_214)) Bool (=> (and (and (= A (cons_214 B nil_242)) (= v_2 nil_242))) (insert_26 A B v_2)))
(define-fun proof_rule_35 ((A list_214) (B list_214) (C list_214) (D Int) (E list_214)) Bool (=> (and (insert_26 B D C) (isort_26 C E) (= A (cons_214 D E))) (isort_26 B A)))
(define-fun proof_rule_36 ((v_0 list_214) (v_1 list_214)) Bool (=> (and (and true (= v_0 nil_242) (= v_1 nil_242))) (isort_26 v_0 v_1)))
(define-fun proof_rule_37 ((A list_214) (B Int) (C list_214) (D Int) (E list_214) (F Int)) Bool (=> (and (drop_51 C F E) (and (= B (+ 1 F)) (= A (cons_214 D E)))) (drop_51 C B A)))
(define-fun proof_rule_38 ((A Int) (B Int) (v_2 list_214) (v_3 list_214)) Bool (=> (and (and (= A (+ 1 B)) (= v_2 nil_242) (= v_3 nil_242))) (drop_51 v_2 A v_3)))
(define-fun proof_rule_39 ((A list_214) (v_1 Int) (v_2 list_214)) Bool (=> (and (and true (= 0 v_1) (= v_2 A))) (drop_51 A v_1 v_2)))
(define-fun proof_rule_40 ((A pair_92) (B list_214) (C list_214) (D Int) (E list_214)) Bool (=> (and (drop_51 C D E) (take_49 B D E) (= A (pair_93 B C))) (splitAt_23 A D E)))
(define-fun proof_rule_41 ((A list_214) (B list_214) (C list_214) (D Int) (E list_214) (F list_214)) Bool (=> (and (x_53001 C E F) (and (= A (cons_214 D E)) (= B (cons_214 D C)))) (x_53001 B A F)))
(define-fun proof_rule_42 ((A list_214) (v_1 list_214) (v_2 list_214)) Bool (=> (and (and true (= v_1 nil_242) (= v_2 A))) (x_53001 A v_1 v_2)))
(define-fun proof_rule_43 ((A pair_92) (B list_214) (C list_214) (D Int) (E Int) (F list_214) (G list_214) (H list_214)) Bool (=> (and (splitAt_23 A E H) (nstoogesort_34 C F) (x_53001 B C G) (length_39 D H) (twoThirds_5 E D) (= A (pair_93 F G))) (nstoogesort_33 B H)))
(define-fun proof_rule_44 ((A list_214) (B list_214) (C list_214) (D list_214) (E list_214) (F Int) (G list_214) (H Int) (I Int)) Bool (=> (and (nstoogesort_33 C E) (nstoogesort_33 D A) (nstoogesort_35 E D) (let ((a!1 (= B (cons_214 I (cons_214 H (cons_214 F G))))) (a!2 (= A (cons_214 I (cons_214 H (cons_214 F G)))))) (and a!1 a!2))) (nstoogesort_34 C B)))
(define-fun proof_rule_45 ((A list_214) (B list_214) (C Int) (D Int)) Bool (=> (and (sort_32 B D C) (= A (cons_214 D (cons_214 C nil_242)))) (nstoogesort_34 B A)))
(define-fun proof_rule_47 ((v_0 list_214) (v_1 list_214)) Bool (=> (and (and true (= v_0 nil_242) (= v_1 nil_242))) (nstoogesort_34 v_0 v_1)))
(define-fun proof_rule_48 ((A pair_92) (B list_214) (C list_214) (D Int) (E Int) (F list_214) (G list_214) (H list_214)) Bool (=> (and (splitAt_23 A E H) (nstoogesort_34 C G) (x_53001 B F C) (length_39 D H) (third_11 E D) (= A (pair_93 F G))) (nstoogesort_35 B H)))
(define-fun proof_rule_53 ((A list_214) (B list_214) (C list_214)) Bool (=> (and (diseqlist_214 A B) (isort_26 B C) (nstoogesort_34 A C) true) CHC_COMP_FALSE))
(define-fun proof_rule_54 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))

(assert (proof_rule_1 (cons_214 0 (cons_214 0 (cons_214 0 nil_242))) 0 (cons_214 0 (cons_214 0 nil_242)) nil_242))

(assert (proof_rule_26 0 0 true_302))

(assert (proof_rule_32 (cons_214 0 (cons_214 0 nil_242)) (cons_214 0 (cons_214 0 (cons_214 0 nil_242))) 0 (cons_214 0 nil_242) 0 true_302))

(assert (proof_rule_26 0 0 true_302))

(assert (proof_rule_32 (cons_214 0 nil_242) (cons_214 0 (cons_214 0 nil_242)) 0 nil_242 0 true_302))

(assert (proof_rule_34 (cons_214 0 nil_242) 0 nil_242))

(assert (proof_rule_36 nil_242 nil_242))

(assert (proof_rule_35 (cons_214 0 nil_242) (cons_214 0 nil_242) nil_242 0 nil_242))

(assert (proof_rule_35 (cons_214 0 (cons_214 0 nil_242)) (cons_214 0 (cons_214 0 nil_242)) (cons_214 0 nil_242) 0 (cons_214 0 nil_242)))

(assert (proof_rule_35 (cons_214 0 (cons_214 0 (cons_214 0 nil_242))) (cons_214 0 (cons_214 0 (cons_214 0 nil_242))) (cons_214 0 (cons_214 0 nil_242)) 0 (cons_214 0 (cons_214 0 nil_242))))

(assert (proof_rule_39 nil_242 0 nil_242))

(assert (proof_rule_7 nil_242 nil_242 0))

(assert (proof_rule_40 (pair_93 nil_242 nil_242) nil_242 nil_242 0 nil_242))

(assert (proof_rule_47 nil_242 nil_242))

(assert (proof_rule_42 nil_242 nil_242 nil_242))

(assert (proof_rule_31 0 nil_242))

(assert (proof_rule_25 0 0))

(assert (proof_rule_43 (pair_93 nil_242 nil_242) nil_242 nil_242 0 0 nil_242 nil_242 nil_242))

(assert (proof_rule_38 (- 1) (- 2) nil_242 nil_242))

(assert (proof_rule_37 (cons_214 0 nil_242) 0 nil_242 0 nil_242 (- 1)))

(assert (proof_rule_37 (cons_214 0 (cons_214 0 nil_242)) 1 nil_242 0 (cons_214 0 nil_242) 0))

(assert (proof_rule_37 (cons_214 0 (cons_214 0 (cons_214 0 nil_242))) 2 nil_242 0 (cons_214 0 (cons_214 0 nil_242)) 1))

(assert (proof_rule_7 (cons_214 0 nil_242) nil_242 0))

(assert (proof_rule_5 (cons_214 0 (cons_214 0 nil_242)) 1 (cons_214 0 nil_242) nil_242 0 (cons_214 0 nil_242) 0))

(assert (proof_rule_5 (cons_214 0 (cons_214 0 (cons_214 0 nil_242))) 2 (cons_214 0 (cons_214 0 nil_242)) (cons_214 0 nil_242) 0 (cons_214 0 (cons_214 0 nil_242)) 1))

(assert (proof_rule_40 (pair_93 (cons_214 0 (cons_214 0 nil_242)) nil_242) (cons_214 0 (cons_214 0 nil_242)) nil_242 2 (cons_214 0 (cons_214 0 (cons_214 0 nil_242)))))

(assert (proof_rule_26 0 0 true_302))

(assert (proof_rule_28 (cons_214 0 (cons_214 0 nil_242)) 0 0 true_302))

(assert (proof_rule_45 (cons_214 0 (cons_214 0 nil_242)) (cons_214 0 (cons_214 0 nil_242)) 0 0))

(assert (proof_rule_42 nil_242 nil_242 nil_242))

(assert (proof_rule_41 (cons_214 0 nil_242) (cons_214 0 nil_242) nil_242 0 nil_242 nil_242))

(assert (proof_rule_41 (cons_214 0 (cons_214 0 nil_242)) (cons_214 0 (cons_214 0 nil_242)) (cons_214 0 nil_242) 0 (cons_214 0 nil_242) nil_242))

(assert (proof_rule_8 3 1 2))

(assert (proof_rule_8 2 1 1))

(assert (proof_rule_8 1 1 0))

(assert (proof_rule_31 0 nil_242))

(assert (proof_rule_30 1 (cons_214 0 nil_242) 1 0 0 nil_242))

(assert (proof_rule_30 1 (cons_214 0 (cons_214 0 nil_242)) 2 1 0 (cons_214 0 nil_242)))

(assert (proof_rule_30 1 (cons_214 0 (cons_214 0 (cons_214 0 nil_242))) 3 2 0 (cons_214 0 (cons_214 0 nil_242))))

(assert (proof_rule_8 2 2 0))

(assert (proof_rule_9 0 3 3))

(assert (proof_rule_25 0 0))

(assert (proof_rule_21 3 3 2 3 2 0 0 2))

(assert (proof_rule_43 (pair_93 (cons_214 0 (cons_214 0 nil_242)) nil_242) (cons_214 0 (cons_214 0 nil_242)) (cons_214 0 (cons_214 0 nil_242)) 3 2 (cons_214 0 (cons_214 0 nil_242)) nil_242 (cons_214 0 (cons_214 0 (cons_214 0 nil_242)))))

(assert (proof_rule_38 (- 2) (- 3) nil_242 nil_242))

(assert (proof_rule_37 (cons_214 0 nil_242) (- 1) nil_242 0 nil_242 (- 2)))

(assert (proof_rule_37 (cons_214 0 (cons_214 0 nil_242)) 0 nil_242 0 (cons_214 0 nil_242) (- 1)))

(assert (proof_rule_7 (cons_214 0 (cons_214 0 nil_242)) nil_242 0))

(assert (proof_rule_40 (pair_93 nil_242 nil_242) nil_242 nil_242 0 (cons_214 0 (cons_214 0 nil_242))))

(assert (proof_rule_47 nil_242 nil_242))

(assert (proof_rule_42 nil_242 nil_242 nil_242))

(assert (proof_rule_8 2 1 1))

(assert (proof_rule_8 1 1 0))

(assert (proof_rule_31 0 nil_242))

(assert (proof_rule_30 1 (cons_214 0 nil_242) 1 0 0 nil_242))

(assert (proof_rule_30 1 (cons_214 0 (cons_214 0 nil_242)) 2 1 0 (cons_214 0 nil_242)))

(assert (proof_rule_10 2 0))

(assert (proof_rule_48 (pair_93 nil_242 nil_242) nil_242 nil_242 2 0 nil_242 nil_242 (cons_214 0 (cons_214 0 nil_242))))

(assert (proof_rule_44 (cons_214 0 (cons_214 0 (cons_214 0 nil_242))) (cons_214 0 (cons_214 0 (cons_214 0 nil_242))) nil_242 (cons_214 0 (cons_214 0 nil_242)) nil_242 0 nil_242 0 0))

(assert (proof_rule_53 nil_242 (cons_214 0 (cons_214 0 (cons_214 0 nil_242))) (cons_214 0 (cons_214 0 (cons_214 0 nil_242)))))

(assert (proof_rule_54 false))
(check-sat)
(exit)
