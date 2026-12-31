(declare-datatypes ((Bool_109 0)) (((false_109) (true_109))))
(declare-datatypes ((list_83 0)) (((nil_88) (cons_83 (head_166 Int) (tail_166 list_83)))))
(declare-fun |diseqlist_83| (list_83 list_83) Bool)
(declare-fun |isort_3| (list_83 list_83) Bool)
(declare-fun |drop_17| (list_83 Int list_83) Bool)
(declare-fun |lmerge_0| (list_83 list_83 list_83) Bool)
(declare-fun |plus_16| (Int Int Int) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |insert_3| (list_83 Int list_83) Bool)
(declare-fun |leq_8| (Bool_109 Int Int) Bool)
(declare-fun |msorttd_0| (list_83 list_83) Bool)
(declare-fun |length_2| (Int list_83) Bool)
(declare-fun |take_15| (list_83 Int list_83) Bool)
(define-fun proof_rule_1 ((A list_83) (B Int) (C list_83) (v_3 list_83)) Bool (=> (and (and (= A (cons_83 B C)) (= v_3 nil_88))) (diseqlist_83 v_3 A)))
(define-fun proof_rule_4 ((A list_83) (B list_83) (C Int) (D list_83) (E Int) (F list_83)) Bool (=> (and (diseqlist_83 D F) (and (= B (cons_83 C D)) (= A (cons_83 E F)))) (diseqlist_83 B A)))
(define-fun proof_rule_5 ((A list_83) (B Int) (C list_83) (D list_83) (E Int) (F list_83) (G Int)) Bool (=> (and (take_15 D G F) (and (= C (cons_83 E D)) (= B (+ 1 G)) (= A (cons_83 E F)))) (take_15 C B A)))
(define-fun proof_rule_7 ((A list_83) (v_1 list_83) (v_2 Int)) Bool (=> (and (and true (= v_1 nil_88) (= 0 v_2))) (take_15 v_1 v_2 A)))
(define-fun proof_rule_8 ((A Int) (B Int) (C Int)) Bool (=> (and (= A (+ B C))) (plus_16 A B C)))
(define-fun proof_rule_9 ((A Int) (B Int) (v_2 Bool_109)) Bool (=> (and (and (<= A B) (= v_2 true_109))) (leq_8 v_2 A B)))
(define-fun proof_rule_13 ((A list_83) (B list_83) (C Int) (D list_83) (v_4 list_83)) Bool (=> (and (and (= B (cons_83 C D)) (= A (cons_83 C D)) (= v_4 nil_88))) (lmerge_0 B A v_4)))
(define-fun proof_rule_15 ((A Int) (B list_83) (C Int) (D Int) (E Int) (F list_83)) Bool (=> (and (plus_16 C A D) (length_2 D F) (and (= A 1) (= B (cons_83 E F)))) (length_2 C B)))
(define-fun proof_rule_16 ((v_0 Int) (v_1 list_83)) Bool (=> (and (and true (= 0 v_0) (= v_1 nil_88))) (length_2 v_0 v_1)))
(define-fun proof_rule_17 ((A list_83) (B list_83) (C Int) (D list_83) (E Int) (v_5 Bool_109)) Bool (=> (and (leq_8 v_5 E C) (and (= v_5 true_109) (= B (cons_83 E (cons_83 C D))) (= A (cons_83 C D)))) (insert_3 B E A)))
(define-fun proof_rule_19 ((A list_83) (B Int) (v_2 list_83)) Bool (=> (and (and (= A (cons_83 B nil_88)) (= v_2 nil_88))) (insert_3 A B v_2)))
(define-fun proof_rule_20 ((A list_83) (B list_83) (C list_83) (D Int) (E list_83)) Bool (=> (and (insert_3 B D C) (isort_3 C E) (= A (cons_83 D E))) (isort_3 B A)))
(define-fun proof_rule_21 ((v_0 list_83) (v_1 list_83)) Bool (=> (and (and true (= v_0 nil_88) (= v_1 nil_88))) (isort_3 v_0 v_1)))
(define-fun proof_rule_22 ((A list_83) (B Int) (C list_83) (D Int) (E list_83) (F Int)) Bool (=> (and (drop_17 C F E) (and (= B (+ 1 F)) (= A (cons_83 D E)))) (drop_17 C B A)))
(define-fun proof_rule_23 ((A Int) (B Int) (v_2 list_83) (v_3 list_83)) Bool (=> (and (and (= A (+ 1 B)) (= v_2 nil_88) (= v_3 nil_88))) (drop_17 v_2 A v_3)))
(define-fun proof_rule_25 ((A list_83) (B list_83) (C list_83) (D list_83) (E list_83) (F list_83) (G list_83) (H list_83) (I list_83) (J Int) (K Int) (L Int) (M list_83) (N Int)) Bool (=> (and (take_15 F K C) (msorttd_0 G F) (drop_17 H K B) (msorttd_0 I H) (lmerge_0 E G I) (length_2 J A) (and (= B (cons_83 N (cons_83 L M))) (= C (cons_83 N (cons_83 L M))) (= D (cons_83 N (cons_83 L M))) (= K (div J 2)) (= A (cons_83 N (cons_83 L M))))) (msorttd_0 E D)))
(define-fun proof_rule_26 ((A list_83) (B list_83) (C Int)) Bool (=> (and (and (= A (cons_83 C nil_88)) (= B (cons_83 C nil_88)))) (msorttd_0 B A)))
(define-fun proof_rule_27 ((v_0 list_83) (v_1 list_83)) Bool (=> (and (and true (= v_0 nil_88) (= v_1 nil_88))) (msorttd_0 v_0 v_1)))
(define-fun proof_rule_32 ((A list_83) (B list_83) (C list_83)) Bool (=> (and (diseqlist_83 A B) (isort_3 B C) (msorttd_0 A C) true) CHC_COMP_FALSE))
(define-fun proof_rule_33 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))

