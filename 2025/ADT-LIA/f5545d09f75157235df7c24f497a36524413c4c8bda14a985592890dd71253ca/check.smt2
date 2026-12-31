(declare-datatypes ((pair_112 0) (list_292 0) (list_293 0)) (((pair_113 (projpair_224 Int) (projpair_225 Int))) ((nil_323) (cons_290 (head_578 pair_112) (tail_580 list_292))) ((nil_324) (cons_291 (head_579 list_292) (tail_581 list_293)))))
(declare-datatypes ((Bool_378 0)) (((false_378) (true_378))))
(declare-datatypes ((list_291 0)) (((nil_322) (cons_289 (head_577 Int) (tail_579 list_291)))))
(declare-datatypes ((list_290 0)) (((nil_321) (cons_288 (head_576 Bool_378) (tail_578 list_290)))))
(declare-fun |or_389| (Bool_378 Bool_378 Bool_378) Bool)
(declare-fun |le_378| (Int Int) Bool)
(declare-fun |or_388| (Bool_378 list_290) Bool)
(declare-fun |maximummaximum_1| (Int Int list_292) Bool)
(declare-fun |petersen_4| (list_292 Int list_291) Bool)
(declare-fun |primEnumFromTo_2| (list_291 Int Int) Bool)
(declare-fun |petersen_5| (list_292 list_291) Bool)
(declare-fun |gt_381| (Int Int) Bool)
(declare-fun |concat_3| (list_292 list_293) Bool)
(declare-fun |path_1| (Bool_378 list_291 list_292) Bool)
(declare-fun |tour_0| (Bool_378 list_291 list_292) Bool)
(declare-fun |and_379| (Bool_378 Bool_378 Bool_378) Bool)
(declare-fun |petersen_6| (list_293 Int list_292) Bool)
(declare-fun |minus_399| (Int Int Int) Bool)
(declare-fun |add_404| (Int Int Int) Bool)
(declare-fun |x_58709| (list_292 list_292 list_292) Bool)
(declare-fun |unique_0| (Bool_378 list_291) Bool)
(declare-fun |last_10| (Int Int list_291) Bool)
(declare-fun |elem_25| (Bool_378 Int list_291) Bool)
(declare-fun |path_0| (list_290 Int Int list_292) Bool)
(declare-fun |length_59| (Int list_291) Bool)
(define-fun proof_rule_1 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= v_2 A))) (add_404 A v_1 v_2)))
(define-fun proof_rule_2 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (add_404 E C D) (and (= B (+ 1 E)) (= A (+ 1 C)))) (add_404 B A D)))
(define-fun proof_rule_3 ((A Int) (v_1 Int) (v_2 Int)) Bool (=> (and (and true (= 0 v_1) (= 0 v_2))) (minus_399 v_1 v_2 A)))
(define-fun proof_rule_4 ((A Int) (B Int) (C Int) (D Int) (E Int)) Bool (=> (and (minus_399 E C D) (and (= B (+ 1 E)) (= A (+ 1 C)))) (minus_399 B A D)))
(define-fun proof_rule_5 ((A Int) (v_1 Int)) Bool (=> (and (and true (= 0 v_1))) (le_378 v_1 A)))
(define-fun proof_rule_6 ((A Int) (B Int) (C Int) (D Int)) Bool (=> (and (le_378 C D) (and (= B (+ 1 C)) (= A (+ 1 D)))) (le_378 B A)))
(define-fun proof_rule_7 ((A Int) (B Int) (v_2 Int)) Bool (=> (and (and (= A (+ 1 B)) (= 0 v_2))) (gt_381 A v_2)))
(define-fun proof_rule_8 ((A Int) (B Int) (C Int) (D Int)) Bool (=> (and (gt_381 C D) (and (= B (+ 1 C)) (= A (+ 1 D)))) (gt_381 B A)))
(define-fun proof_rule_12 ((v_0 Bool_378) (v_1 Bool_378) (v_2 Bool_378)) Bool (=> (and (and true (= v_0 true_378) (= v_1 true_378) (= v_2 true_378))) (and_379 v_0 v_1 v_2)))
(define-fun proof_rule_13 ((v_0 Bool_378) (v_1 Bool_378) (v_2 Bool_378)) Bool (=> (and (and true (= v_0 false_378) (= v_1 false_378) (= v_2 false_378))) (or_389 v_0 v_1 v_2)))
(define-fun proof_rule_14 ((v_0 Bool_378) (v_1 Bool_378) (v_2 Bool_378)) Bool (=> (and (and true (= v_0 true_378) (= v_1 true_378) (= v_2 false_378))) (or_389 v_0 v_1 v_2)))
(define-fun proof_rule_17 ((A Int) (B Int) (v_2 list_291)) Bool (=> (and (gt_381 A B) (= v_2 nil_322)) (primEnumFromTo_2 v_2 A B)))
(define-fun proof_rule_18 ((A Int) (B list_291) (C Int) (D list_291) (E Int) (F Int)) Bool (=> (and (add_404 C A E) (le_378 E F) (primEnumFromTo_2 D C F) (and (= A 1) (= B (cons_289 E D)))) (primEnumFromTo_2 B E F)))
(define-fun proof_rule_20 ((A Int) (v_1 list_292) (v_2 list_291)) Bool (=> (and (and true (= v_1 nil_323) (= v_2 nil_322))) (petersen_4 v_1 A v_2)))
(define-fun proof_rule_21 ((A Int) (B list_291) (C list_292) (D Int) (E list_292) (F Int) (G list_291)) Bool (=> (and (add_404 D A F) (petersen_5 E G) (and (= B (cons_289 F G)) (= A 1) (= C (cons_290 (pair_113 F D) E)))) (petersen_5 C B)))
(define-fun proof_rule_22 ((v_0 list_292) (v_1 list_291)) Bool (=> (and (and true (= v_0 nil_323) (= v_1 nil_322))) (petersen_5 v_0 v_1)))
(define-fun proof_rule_23 ((A list_292) (B list_293) (C Int) (D Int) (E list_293) (F Int) (G Int) (H list_292) (I Int)) Bool (=> (and (add_404 D I G) (petersen_6 E I H) (add_404 C I F) (let ((a!1 (cons_291 (cons_290 (pair_113 F G) (cons_290 (pair_113 C D) nil_323)) E))) (and (= A (cons_290 (pair_113 F G) H)) (= B a!1)))) (petersen_6 B I A)))
(define-fun proof_rule_24 ((A Int) (v_1 list_293) (v_2 list_292)) Bool (=> (and (and true (= v_1 nil_324) (= v_2 nil_323))) (petersen_6 v_1 A v_2)))
(define-fun proof_rule_26 ((A list_292) (B list_290) (C list_290) (D Int) (E Int) (F list_292)) Bool (=> (and (path_0 C E D F) (and (= B (cons_288 true_378 C)) (not (= E D)) (not (= D E)) (= A (cons_290 (pair_113 D E) F)))) (path_0 B E D A)))
(define-fun proof_rule_29 ((A list_292) (B list_290) (C list_290) (D Int) (E Int) (F list_292) (G Int)) Bool (=> (and (path_0 C E G F) (and (= B (cons_288 false_378 C)) (not (= D E)) (not (= D G)) (not (= E G)) (= A (cons_290 (pair_113 D E) F)))) (path_0 B E G A)))
(define-fun proof_rule_32 ((A list_292) (B list_290) (C list_290) (D Int) (E Int) (F list_292) (G Int)) Bool (=> (and (path_0 C G D F) (and (= B (cons_288 false_378 C)) (not (= D G)) (not (= E D)) (not (= E G)) (= A (cons_290 (pair_113 D E) F)))) (path_0 B G D A)))
(define-fun proof_rule_33 ((A list_292) (B list_290) (C list_290) (D Int) (E Int) (F list_292)) Bool (=> (and (path_0 C D E F) (and (= B (cons_288 true_378 C)) (not (= E D)) (not (= D E)) (= A (cons_290 (pair_113 D E) F)))) (path_0 B D E A)))
(define-fun proof_rule_34 ((A list_292) (B list_290) (C list_290) (D Int) (E Int) (F list_292) (G Int)) Bool (=> (and (path_0 C G E F) (and (= B (cons_288 false_378 C)) (not (= D E)) (not (= D G)) (not (= E G)) (= A (cons_290 (pair_113 D E) F)))) (path_0 B G E A)))
(define-fun proof_rule_35 ((A list_292) (B list_290) (C list_290) (D Int) (E Int) (F list_292) (G Int)) Bool (=> (and (path_0 C D G F) (and (= B (cons_288 false_378 C)) (not (= D G)) (not (= E D)) (not (= E G)) (= A (cons_290 (pair_113 D E) F)))) (path_0 B D G A)))
(define-fun proof_rule_37 ((A Int) (B Int) (v_2 list_290) (v_3 list_292)) Bool (=> (and (and true (= v_2 nil_321) (= v_3 nil_323))) (path_0 v_2 A B v_3)))
(define-fun proof_rule_38 ((A list_290) (B Bool_378) (C Bool_378) (D Bool_378) (E list_290)) Bool (=> (and (or_389 B D C) (or_388 C E) (= A (cons_288 D E))) (or_388 B A)))
(define-fun proof_rule_39 ((v_0 Bool_378) (v_1 list_290)) Bool (=> (and (and true (= v_0 false_378) (= v_1 nil_321))) (or_388 v_0 v_1)))
(define-fun proof_rule_40 ((A list_291) (B list_291) (C Bool_378) (D list_290) (E Bool_378) (F Bool_378) (G Int) (H list_291) (I Int) (J list_292)) Bool (=> (and (and_379 C E F) (path_0 D I G J) (or_388 E D) (path_1 F A J) (and (= B (cons_289 I (cons_289 G H))) (= A (cons_289 G H)))) (path_1 C B J)))
(define-fun proof_rule_41 ((A list_291) (B Int) (C list_292) (v_3 Bool_378)) Bool (=> (and (and (= A (cons_289 B nil_322)) (= v_3 true_378))) (path_1 v_3 A C)))
(define-fun proof_rule_43 ((A list_292) (B Int) (C Int) (D Int) (E list_292) (F Int)) Bool (=> (and (maximummaximum_1 B C E) (le_378 D C) (le_378 F C) (= A (cons_290 (pair_113 D C) E))) (maximummaximum_1 B F A)))
(define-fun proof_rule_44 ((A list_292) (B Int) (C Int) (D Int) (E list_292) (F Int)) Bool (=> (and (maximummaximum_1 B F E) (le_378 D C) (gt_381 F C) (= A (cons_290 (pair_113 D C) E))) (maximummaximum_1 B F A)))
(define-fun proof_rule_47 ((A Int) (v_1 Int) (v_2 list_292)) Bool (=> (and (and true (= v_1 A) (= v_2 nil_323))) (maximummaximum_1 A v_1 v_2)))
(define-fun proof_rule_48 ((A Int) (B list_291) (C Int) (D Int) (E Int) (F list_291)) Bool (=> (and (add_404 C A D) (length_59 D F) (and (= A 1) (= B (cons_289 E F)))) (length_59 C B)))
(define-fun proof_rule_49 ((v_0 Int) (v_1 list_291)) Bool (=> (and (and true (= 0 v_0) (= v_1 nil_322))) (length_59 v_0 v_1)))
(define-fun proof_rule_50 ((A list_291) (B Int) (C Int) (D list_291) (E Int)) Bool (=> (and (last_10 B C D) (= A (cons_289 C D))) (last_10 B E A)))
(define-fun proof_rule_51 ((A Int) (v_1 Int) (v_2 list_291)) Bool (=> (and (and true (= v_1 A) (= v_2 nil_322))) (last_10 A v_1 v_2)))
(define-fun proof_rule_53 ((A list_291) (B Bool_378) (C Int) (D list_291) (E Int)) Bool (=> (and (elem_25 B E D) (and (not (= C E)) (= A (cons_289 C D)))) (elem_25 B E A)))
(define-fun proof_rule_54 ((A Int) (v_1 Bool_378) (v_2 list_291)) Bool (=> (and (and true (= v_1 false_378) (= v_2 nil_322))) (elem_25 v_1 A v_2)))
(define-fun proof_rule_56 ((A list_291) (B Bool_378) (C Int) (D list_291) (v_4 Bool_378)) Bool (=> (and (elem_25 v_4 C D) (unique_0 B D) (and (= v_4 false_378) (= A (cons_289 C D)))) (unique_0 B A)))
(define-fun proof_rule_57 ((v_0 Bool_378) (v_1 list_291)) Bool (=> (and (and true (= v_0 true_378) (= v_1 nil_322))) (unique_0 v_0 v_1)))
(define-fun proof_rule_58 ((A list_291) (B list_292) (C list_291) (D Int) (E list_292) (F list_291) (G Bool_378) (H Bool_378) (I Bool_378) (J Int) (K Int) (L Int) (M Int) (N list_292) (O Int) (P list_291) (v_16 Int)) Bool (=> (and (add_404 J D K) (le_378 L M) (path_1 H C B) (unique_0 I P) (length_59 J A) (maximummaximum_1 K M N) (last_10 O v_16 P) (and_379 G H I) (and (= v_16 O) (= E (cons_290 (pair_113 L M) N)) (= A (cons_289 O P)) (= C (cons_289 O P)) (= F (cons_289 O P)) (= D 2) (= B (cons_290 (pair_113 L M) N)))) (tour_0 G F E)))
(define-fun proof_rule_69 ((A list_292) (B list_292) (C list_292) (D pair_112) (E list_292) (F list_292)) Bool (=> (and (x_58709 C E F) (and (= A (cons_290 D E)) (= B (cons_290 D C)))) (x_58709 B A F)))
(define-fun proof_rule_70 ((A list_292) (v_1 list_292) (v_2 list_292)) Bool (=> (and (and true (= v_1 nil_323) (= v_2 A))) (x_58709 A v_1 v_2)))
(define-fun proof_rule_71 ((A list_293) (B list_292) (C list_292) (D list_292) (E list_293)) Bool (=> (and (x_58709 B D C) (concat_3 C E) (= A (cons_291 D E))) (concat_3 B A)))
(define-fun proof_rule_72 ((v_0 list_292) (v_1 list_293)) Bool (=> (and (and true (= v_0 nil_323) (= v_1 nil_324))) (concat_3 v_0 v_1)))
(define-fun proof_rule_73 ((A Int) (B Int) (C list_292) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K list_291) (L list_292) (M list_293) (N list_292) (O list_291) (P list_292) (Q list_292) (R list_291) (v_18 Bool_378) (v_19 Int) (v_20 Int)) Bool (=> (and (tour_0 v_18 R Q) (minus_399 J H G) (minus_399 I F E) (primEnumFromTo_2 K v_19 J) (petersen_5 L K) (petersen_6 M D C) (concat_3 N M) (primEnumFromTo_2 O v_20 B) (petersen_4 P A O) (x_58709 Q N P) (and (= v_18 true_378) (= 0 v_19) (= 0 v_20) (= A 5) (= B 5) (= D 5) (= E 1) (= G 1) (= H 5) (= F 5) (= C (cons_290 (pair_113 I 0) L)))) false))

