(declare-datatypes ((Nat_0 0) (Q_0 0) (list_0 0)) (((Z_14) (Z_15 (unS_0 Nat_0))) ((Q_1 (projQ_0 list_0) (projQ_1 list_0))) ((nil_0) (cons_0 (head_0 Nat_0) (tail_0 list_0)))))
(declare-datatypes ((E_0 0)) (((Empty_0) (EnqL_0 (projEnqL_0 Nat_0) (projEnqL_1 E_0)) (EnqR_0 (projEnqR_0 E_0) (projEnqR_1 Nat_0)) (DeqL_0 (projDeqL_0 E_0)) (DeqR_0 (projDeqR_0 E_0)) (App_0 (projApp_0 E_0) (projApp_1 E_0)))))
(declare-datatypes ((Maybe_1 0)) (((Nothing_1) (Just_1 (projJust_1 Q_0)))))
(declare-datatypes ((pair_2 0)) (((pair_3 (projpair_2 list_0) (projpair_3 list_0)))))
(declare-datatypes ((Maybe_0 0)) (((Nothing_0) (Just_0 (projJust_0 Nat_0)))))
(declare-fun |minus_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |add_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |gt_0| (Nat_0 Nat_0) Bool)
(declare-fun |queue_0| (Q_0 E_0) Bool)
(declare-fun |tail_1| (list_0 list_0) Bool)
(declare-fun |fstR_0| (Maybe_0 Q_0) Bool)
(declare-fun |take_0| (list_0 Nat_0 list_0) Bool)
(declare-fun |div_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |init_0| (list_0 list_0) Bool)
(declare-fun |le_0| (Nat_0 Nat_0) Bool)
(declare-fun |diseqNat_0| (Nat_0 Nat_0) Bool)
(declare-fun |empty_1| (Q_0) Bool)
(declare-fun |length_0| (Nat_0 list_0) Bool)
(declare-fun |diseqMaybe_0| (Maybe_0 Maybe_0) Bool)
(declare-fun |reverse_0| (list_0 list_0) Bool)
(declare-fun |x_25| (Q_0 Q_0 Q_0) Bool)
(declare-fun |enqR_1| (Q_0 Q_0 Nat_0) Bool)
(declare-fun |lt_0| (Nat_0 Nat_0) Bool)
(declare-fun |deqR_1| (Maybe_1 Q_0) Bool)
(declare-fun |ge_0| (Nat_0 Nat_0) Bool)
(declare-fun |list_1| (list_0 E_0) Bool)
(declare-fun |mkQ_0| (Q_0 list_0 list_0) Bool)
(declare-fun |x_21| (list_0 list_0 list_0) Bool)
(declare-fun |halve_0| (pair_2 list_0) Bool)
(declare-fun |enqL_1| (Q_0 Nat_0 Q_0) Bool)
(declare-fun |fromMaybe_1| (Q_0 Q_0 Maybe_1) Bool)
(declare-fun |drop_0| (list_0 Nat_0 list_0) Bool)
(declare-fun |deqL_1| (Maybe_1 Q_0) Bool)
(declare-fun |last_0| (Maybe_0 list_0) Bool)
(define-fun cert_rule_4 ((A Nat_0) (v_1 Nat_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 Z_14) (= v_2 A))) (add_0 A v_1 v_2)))
(define-fun cert_rule_5 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (add_0 C D E) (and (= B (Z_15 C)) (= A (Z_15 D)))) (add_0 B A E)))
(define-fun cert_rule_8 ((A Nat_0) (v_1 Nat_0)) Bool (=> (and (and true (= v_1 Z_14))) (le_0 v_1 A)))
(define-fun cert_rule_12 ((A Nat_0) (B Nat_0) (v_2 Nat_0)) Bool (=> (and (and (= A (Z_15 B)) (= v_2 Z_14))) (lt_0 v_2 A)))
(define-fun cert_rule_13 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0)) Bool (=> (and (lt_0 C D) (and (= B (Z_15 C)) (= A (Z_15 D)))) (lt_0 B A)))
(define-fun cert_rule_16 ((A Nat_0) (B Nat_0) (v_2 Nat_0)) Bool (=> (and (lt_0 A B) (= v_2 Z_14)) (div_0 v_2 A B)))
(define-fun cert_rule_18 ((A Maybe_0) (B Nat_0) (v_2 Maybe_0)) Bool (=> (and (and (= A (Just_0 B)) (= v_2 Nothing_0))) (diseqMaybe_0 v_2 A)))
(define-fun cert_rule_21 ((A Nat_0) (B list_0) (v_2 Nat_0) (v_3 list_0)) Bool (=> (and (le_0 A v_2) (and (= v_2 Z_14) (= v_3 nil_0))) (take_0 v_3 A B)))
(define-fun cert_rule_27 ((A list_0) (B Nat_0) (C Nat_0) (D Nat_0) (E list_0) (v_5 Nat_0)) Bool (=> (and (add_0 B v_5 C) (length_0 C E) (and (= v_5 (Z_15 Z_14)) (= A (cons_0 D E)))) (length_0 B A)))
(define-fun cert_rule_28 ((v_0 Nat_0) (v_1 list_0)) Bool (=> (and (and true (= v_0 Z_14) (= v_1 nil_0))) (length_0 v_0 v_1)))
(define-fun cert_rule_29 ((A list_0) (B list_0) (C Maybe_0) (D Nat_0) (E list_0) (F Nat_0)) Bool (=> (and (last_0 C A) (and (= B (cons_0 F (cons_0 D E))) (= A (cons_0 D E)))) (last_0 C B)))
(define-fun cert_rule_30 ((A list_0) (B Maybe_0) (C Nat_0)) Bool (=> (and (and (= B (Just_0 C)) (= A (cons_0 C nil_0)))) (last_0 B A)))
(define-fun cert_rule_38 ((A Q_0) (B Nat_0) (C list_0) (D Nat_0) (v_4 Maybe_0)) Bool (=> (and (let ((a!1 (= A (Q_1 (cons_0 D (cons_0 B C)) nil_0)))) (and a!1 (= v_4 Nothing_0)))) (fstR_0 v_4 A)))
(define-fun cert_rule_43 ((v_0 Q_0)) Bool (=> (and (and true (= v_0 (Q_1 nil_0 nil_0)))) (empty_1 v_0)))
(define-fun cert_rule_44 ((A list_0) (B Nat_0) (v_2 Nat_0) (v_3 list_0)) Bool (=> (and (le_0 B v_2) (and (= v_2 Z_14) (= v_3 A))) (drop_0 A B v_3)))
(define-fun cert_rule_48 ((A pair_2) (B list_0) (C list_0) (D Nat_0) (E Nat_0) (F list_0) (v_6 Nat_0)) Bool (=> (and (div_0 E D v_6) (take_0 B E F) (drop_0 C E F) (length_0 D F) (and (= v_6 (Z_15 (Z_15 Z_14))) (= A (pair_3 B C)))) (halve_0 A F)))
(define-fun cert_rule_49 ((A list_0) (B list_0) (C list_0) (D Nat_0) (E list_0) (F list_0)) Bool (=> (and (x_21 C E F) (and (= B (cons_0 D C)) (= A (cons_0 D E)))) (x_21 B A F)))
(define-fun cert_rule_50 ((A list_0) (v_1 list_0) (v_2 list_0)) Bool (=> (and (and true (= v_1 nil_0) (= v_2 A))) (x_21 A v_1 v_2)))
(define-fun cert_rule_51 ((A E_0) (B list_0) (C list_0) (D list_0) (E E_0) (F E_0)) Bool (=> (and (x_21 B C D) (list_1 C E) (list_1 D F) (= A (App_0 E F))) (list_1 B A)))
(define-fun cert_rule_55 ((A E_0) (B list_0) (C list_0) (D Nat_0) (E E_0)) Bool (=> (and (list_1 C E) (and (= B (cons_0 D C)) (= A (EnqL_0 D E)))) (list_1 B A)))
(define-fun cert_rule_56 ((v_0 list_0) (v_1 E_0)) Bool (=> (and (and true (= v_0 nil_0) (= v_1 Empty_0))) (list_1 v_0 v_1)))
(define-fun cert_rule_57 ((A list_0) (B list_0) (C list_0) (D list_0) (E Nat_0) (F list_0)) Bool (=> (and (x_21 C D A) (reverse_0 D F) (and (= B (cons_0 E F)) (= A (cons_0 E nil_0)))) (reverse_0 C B)))
(define-fun cert_rule_58 ((v_0 list_0) (v_1 list_0)) Bool (=> (and (and true (= v_0 nil_0) (= v_1 nil_0))) (reverse_0 v_0 v_1)))
(define-fun cert_rule_59 ((A Q_0) (B Q_0) (C Q_0) (D list_0) (E list_0) (F list_0) (G list_0) (H list_0) (I list_0) (J list_0) (K list_0)) Bool (=> (and (x_21 G I F) (reverse_0 D K) (x_21 E J D) (reverse_0 F H) (and (= B (Q_1 J K)) (= C (Q_1 E G)) (= A (Q_1 H I)))) (x_25 C B A)))
(define-fun cert_rule_60 ((A Q_0) (B Q_0) (C Nat_0) (D list_0) (E list_0) (F Nat_0)) Bool (=> (and (and (= A (Q_1 E (cons_0 C D))) (= B (Q_1 (cons_0 F E) (cons_0 C D))))) (enqL_1 B F A)))
(define-fun cert_rule_61 ((A list_0) (B pair_2) (C Q_0) (D Q_0) (E list_0) (F list_0) (G list_0) (H list_0) (I Nat_0)) Bool (=> (and (halve_0 B A) (reverse_0 E G) (and (= C (Q_1 H nil_0)) (= D (Q_1 F E)) (= A (cons_0 I H)) (= B (pair_3 F G)))) (enqL_1 D I C)))
(define-fun cert_rule_76 ((A E_0) (B Q_0) (C Q_0) (D Q_0) (E E_0) (F E_0)) Bool (=> (and (x_25 B C D) (queue_0 C E) (queue_0 D F) (= A (App_0 E F))) (queue_0 B A)))
(define-fun cert_rule_80 ((A E_0) (B Q_0) (C Q_0) (D Nat_0) (E E_0)) Bool (=> (and (enqL_1 B D C) (queue_0 C E) (= A (EnqL_0 D E))) (queue_0 B A)))
(define-fun cert_rule_81 ((A Q_0) (v_1 E_0)) Bool (=> (and (empty_1 A) (= v_1 Empty_0)) (queue_0 A v_1)))
(define-fun cert_rule_82 ((A Q_0) (B Maybe_0) (C list_0) (D Maybe_0) (E E_0)) Bool (=> (and (fstR_0 B A) (last_0 D C) (list_1 C E) (diseqMaybe_0 B D) (queue_0 A E) true) false))
(define-fun cert_t_0 () list_0 (cons_0 Z_14 nil_0))
(define-fun cert_t_1 () list_0 (cons_0 Z_14 cert_t_0))
(define-fun cert_t_2 () Q_0 (Q_1 cert_t_1 nil_0))
(define-fun cert_t_3 () Maybe_0 (Just_0 Z_14))
(define-fun cert_t_4 () E_0 (EnqL_0 Z_14 Empty_0))
(define-fun cert_t_5 () E_0 (EnqL_0 Z_14 cert_t_4))
(define-fun cert_t_6 () E_0 (App_0 cert_t_5 Empty_0))
(define-fun cert_t_7 () Q_0 (Q_1 nil_0 nil_0))
(define-fun cert_t_8 () Q_0 (Q_1 cert_t_0 cert_t_0))
(define-fun cert_t_9 () Q_0 (Q_1 nil_0 cert_t_0))
(define-fun cert_t_10 () Nat_0 (Z_15 Z_14))
(define-fun cert_t_11 () Nat_0 (Z_15 cert_t_10))
(define-fun cert_t_12 () pair_2 (pair_3 nil_0 cert_t_0))

