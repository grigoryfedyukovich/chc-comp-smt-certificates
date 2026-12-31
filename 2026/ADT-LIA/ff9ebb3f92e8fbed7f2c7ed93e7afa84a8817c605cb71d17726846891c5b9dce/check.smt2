(declare-datatypes ((Nat_0 0) (Q_0 0) (list_0 0)) (((Z_13) (Z_14 (unS_0 Nat_0))) ((Q_1 (projQ_0 list_0) (projQ_1 list_0))) ((nil_0) (cons_0 (head_0 Nat_0) (tail_0 list_0)))))
(declare-datatypes ((E_0 0)) (((Empty_0) (EnqL_0 (projEnqL_0 Nat_0) (projEnqL_1 E_0)) (EnqR_0 (projEnqR_0 E_0) (projEnqR_1 Nat_0)) (DeqL_0 (projDeqL_0 E_0)) (DeqR_0 (projDeqR_0 E_0)) (App_0 (projApp_0 E_0) (projApp_1 E_0)))))
(declare-datatypes ((Maybe_1 0)) (((Nothing_1) (Just_1 (projJust_1 Q_0)))))
(declare-datatypes ((pair_2 0)) (((pair_3 (projpair_2 list_0) (projpair_3 list_0)))))
(declare-datatypes ((Maybe_0 0)) (((Nothing_0) (Just_0 (projJust_0 Nat_0)))))
(declare-fun |minus_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |add_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |gt_0| (Nat_0 Nat_0) Bool)
(declare-fun |fstL_0| (Maybe_0 Q_0) Bool)
(declare-fun |queue_0| (Q_0 E_0) Bool)
(declare-fun |tail_1| (list_0 list_0) Bool)
(declare-fun |take_0| (list_0 Nat_0 list_0) Bool)
(declare-fun |div_0| (Nat_0 Nat_0 Nat_0) Bool)
(declare-fun |init_0| (list_0 list_0) Bool)
(declare-fun |le_0| (Nat_0 Nat_0) Bool)
(declare-fun |diseqNat_0| (Nat_0 Nat_0) Bool)
(declare-fun |empty_1| (Q_0) Bool)
(declare-fun |length_0| (Nat_0 list_0) Bool)
(declare-fun |x_16| (list_0 list_0 list_0) Bool)
(declare-fun |diseqMaybe_0| (Maybe_0 Maybe_0) Bool)
(declare-fun |x_26| (Q_0 Q_0 Q_0) Bool)
(declare-fun |CHC_COMP_FALSE| () Bool)
(declare-fun |reverse_0| (list_0 list_0) Bool)
(declare-fun |enqR_1| (Q_0 Q_0 Nat_0) Bool)
(declare-fun |lt_0| (Nat_0 Nat_0) Bool)
(declare-fun |deqR_1| (Maybe_1 Q_0) Bool)
(declare-fun |ge_0| (Nat_0 Nat_0) Bool)
(declare-fun |list_1| (list_0 E_0) Bool)
(declare-fun |mkQ_0| (Q_0 list_0 list_0) Bool)
(declare-fun |halve_0| (pair_2 list_0) Bool)
(declare-fun |enqL_1| (Q_0 Nat_0 Q_0) Bool)
(declare-fun |fromMaybe_1| (Q_0 Q_0 Maybe_1) Bool)
(declare-fun |drop_0| (list_0 Nat_0 list_0) Bool)
(declare-fun |deqL_1| (Maybe_1 Q_0) Bool)
(define-fun cert_rule_1 ((A Nat_0) (B Nat_0) (v_2 Nat_0)) Bool (=> (and (and (= A (Z_14 B)) (= v_2 Z_13))) (diseqNat_0 v_2 A)))
(define-fun cert_rule_4 ((A Nat_0) (v_1 Nat_0) (v_2 Nat_0)) Bool (=> (and (and true (= v_1 Z_13) (= v_2 A))) (add_0 A v_1 v_2)))
(define-fun cert_rule_5 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0) (E Nat_0)) Bool (=> (and (add_0 C D E) (and (= B (Z_14 C)) (= A (Z_14 D)))) (add_0 B A E)))
(define-fun cert_rule_8 ((A Nat_0) (v_1 Nat_0)) Bool (=> (and (and true (= v_1 Z_13))) (le_0 v_1 A)))
(define-fun cert_rule_12 ((A Nat_0) (B Nat_0) (v_2 Nat_0)) Bool (=> (and (and (= A (Z_14 B)) (= v_2 Z_13))) (lt_0 v_2 A)))
(define-fun cert_rule_13 ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0)) Bool (=> (and (lt_0 C D) (and (= B (Z_14 C)) (= A (Z_14 D)))) (lt_0 B A)))
(define-fun cert_rule_16 ((A Nat_0) (B Nat_0) (v_2 Nat_0)) Bool (=> (and (lt_0 A B) (= v_2 Z_13)) (div_0 v_2 A B)))
(define-fun cert_rule_20 ((A Maybe_0) (B Maybe_0) (C Nat_0) (D Nat_0)) Bool (=> (and (diseqNat_0 C D) (and (= A (Just_0 D)) (= B (Just_0 C)))) (diseqMaybe_0 B A)))
(define-fun cert_rule_21 ((A Nat_0) (B list_0) (v_2 Nat_0) (v_3 list_0)) Bool (=> (and (le_0 A v_2) (and (= v_2 Z_13) (= v_3 nil_0))) (take_0 v_3 A B)))
(define-fun cert_rule_25 ((A list_0) (B list_0) (C Nat_0)) Bool (=> (and (= A (cons_0 C B))) (tail_1 B A)))
(define-fun cert_rule_27 ((A list_0) (B Nat_0) (C Nat_0) (D Nat_0) (E list_0) (v_5 Nat_0)) Bool (=> (and (add_0 B v_5 C) (length_0 C E) (and (= v_5 (Z_14 Z_13)) (= A (cons_0 D E)))) (length_0 B A)))
(define-fun cert_rule_28 ((v_0 Nat_0) (v_1 list_0)) Bool (=> (and (and true (= v_0 Z_13) (= v_1 nil_0))) (length_0 v_0 v_1)))
(define-fun cert_rule_29 ((A list_0) (B list_0) (C list_0) (D list_0) (E Nat_0) (F list_0) (G Nat_0)) Bool (=> (and (init_0 D A) (and (= A (cons_0 E F)) (= C (cons_0 G D)) (= B (cons_0 G (cons_0 E F))))) (init_0 C B)))
(define-fun cert_rule_30 ((A list_0) (B Nat_0) (v_2 list_0)) Bool (=> (and (and (= A (cons_0 B nil_0)) (= v_2 nil_0))) (init_0 v_2 A)))
(define-fun cert_rule_32 ((A Q_0) (B Maybe_0) (C Nat_0) (D list_0) (E list_0)) Bool (=> (and (and (= B (Just_0 C)) (= A (Q_1 (cons_0 C D) E)))) (fstL_0 B A)))
(define-fun cert_rule_36 ((A Maybe_1) (B Q_0) (C Q_0)) Bool (=> (and (= A (Just_1 B))) (fromMaybe_1 B C A)))
(define-fun cert_rule_38 ((v_0 Q_0)) Bool (=> (and (and true (= v_0 (Q_1 nil_0 nil_0)))) (empty_1 v_0)))
(define-fun cert_rule_39 ((A list_0) (B Nat_0) (v_2 Nat_0) (v_3 list_0)) Bool (=> (and (le_0 B v_2) (and (= v_2 Z_13) (= v_3 A))) (drop_0 A B v_3)))
(define-fun cert_rule_43 ((A pair_2) (B list_0) (C list_0) (D Nat_0) (E Nat_0) (F list_0) (v_6 Nat_0)) Bool (=> (and (div_0 E D v_6) (take_0 B E F) (drop_0 C E F) (length_0 D F) (and (= v_6 (Z_14 (Z_14 Z_13))) (= A (pair_3 B C)))) (halve_0 A F)))
(define-fun cert_rule_44 ((A list_0) (B list_0) (C list_0) (D Nat_0) (E list_0) (F list_0)) Bool (=> (and (x_16 C E F) (and (= B (cons_0 D C)) (= A (cons_0 D E)))) (x_16 B A F)))
(define-fun cert_rule_45 ((A list_0) (v_1 list_0) (v_2 list_0)) Bool (=> (and (and true (= v_1 nil_0) (= v_2 A))) (x_16 A v_1 v_2)))
(define-fun cert_rule_46 ((A E_0) (B list_0) (C list_0) (D list_0) (E E_0) (F E_0)) Bool (=> (and (x_16 B C D) (list_1 C E) (list_1 D F) (= A (App_0 E F))) (list_1 B A)))
(define-fun cert_rule_47 ((A E_0) (B list_0) (C list_0) (D E_0)) Bool (=> (and (init_0 B C) (list_1 C D) (= A (DeqR_0 D))) (list_1 B A)))
(define-fun cert_rule_48 ((A E_0) (B list_0) (C list_0) (D E_0)) Bool (=> (and (tail_1 B C) (list_1 C D) (= A (DeqL_0 D))) (list_1 B A)))
(define-fun cert_rule_49 ((A list_0) (B E_0) (C list_0) (D list_0) (E E_0) (F Nat_0)) Bool (=> (and (x_16 C D A) (list_1 D E) (and (= A (cons_0 F nil_0)) (= B (EnqR_0 E F)))) (list_1 C B)))
(define-fun cert_rule_50 ((A E_0) (B list_0) (C list_0) (D Nat_0) (E E_0)) Bool (=> (and (list_1 C E) (and (= B (cons_0 D C)) (= A (EnqL_0 D E)))) (list_1 B A)))
(define-fun cert_rule_51 ((v_0 list_0) (v_1 E_0)) Bool (=> (and (and true (= v_0 nil_0) (= v_1 Empty_0))) (list_1 v_0 v_1)))
(define-fun cert_rule_52 ((A list_0) (B list_0) (C list_0) (D list_0) (E Nat_0) (F list_0)) Bool (=> (and (x_16 C D A) (reverse_0 D F) (and (= B (cons_0 E F)) (= A (cons_0 E nil_0)))) (reverse_0 C B)))
(define-fun cert_rule_53 ((v_0 list_0) (v_1 list_0)) Bool (=> (and (and true (= v_0 nil_0) (= v_1 nil_0))) (reverse_0 v_0 v_1)))
(define-fun cert_rule_54 ((A Q_0) (B Q_0) (C Nat_0) (D list_0) (E list_0) (F Nat_0)) Bool (=> (and (and (= A (Q_1 E (cons_0 C D))) (= B (Q_1 (cons_0 F E) (cons_0 C D))))) (enqL_1 B F A)))
(define-fun cert_rule_55 ((A list_0) (B pair_2) (C Q_0) (D Q_0) (E list_0) (F list_0) (G list_0) (H list_0) (I Nat_0)) Bool (=> (and (halve_0 B A) (reverse_0 E G) (and (= C (Q_1 H nil_0)) (= D (Q_1 F E)) (= A (cons_0 I H)) (= B (pair_3 F G)))) (enqL_1 D I C)))
(define-fun cert_rule_56 ((A list_0) (B list_0) (C Q_0) (D Nat_0) (E list_0) (F Nat_0) (G list_0)) Bool (=> (and (and (= B (cons_0 F G)) (= A (cons_0 D E)) (= C (Q_1 (cons_0 F G) (cons_0 D E))))) (mkQ_0 C B A)))
(define-fun cert_rule_58 ((A pair_2) (B Q_0) (C list_0) (D list_0) (E list_0) (F list_0) (v_6 list_0)) Bool (=> (and (halve_0 A F) (reverse_0 C E) (and (= B (Q_1 C D)) (= A (pair_3 D E)) (= v_6 nil_0))) (mkQ_0 B v_6 F)))
(define-fun cert_rule_59 ((A Q_0) (B Q_0) (C Q_0) (D list_0) (E list_0) (F list_0) (G list_0) (H list_0) (I list_0) (J list_0) (K list_0)) Bool (=> (and (mkQ_0 C E G) (reverse_0 D K) (x_16 E J D) (reverse_0 F H) (x_16 G F I) (and (= B (Q_1 J K)) (= A (Q_1 H I)))) (x_26 C B A)))
(define-fun cert_rule_60 ((A Q_0) (B Maybe_1) (C Q_0) (D Nat_0) (E list_0) (F list_0)) Bool (=> (and (mkQ_0 C E F) (and (= A (Q_1 (cons_0 D E) F)) (= B (Just_1 C)))) (deqL_1 B A)))
(define-fun cert_rule_65 ((A list_0) (B Q_0) (C Maybe_1) (D Q_0) (E Nat_0) (F list_0) (G Nat_0)) Bool (=> (and (mkQ_0 D A F) (and (= B (Q_1 (cons_0 G nil_0) (cons_0 E F))) (= A (cons_0 G nil_0)) (= C (Just_1 D)))) (deqR_1 C B)))
(define-fun cert_rule_70 ((A list_0) (B Q_0) (C Q_0) (D list_0) (E list_0) (F Nat_0)) Bool (=> (and (mkQ_0 C D A) (and (= A (cons_0 F E)) (= B (Q_1 D E)))) (enqR_1 C B F)))
(define-fun cert_rule_71 ((A E_0) (B Q_0) (C Q_0) (D Q_0) (E E_0) (F E_0)) Bool (=> (and (x_26 B C D) (queue_0 C E) (queue_0 D F) (= A (App_0 E F))) (queue_0 B A)))
(define-fun cert_rule_72 ((A E_0) (B Q_0) (C Maybe_1) (D Q_0) (E E_0)) Bool (=> (and (queue_0 D E) (deqR_1 C D) (fromMaybe_1 B D C) (= A (DeqR_0 E))) (queue_0 B A)))
(define-fun cert_rule_73 ((A E_0) (B Q_0) (C Maybe_1) (D Q_0) (E E_0)) Bool (=> (and (queue_0 D E) (deqL_1 C D) (fromMaybe_1 B D C) (= A (DeqL_0 E))) (queue_0 B A)))
(define-fun cert_rule_74 ((A E_0) (B Q_0) (C Q_0) (D E_0) (E Nat_0)) Bool (=> (and (enqR_1 B C E) (queue_0 C D) (= A (EnqR_0 D E))) (queue_0 B A)))
(define-fun cert_rule_75 ((A E_0) (B Q_0) (C Q_0) (D Nat_0) (E E_0)) Bool (=> (and (enqL_1 B D C) (queue_0 C E) (= A (EnqL_0 D E))) (queue_0 B A)))
(define-fun cert_rule_76 ((A Q_0) (v_1 E_0)) Bool (=> (and (empty_1 A) (= v_1 Empty_0)) (queue_0 A v_1)))
(define-fun cert_rule_77 ((A Maybe_0) (B list_0) (C Q_0) (D Maybe_0) (E Nat_0) (F list_0) (G E_0)) Bool (=> (and (list_1 B G) (fstL_0 D C) (queue_0 C G) (diseqMaybe_0 D A) (and (= A (Just_0 E)) (= B (cons_0 E F)))) CHC_COMP_FALSE))
(define-fun cert_rule_79 ((CHC_COMP_UNUSED Bool)) Bool (=> (and CHC_COMP_FALSE) false))
(define-fun cert_t_0 () Nat_0 (Z_14 Z_13))
(define-fun cert_t_1 () list_0 (cons_0 cert_t_0 nil_0))
(define-fun cert_t_2 () list_0 (cons_0 Z_13 cert_t_1))
(define-fun cert_t_3 () list_0 (cons_0 Z_13 nil_0))
(define-fun cert_t_4 () list_0 (cons_0 cert_t_0 cert_t_3))
(define-fun cert_t_5 () list_0 (cons_0 Z_13 cert_t_4))
(define-fun cert_t_6 () E_0 (EnqR_0 Empty_0 Z_13))
(define-fun cert_t_7 () E_0 (EnqL_0 Z_13 Empty_0))
(define-fun cert_t_8 () E_0 (EnqL_0 cert_t_0 cert_t_7))
(define-fun cert_t_9 () E_0 (App_0 cert_t_6 cert_t_8))
(define-fun cert_t_10 () E_0 (DeqR_0 cert_t_9))
(define-fun cert_t_11 () E_0 (DeqL_0 cert_t_10))
(define-fun cert_t_12 () Q_0 (Q_1 cert_t_3 nil_0))
(define-fun cert_t_13 () Maybe_0 (Just_0 Z_13))
(define-fun cert_t_14 () Q_0 (Q_1 cert_t_3 cert_t_4))
(define-fun cert_t_15 () Q_0 (Q_1 cert_t_1 cert_t_3))
(define-fun cert_t_16 () Nat_0 (Z_14 cert_t_0))
(define-fun cert_t_17 () pair_2 (pair_3 nil_0 cert_t_3))
(define-fun cert_t_18 () Q_0 (Q_1 nil_0 nil_0))
(define-fun cert_t_19 () Q_0 (Q_1 nil_0 cert_t_3))
(define-fun cert_t_20 () Q_0 (Q_1 cert_t_3 cert_t_3))
(define-fun cert_t_21 () Maybe_1 (Just_1 cert_t_20))
(define-fun cert_t_22 () Maybe_1 (Just_1 cert_t_12))
(define-fun cert_t_23 () Maybe_0 (Just_0 cert_t_0))