(assert (proof_rule_1 1 0 1))

(assert (proof_rule_2 1 2 0 1 1))

(assert (proof_rule_2 2 3 1 1 2))

(assert (proof_rule_5 (- 5) 0))

(assert (proof_rule_6 (- 4) 1 0 (- 5)))

(assert (proof_rule_6 (- 3) 2 1 (- 4)))

(assert (proof_rule_6 (- 2) 3 2 (- 3)))

(assert (proof_rule_6 (- 1) 4 3 (- 2)))

(assert (proof_rule_6 0 5 4 (- 1)))

(assert (proof_rule_12 true_378 true_378 true_378))

(assert (proof_rule_37 5 0 nil_321 nil_323))

(assert (proof_rule_35 (cons_290 (pair_113 5 6) nil_323) (cons_288 false_378 nil_321) nil_321 5 6 nil_323 0))

(assert (proof_rule_32 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) (cons_288 false_378 (cons_288 false_378 nil_321)) (cons_288 false_378 nil_321) 0 1 (cons_290 (pair_113 5 6) nil_323) 5))

(assert (proof_rule_29 (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))) (cons_288 false_378 (cons_288 false_378 (cons_288 false_378 nil_321))) (cons_288 false_378 (cons_288 false_378 nil_321)) 10 5 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) 0))

