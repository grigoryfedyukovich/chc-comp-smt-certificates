(declare-datatypes ((list_394 0)) (((nil_453) (cons_388 (head_776 Int) (tail_782 list_394)))))
(declare-fun |diseqlist_388| (list_394 list_394) Bool)
(declare-fun |gt_440| (Int Int) Bool)
(declare-fun |le_437| (Int Int) Bool)
(declare-fun |merge_0| (list_394 list_394 list_394) Bool)
(define-fun cert_rule_1 ((A Int) (B Int)) Bool (=> (and (<= A B)) (le_437 A B)))
(define-fun cert_rule_2 ((A Int) (B Int)) Bool (=> (and (<= A B)) (gt_440 A B)))
(define-fun cert_rule_5 ((A list_394) (B list_394) (C Int) (D list_394) (E Int) (F list_394)) Bool (=> (and (and (= B (cons_388 C D)) (not (= C E)) (= A (cons_388 E F)))) (diseqlist_388 B A)))
(define-fun cert_rule_6 ((A list_394) (B list_394) (C Int) (D list_394) (E Int) (F list_394)) Bool (=> (and (diseqlist_388 D F) (and (= B (cons_388 C D)) (= A (cons_388 E F)))) (diseqlist_388 B A)))
(define-fun cert_rule_7 ((A list_394) (B list_394) (C list_394) (D list_394) (E list_394) (F Int) (G list_394) (H Int) (I list_394)) Bool (=> (and (merge_0 E I A) (le_437 H F) (and (= B (cons_388 F G)) (= D (cons_388 H E)) (= C (cons_388 H I)) (= A (cons_388 F G)))) (merge_0 D C B)))
(define-fun cert_rule_8 ((A list_394) (B list_394) (C list_394) (D list_394) (E list_394) (F Int) (G list_394) (H Int) (I list_394)) Bool (=> (and (merge_0 E A G) (gt_440 H F) (and (= B (cons_388 F G)) (= D (cons_388 F E)) (= C (cons_388 H I)) (= A (cons_388 H I)))) (merge_0 D C B)))
(define-fun cert_rule_9 ((A list_394) (B list_394) (C Int) (D list_394) (v_4 list_394)) Bool (=> (and (and (= B (cons_388 C D)) (= A (cons_388 C D)) (= v_4 nil_453))) (merge_0 B A v_4)))
(define-fun cert_rule_10 ((A list_394) (v_1 list_394) (v_2 list_394)) Bool (=> (and (and true (= v_1 nil_453) (= v_2 A))) (merge_0 A v_1 v_2)))
(define-fun cert_rule_11 ((A list_394) (B list_394) (C list_394) (D list_394) (E list_394) (F list_394) (G list_394)) Bool (=> (and (merge_0 B G E) (merge_0 D G F) (merge_0 C F G) (diseqlist_388 C D) (merge_0 A E F) (merge_0 A F E) (merge_0 B E G) true) false))
(define-fun cert_t_0 () list_394 (cons_388 0 nil_453))
(define-fun cert_t_1 () list_394 (cons_388 1 cert_t_0))
(define-fun cert_t_2 () list_394 (cons_388 0 cert_t_0))
(define-fun cert_t_3 () list_394 (cons_388 1 cert_t_2))
(define-fun cert_t_4 () list_394 (cons_388 1 cert_t_3))
(define-fun cert_t_5 () list_394 (cons_388 0 cert_t_1))
(define-fun cert_t_6 () list_394 (cons_388 1 cert_t_5))

(assert (cert_rule_9 cert_t_1 cert_t_1 1 cert_t_0 nil_453))

(assert (cert_rule_10 cert_t_0 nil_453 cert_t_0))

(assert (cert_rule_1 0 0))

(assert (cert_rule_7 cert_t_0 cert_t_0 cert_t_0 cert_t_2 cert_t_0 0 nil_453 0 nil_453))

(assert (cert_rule_2 0 1))

(assert (cert_rule_8 cert_t_0 cert_t_1 cert_t_0 cert_t_3 cert_t_2 1 cert_t_0 0 nil_453))

(assert (cert_rule_1 1 1))

(assert (cert_rule_7 cert_t_1 cert_t_1 cert_t_1 cert_t_4 cert_t_3 1 cert_t_0 1 cert_t_0))

(assert (cert_rule_10 cert_t_1 nil_453 cert_t_1))

(assert (cert_rule_1 0 1))

(assert (cert_rule_7 cert_t_1 cert_t_1 cert_t_0 cert_t_5 cert_t_1 1 cert_t_0 0 nil_453))

(assert (cert_rule_7 cert_t_1 cert_t_1 cert_t_1 cert_t_6 cert_t_5 1 cert_t_0 1 cert_t_0))

(assert (cert_rule_5 cert_t_3 cert_t_5 0 cert_t_1 1 cert_t_2))

(assert (cert_rule_6 cert_t_4 cert_t_6 1 cert_t_5 1 cert_t_3))

(assert (cert_rule_10 cert_t_1 nil_453 cert_t_1))

(assert (cert_rule_9 cert_t_1 cert_t_1 1 cert_t_0 nil_453))

(assert (cert_rule_10 cert_t_1 nil_453 cert_t_1))

(assert (cert_rule_11 cert_t_1 cert_t_1 cert_t_6 cert_t_4 nil_453 cert_t_1 cert_t_1))
(check-sat)
(exit)