(assert (cert_rule_25 cert_t_2 cert_t_1 Z_13))

(assert (cert_rule_30 cert_t_3 Z_13 nil_0))

(assert (cert_rule_29 cert_t_3 cert_t_4 cert_t_1 nil_0 Z_13 nil_0 cert_t_0))

(assert (cert_rule_29 cert_t_4 cert_t_5 cert_t_2 cert_t_1 cert_t_0 cert_t_3 Z_13))

(assert (cert_rule_45 cert_t_4 nil_0 cert_t_4))

(assert (cert_rule_44 cert_t_3 cert_t_5 cert_t_4 Z_13 nil_0 cert_t_4))

(assert (cert_rule_45 cert_t_3 nil_0 cert_t_3))

(assert (cert_rule_51 nil_0 Empty_0))

(assert (cert_rule_49 cert_t_3 cert_t_6 cert_t_3 nil_0 Empty_0 Z_13))

(assert (cert_rule_50 cert_t_7 cert_t_3 nil_0 Z_13 Empty_0))

(assert (cert_rule_50 cert_t_8 cert_t_4 cert_t_3 cert_t_0 cert_t_7))

(assert (cert_rule_46 cert_t_9 cert_t_5 cert_t_3 cert_t_4 cert_t_6 cert_t_8))