(assert (proof_rule_33 (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)))) (cons_288 true_378 (cons_288 false_378 (cons_288 false_378 (cons_288 false_378 nil_321)))) (cons_288 false_378 (cons_288 false_378 (cons_288 false_378 nil_321))) 5 0 (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)))))

(assert (proof_rule_14 true_378 true_378 false_378))

(assert (proof_rule_13 false_378 false_378 false_378))

(assert (proof_rule_39 false_378 nil_321))

(assert (proof_rule_38 (cons_288 false_378 nil_321) false_378 false_378 false_378 nil_321))

(assert (proof_rule_38 (cons_288 false_378 (cons_288 false_378 nil_321)) false_378 false_378 false_378 (cons_288 false_378 nil_321)))

(assert (proof_rule_38 (cons_288 false_378 (cons_288 false_378 (cons_288 false_378 nil_321))) false_378 false_378 false_378 (cons_288 false_378 (cons_288 false_378 nil_321))))

(assert (proof_rule_38 (cons_288 true_378 (cons_288 false_378 (cons_288 false_378 (cons_288 false_378 nil_321)))) true_378 false_378 true_378 (cons_288 false_378 (cons_288 false_378 (cons_288 false_378 nil_321)))))

(assert (proof_rule_37 0 5 nil_321 nil_323))