(assert (cert_rule_38 cert_t_2 Z_14 nil_0 Z_14 Nothing_0))

(assert (cert_rule_30 cert_t_0 cert_t_3 Z_14))

(assert (cert_rule_29 cert_t_0 cert_t_1 cert_t_3 Z_14 nil_0 Z_14))

(assert (cert_rule_50 nil_0 nil_0 nil_0))

(assert (cert_rule_49 cert_t_0 cert_t_0 nil_0 Z_14 nil_0 nil_0))

(assert (cert_rule_49 cert_t_1 cert_t_1 cert_t_0 Z_14 cert_t_0 nil_0))

(assert (cert_rule_56 nil_0 Empty_0))

(assert (cert_rule_55 cert_t_4 cert_t_0 nil_0 Z_14 Empty_0))

(assert (cert_rule_55 cert_t_5 cert_t_1 cert_t_0 Z_14 cert_t_4))

(assert (cert_rule_51 cert_t_6 cert_t_1 cert_t_1 nil_0 cert_t_5 Empty_0))

(assert (cert_rule_18 cert_t_3 Z_14 Nothing_0))

(assert (cert_rule_50 cert_t_0 nil_0 cert_t_0))

(assert (cert_rule_58 nil_0 nil_0))

(assert (cert_rule_57 cert_t_0 cert_t_0 cert_t_0 nil_0 Z_14 nil_0))