(assert (cert_rule_47 cert_t_10 cert_t_2 cert_t_5 cert_t_9))

(assert (cert_rule_48 cert_t_11 cert_t_1 cert_t_2 cert_t_10))

(assert (cert_rule_32 cert_t_12 cert_t_13 Z_13 nil_0 nil_0))

(assert (cert_rule_56 cert_t_4 cert_t_3 cert_t_14 cert_t_0 cert_t_3 Z_13 nil_0))

(assert (cert_rule_53 nil_0 nil_0))

(assert (cert_rule_45 nil_0 nil_0 nil_0))

(assert (cert_rule_44 cert_t_3 cert_t_3 nil_0 Z_13 nil_0 nil_0))

(assert (cert_rule_45 cert_t_1 nil_0 cert_t_1))

(assert (cert_rule_52 cert_t_1 cert_t_1 cert_t_1 nil_0 cert_t_0 nil_0))

(assert (cert_rule_44 cert_t_1 cert_t_4 cert_t_3 cert_t_0 nil_0 cert_t_3))

(assert (cert_rule_59 cert_t_15 cert_t_12 cert_t_14 nil_0 cert_t_3 cert_t_1 cert_t_4 cert_t_1 cert_t_3 cert_t_3 nil_0))

(assert (cert_rule_12 cert_t_0 Z_13 Z_13))