(assert (proof_rule_32 (cons_290 (pair_113 5 6) nil_323) (cons_288 false_378 nil_321) nil_321 5 6 nil_323 0))

(assert (proof_rule_35 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) (cons_288 false_378 (cons_288 false_378 nil_321)) (cons_288 false_378 nil_321) 0 1 (cons_290 (pair_113 5 6) nil_323) 5))

(assert (proof_rule_34 (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))) (cons_288 false_378 (cons_288 false_378 (cons_288 false_378 nil_321))) (cons_288 false_378 (cons_288 false_378 nil_321)) 10 5 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) 0))

(assert (proof_rule_26 (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)))) (cons_288 true_378 (cons_288 false_378 (cons_288 false_378 (cons_288 false_378 nil_321)))) (cons_288 false_378 (cons_288 false_378 (cons_288 false_378 nil_321))) 5 0 (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)))))

(assert (proof_rule_41 (cons_289 5 nil_322) 5 (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)))) true_378))

(assert (proof_rule_40 (cons_289 5 nil_322) (cons_289 0 (cons_289 5 nil_322)) true_378 (cons_288 true_378 (cons_288 false_378 (cons_288 false_378 (cons_288 false_378 nil_321)))) true_378 true_378 5 nil_322 0 (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))))))

(assert (proof_rule_40 (cons_289 0 (cons_289 5 nil_322)) (cons_289 5 (cons_289 0 (cons_289 5 nil_322))) true_378 (cons_288 true_378 (cons_288 false_378 (cons_288 false_378 (cons_288 false_378 nil_321)))) true_378 true_378 0 (cons_289 5 nil_322) 5 (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))))))