(assert (cert_rule_49 cert_t_0 cert_t_1 cert_t_0 Z_14 nil_0 cert_t_0))

(assert (cert_rule_59 cert_t_7 cert_t_8 cert_t_2 cert_t_0 cert_t_1 nil_0 nil_0 nil_0 nil_0 cert_t_0 cert_t_0))

(assert (cert_rule_60 cert_t_9 cert_t_8 Z_14 nil_0 nil_0 Z_14))

(assert (cert_rule_12 cert_t_10 Z_14 Z_14))

(assert (cert_rule_13 cert_t_11 cert_t_10 Z_14 cert_t_10))

(assert (cert_rule_16 cert_t_10 cert_t_11 Z_14))

(assert (cert_rule_8 Z_14 Z_14))

(assert (cert_rule_21 Z_14 cert_t_0 Z_14 nil_0))

(assert (cert_rule_44 cert_t_0 Z_14 Z_14 cert_t_0))

(assert (cert_rule_4 Z_14 Z_14 Z_14))

(assert (cert_rule_5 cert_t_10 cert_t_10 Z_14 Z_14 Z_14))

(assert (cert_rule_28 Z_14 nil_0))

(assert (cert_rule_27 cert_t_0 cert_t_10 Z_14 Z_14 nil_0 cert_t_10))

(assert (cert_rule_48 cert_t_12 nil_0 cert_t_0 cert_t_10 Z_14 cert_t_0 cert_t_11))

(assert (cert_rule_61 cert_t_0 cert_t_12 cert_t_7 cert_t_9 cert_t_0 nil_0 cert_t_0 nil_0 Z_14))

(assert (cert_rule_43 cert_t_7))

(assert (cert_rule_81 cert_t_7 Empty_0))

(assert (cert_rule_80 cert_t_4 cert_t_9 cert_t_7 Z_14 Empty_0))

(assert (cert_rule_80 cert_t_5 cert_t_8 cert_t_9 Z_14 cert_t_4))

(assert (cert_rule_76 cert_t_6 cert_t_2 cert_t_8 cert_t_7 cert_t_5 Empty_0))

(assert (cert_rule_82 cert_t_2 Nothing_0 cert_t_1 cert_t_3 cert_t_6))
(check-sat)
(exit)