(assert (cert_rule_13 cert_t_16 cert_t_0 Z_13 cert_t_0))

(assert (cert_rule_16 cert_t_0 cert_t_16 Z_13))

(assert (cert_rule_8 Z_13 Z_13))

(assert (cert_rule_21 Z_13 cert_t_3 Z_13 nil_0))

(assert (cert_rule_39 cert_t_3 Z_13 Z_13 cert_t_3))

(assert (cert_rule_4 Z_13 Z_13 Z_13))

(assert (cert_rule_5 cert_t_0 cert_t_0 Z_13 Z_13 Z_13))

(assert (cert_rule_28 Z_13 nil_0))

(assert (cert_rule_27 cert_t_3 cert_t_0 Z_13 Z_13 nil_0 cert_t_0))

(assert (cert_rule_43 cert_t_17 nil_0 cert_t_3 cert_t_0 Z_13 cert_t_3 cert_t_16))

(assert (cert_rule_52 cert_t_3 cert_t_3 cert_t_3 nil_0 Z_13 nil_0))

(assert (cert_rule_58 cert_t_17 cert_t_12 cert_t_3 nil_0 cert_t_3 cert_t_3 nil_0))

(assert (cert_rule_70 cert_t_3 cert_t_18 cert_t_12 nil_0 nil_0 Z_13))