(assert (proof_rule_54 0 false_378 nil_322))

(assert (proof_rule_53 (cons_289 5 nil_322) false_378 5 nil_322 0))

(assert (proof_rule_54 5 false_378 nil_322))

(assert (proof_rule_57 true_378 nil_322))

(assert (proof_rule_56 (cons_289 5 nil_322) true_378 5 nil_322 false_378))

(assert (proof_rule_56 (cons_289 0 (cons_289 5 nil_322)) true_378 0 (cons_289 5 nil_322) false_378))

(assert (proof_rule_1 2 0 2))

(assert (proof_rule_2 1 3 0 2 2))

(assert (proof_rule_1 0 0 0))

(assert (proof_rule_2 1 1 0 0 0))

(assert (proof_rule_49 0 nil_322))

(assert (proof_rule_48 1 (cons_289 5 nil_322) 1 0 5 nil_322))

(assert (proof_rule_48 1 (cons_289 0 (cons_289 5 nil_322)) 2 1 0 (cons_289 5 nil_322)))

(assert (proof_rule_48 1 (cons_289 5 (cons_289 0 (cons_289 5 nil_322))) 3 2 5 (cons_289 0 (cons_289 5 nil_322))))

(assert (proof_rule_47 1 1 nil_323))

(assert (proof_rule_5 1 0))