(assert (proof_rule_1 (cons_83 0 nil_88) 0 nil_88 nil_88))

(assert (proof_rule_4 (cons_83 0 (cons_83 0 nil_88)) (cons_83 0 nil_88) 0 nil_88 0 (cons_83 0 nil_88)))

(assert (proof_rule_9 0 0 true_109))

(assert (proof_rule_17 (cons_83 0 nil_88) (cons_83 0 (cons_83 0 nil_88)) 0 nil_88 0 true_109))

(assert (proof_rule_19 (cons_83 0 nil_88) 0 nil_88))

(assert (proof_rule_21 nil_88 nil_88))

(assert (proof_rule_20 (cons_83 0 nil_88) (cons_83 0 nil_88) nil_88 0 nil_88))

(assert (proof_rule_20 (cons_83 0 (cons_83 0 nil_88)) (cons_83 0 (cons_83 0 nil_88)) (cons_83 0 nil_88) 0 (cons_83 0 nil_88)))

(assert (proof_rule_7 (cons_83 0 nil_88) nil_88 0))

(assert (proof_rule_5 (cons_83 0 (cons_83 0 nil_88)) 1 (cons_83 0 nil_88) nil_88 0 (cons_83 0 nil_88) 0))

(assert (proof_rule_26 (cons_83 0 nil_88) (cons_83 0 nil_88) 0))

(assert (proof_rule_23 (- 1) (- 2) nil_88 nil_88))

(assert (proof_rule_22 (cons_83 0 nil_88) 0 nil_88 0 nil_88 (- 1)))

(assert (proof_rule_22 (cons_83 0 (cons_83 0 nil_88)) 1 nil_88 0 (cons_83 0 nil_88) 0))

(assert (proof_rule_27 nil_88 nil_88))

(assert (proof_rule_13 (cons_83 0 nil_88) (cons_83 0 nil_88) 0 nil_88 nil_88))

(assert (proof_rule_8 2 1 1))

(assert (proof_rule_8 1 1 0))

(assert (proof_rule_16 0 nil_88))

(assert (proof_rule_15 1 (cons_83 0 nil_88) 1 0 0 nil_88))

(assert (proof_rule_15 1 (cons_83 0 (cons_83 0 nil_88)) 2 1 0 (cons_83 0 nil_88)))

(assert (proof_rule_25 (cons_83 0 (cons_83 0 nil_88)) (cons_83 0 (cons_83 0 nil_88)) (cons_83 0 (cons_83 0 nil_88)) (cons_83 0 (cons_83 0 nil_88)) (cons_83 0 nil_88) (cons_83 0 nil_88) (cons_83 0 nil_88) nil_88 nil_88 2 1 0 nil_88 0))

(assert (proof_rule_32 (cons_83 0 nil_88) (cons_83 0 (cons_83 0 nil_88)) (cons_83 0 (cons_83 0 nil_88))))

(assert (proof_rule_33 false))
(check-sat)
(exit)