(assert (cert_rule_38 cert_t_18))

(assert (cert_rule_76 cert_t_18 Empty_0))

(assert (cert_rule_74 cert_t_6 cert_t_12 cert_t_18 Empty_0 Z_13))

(assert (cert_rule_54 cert_t_19 cert_t_15 Z_13 nil_0 nil_0 cert_t_0))

(assert (cert_rule_55 cert_t_3 cert_t_17 cert_t_18 cert_t_19 cert_t_3 nil_0 cert_t_3 nil_0 Z_13))

(assert (cert_rule_75 cert_t_7 cert_t_19 cert_t_18 Z_13 Empty_0))

(assert (cert_rule_75 cert_t_8 cert_t_15 cert_t_19 cert_t_0 cert_t_7))

(assert (cert_rule_71 cert_t_9 cert_t_14 cert_t_12 cert_t_15 cert_t_6 cert_t_8))

(assert (cert_rule_56 cert_t_3 cert_t_3 cert_t_20 Z_13 nil_0 Z_13 nil_0))

(assert (cert_rule_65 cert_t_3 cert_t_14 cert_t_21 cert_t_20 cert_t_0 cert_t_3 Z_13))

(assert (cert_rule_36 cert_t_21 cert_t_20 cert_t_14))

(assert (cert_rule_72 cert_t_10 cert_t_20 cert_t_21 cert_t_14 cert_t_9))

(assert (cert_rule_60 cert_t_20 cert_t_22 cert_t_12 Z_13 nil_0 cert_t_3))

(assert (cert_rule_36 cert_t_22 cert_t_12 cert_t_20))

(assert (cert_rule_73 cert_t_11 cert_t_12 cert_t_22 cert_t_20 cert_t_10))

(assert (cert_rule_1 cert_t_0 Z_13 Z_13))

(assert (cert_rule_20 cert_t_23 cert_t_13 Z_13 cert_t_0))

(assert (cert_rule_77 cert_t_23 cert_t_1 cert_t_12 cert_t_13 cert_t_0 nil_0 cert_t_11))

(assert (cert_rule_79 false))
(check-sat)
(exit)