(assert (proof_rule_6 2 1 0 1))

(assert (proof_rule_6 3 2 1 2))

(assert (proof_rule_6 4 3 2 3))

(assert (proof_rule_6 5 4 3 4))

(assert (proof_rule_6 6 5 4 5))

(assert (proof_rule_7 (- 5) (- 6) 0))

(assert (proof_rule_8 1 (- 4) (- 5) 0))

(assert (proof_rule_8 2 (- 3) (- 4) 1))

(assert (proof_rule_8 3 (- 2) (- 3) 2))

(assert (proof_rule_8 4 (- 1) (- 2) 3))

(assert (proof_rule_8 5 0 (- 1) 4))

(assert (proof_rule_8 6 1 0 5))

(assert (proof_rule_44 (cons_290 (pair_113 5 6) nil_323) 1 6 5 nil_323 1))

(assert (proof_rule_43 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) 1 1 0 (cons_290 (pair_113 5 6) nil_323) 0))

(assert (proof_rule_6 1 6 5 0))

(assert (proof_rule_6 2 7 6 1))

(assert (proof_rule_6 3 8 7 2))

(assert (proof_rule_6 4 9 8 3))

(assert (proof_rule_6 5 10 9 4))

(assert (proof_rule_44 (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))) 1 5 10 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) 0))

(assert (proof_rule_51 5 5 nil_322))

(assert (proof_rule_50 (cons_289 5 nil_322) 5 5 nil_322 0))

(assert (proof_rule_50 (cons_289 0 (cons_289 5 nil_322)) 5 0 (cons_289 5 nil_322) 5))

(assert (proof_rule_58 (cons_289 5 (cons_289 0 (cons_289 5 nil_322))) (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)))) (cons_289 5 (cons_289 0 (cons_289 5 nil_322))) 2 (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)))) (cons_289 5 (cons_289 0 (cons_289 5 nil_322))) true_378 true_378 true_378 3 1 5 0 (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))) 5 (cons_289 0 (cons_289 5 nil_322)) 5))

(assert (proof_rule_3 1 0 0))

(assert (proof_rule_4 1 1 0 1 0))

(assert (proof_rule_4 2 2 1 1 1))

(assert (proof_rule_4 3 3 2 1 2))

(assert (proof_rule_4 4 4 3 1 3))

(assert (proof_rule_4 5 5 4 1 4))

(assert (proof_rule_5 5 0))

(assert (proof_rule_7 (- 4) (- 5) 0))

(assert (proof_rule_8 1 (- 3) (- 4) 0))

(assert (proof_rule_8 2 (- 2) (- 3) 1))

(assert (proof_rule_8 3 (- 1) (- 2) 2))

(assert (proof_rule_8 4 0 (- 1) 3))

(assert (proof_rule_8 5 1 0 4))

(assert (proof_rule_17 1 5 nil_322))

(assert (proof_rule_18 1 (cons_289 0 nil_322) 1 nil_322 0 5))

(assert (proof_rule_22 nil_323 nil_322))

(assert (proof_rule_21 1 (cons_289 0 nil_322) (cons_290 (pair_113 0 1) nil_323) 1 nil_323 0 nil_322))

(assert (proof_rule_2 2 2 1 0 1))

(assert (proof_rule_2 3 3 2 0 2))

(assert (proof_rule_2 4 4 3 0 3))

(assert (proof_rule_2 5 5 4 0 4))

(assert (proof_rule_2 3 4 2 1 3))

(assert (proof_rule_2 4 5 3 1 4))

(assert (proof_rule_2 5 6 4 1 5))

(assert (proof_rule_24 5 nil_324 nil_323))

(assert (proof_rule_23 (cons_290 (pair_113 0 1) nil_323) (cons_291 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) nil_324) 5 6 nil_324 0 1 nil_323 5))

(assert (proof_rule_1 5 0 5))

(assert (proof_rule_2 1 6 0 5 5))

(assert (proof_rule_2 2 7 1 5 6))

(assert (proof_rule_2 3 8 2 5 7))

(assert (proof_rule_2 4 9 3 5 8))

(assert (proof_rule_2 5 10 4 5 9))

(assert (proof_rule_23 (cons_290 (pair_113 5 0) (cons_290 (pair_113 0 1) nil_323)) (cons_291 (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) nil_323)) (cons_291 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) nil_324)) 10 5 (cons_291 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) nil_324) 5 0 (cons_290 (pair_113 0 1) nil_323) 5))

(assert (proof_rule_70 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) nil_323 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))))

(assert (proof_rule_69 (cons_290 (pair_113 10 5) nil_323) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) (pair_113 10 5) nil_323 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))))

(assert (proof_rule_69 (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) nil_323)) (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)))) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))) (pair_113 5 0) (cons_290 (pair_113 10 5) nil_323) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))))

(assert (proof_rule_70 nil_323 nil_323 nil_323))

(assert (proof_rule_69 (cons_290 (pair_113 5 6) nil_323) (cons_290 (pair_113 5 6) nil_323) nil_323 (pair_113 5 6) nil_323 nil_323))

(assert (proof_rule_69 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) (cons_290 (pair_113 5 6) nil_323) (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323) nil_323))

(assert (proof_rule_72 nil_323 nil_324))

(assert (proof_rule_71 (cons_291 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) nil_324) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) nil_323 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) nil_324))

(assert (proof_rule_71 (cons_291 (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) nil_323)) (cons_291 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) nil_324)) (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)))) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) nil_323)) (cons_291 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) nil_324)))

(assert (proof_rule_17 0 5 nil_322))

(assert (proof_rule_20 5 nil_323 nil_322))

(assert (proof_rule_69 (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) nil_323))

(assert (proof_rule_69 (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)))) (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)))) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))) (pair_113 5 0) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323))) nil_323))

(assert (proof_rule_73 5 5 (cons_290 (pair_113 5 0) (cons_290 (pair_113 0 1) nil_323)) 5 1 5 1 5 5 5 (cons_289 0 nil_322) (cons_290 (pair_113 0 1) nil_323) (cons_291 (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) nil_323)) (cons_291 (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)) nil_324)) (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)))) nil_322 nil_323 (cons_290 (pair_113 5 0) (cons_290 (pair_113 10 5) (cons_290 (pair_113 0 1) (cons_290 (pair_113 5 6) nil_323)))) (cons_289 5 (cons_289 0 (cons_289 5 nil_322))) true_378 0 0))
(check-sat)
