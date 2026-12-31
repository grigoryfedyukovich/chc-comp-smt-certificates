(set-logic ALL)

(declare-datatypes ((Maybe_5 0)) (((Nothing_5 ) (Just_5  (projJust_10 Int)))))
(declare-datatypes ((Maybe_6 0) (list_300 0) (Q_167 0)) (((Nothing_6 ) (Just_6  (projJust_11 Q_167)))
                                                         ((nil_333 ) (cons_298  (head_596 Int) (tail_598 list_300)))
                                                         ((Q_168  (projQ_8 list_300) (projQ_9 list_300)))))
(declare-datatypes ((pair_118 0)) (((pair_119  (projpair_234 list_300) (projpair_235 list_300)))))
(declare-datatypes ((E_21 0)) (((Empty_4 ) (EnqL_4  (projEnqL_8 Int) (projEnqL_9 E_21)) (EnqR_4  (projEnqR_8 E_21) (projEnqR_9 Int)) (DeqL_4  (projDeqL_4 E_21)) (DeqR_4  (projDeqR_4 E_21)) (App_2  (projApp_8 E_21) (projApp_9 E_21)))))

(declare-fun |init_2| ( list_300 list_300 ) Bool)
(declare-fun |x_59481| ( list_300 list_300 list_300 ) Bool)
(declare-fun |deqR_5| ( Maybe_6 Q_167 ) Bool)
(declare-fun |div_383| ( Int Int Int ) Bool)
(declare-fun |drop_60| ( list_300 Int list_300 ) Bool)
(declare-fun |length_61| ( Int list_300 ) Bool)
(declare-fun |reverse_15| ( list_300 list_300 ) Bool)
(declare-fun |gt_386| ( Int Int ) Bool)
(declare-fun |take_53| ( list_300 Int list_300 ) Bool)
(declare-fun |ge_383| ( Int Int ) Bool)
(declare-fun |empty_5| ( Q_167 ) Bool)
(declare-fun |enqL_5| ( Q_167 Int Q_167 ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |deqL_5| ( Maybe_6 Q_167 ) Bool)
(declare-fun |minus_404| ( Int Int Int ) Bool)
(declare-fun |add_409| ( Int Int Int ) Bool)
(declare-fun |list_301| ( list_300 E_21 ) Bool)
(declare-fun |halve_2| ( pair_118 list_300 ) Bool)
(declare-fun |queue_2| ( Q_167 E_21 ) Bool)
(declare-fun |tail_599| ( list_300 list_300 ) Bool)
(declare-fun |lt_403| ( Int Int ) Bool)
(declare-fun |diseqMaybe_5| ( Maybe_5 Maybe_5 ) Bool)
(declare-fun |x_59491| ( Q_167 Q_167 Q_167 ) Bool)
(declare-fun |fromMaybe_5| ( Q_167 Q_167 Maybe_6 ) Bool)
(declare-fun |le_383| ( Int Int ) Bool)
(declare-fun |mkQ_2| ( Q_167 list_300 list_300 ) Bool)
(declare-fun |fstL_1| ( Maybe_5 Q_167 ) Bool)
(declare-fun |enqR_5| ( Q_167 Q_167 Int ) Bool)

(define-fun inst1 ( (A Int) (v_1 Int) (v_2 Int) ) Bool (=>
      (and
        (and true (= 0 v_1) (= v_2 A))
      )
      (add_409 A v_1 v_2)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) ) Bool (=>
      (and
        (add_409 E C D)
        (and (= B (+ 1 E)) (= A (+ 1 C)))
      )
      (add_409 B A D)
    )
  )
(define-fun inst3 ( (A Int) (v_1 Int) (v_2 Int) ) Bool (=>
      (and
        (and true (= 0 v_1) (= 0 v_2))
      )
      (minus_404 v_1 v_2 A)
    )
  )
(define-fun inst5 ( (A Int) (v_1 Int) ) Bool (=>
      (and
        (and true (= 0 v_1))
      )
      (le_383 v_1 A)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (v_2 Int) ) Bool (=>
      (and
        (and (= A (+ 1 B)) (= 0 v_2))
      )
      (lt_403 v_2 A)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (lt_403 C D)
        (and (= B (+ 1 C)) (= A (+ 1 D)))
      )
      (lt_403 B A)
    )
  )
(define-fun inst11 ( (A Int) (B Int) (v_2 Int) ) Bool (=>
      (and
        (and (= A (+ 1 B)) (= 0 v_2))
      )
      (gt_386 A v_2)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (v_2 Int) ) Bool (=>
      (and
        (lt_403 A B)
        (= 0 v_2)
      )
      (div_383 v_2 A B)
    )
  )
(define-fun inst15 ( (A Maybe_5) (B Int) (v_2 Maybe_5) ) Bool (=>
      (and
        (and (= A (Just_5 B)) (= v_2 Nothing_5))
      )
      (diseqMaybe_5 v_2 A)
    )
  )
(define-fun inst18 ( (A Int) (B list_300) (v_2 Int) (v_3 list_300) ) Bool (=>
      (and
        (le_383 A v_2)
        (and (= 0 v_2) (= v_3 nil_333))
      )
      (take_53 v_3 A B)
    )
  )
(define-fun inst24 ( (A Int) (B list_300) (C Int) (D Int) (E Int) (F list_300) ) Bool (=>
      (and
        (add_409 C A D)
        (length_61 D F)
        (and (= B (cons_298 E F)) (= A 1))
      )
      (length_61 C B)
    )
  )
(define-fun inst25 ( (v_0 Int) (v_1 list_300) ) Bool (=>
      (and
        (and true (= 0 v_0) (= v_1 nil_333))
      )
      (length_61 v_0 v_1)
    )
  )
(define-fun inst32 ( (v_0 Maybe_5) (v_1 Q_167) ) Bool (=>
      (and
        (and true (= v_0 Nothing_5) (= v_1 (Q_168 nil_333 nil_333)))
      )
      (fstL_1 v_0 v_1)
    )
  )
(define-fun inst35 ( (v_0 Q_167) ) Bool (=>
      (and
        (and true (= v_0 (Q_168 nil_333 nil_333)))
      )
      (empty_5 v_0)
    )
  )
(define-fun inst37 ( (A Int) (B list_300) (C Int) (D list_300) (E Int) (F list_300) (G Int) (v_7 Int) ) Bool (=>
      (and
        (minus_404 C G A)
        (gt_386 G v_7)
        (drop_60 D C F)
        (and (= 0 v_7) (= B (cons_298 E F)) (= A 1))
      )
      (drop_60 D G B)
    )
  )
(define-fun inst39 ( (A Int) (v_1 Int) (v_2 list_300) (v_3 list_300) ) Bool (=>
      (and
        (gt_386 A v_1)
        (and (= 0 v_1) (= v_2 nil_333) (= v_3 nil_333))
      )
      (drop_60 v_2 A v_3)
    )
  )
(define-fun inst40 ( (A Int) (B pair_118) (C list_300) (D list_300) (E Int) (F Int) (G list_300) ) Bool (=>
      (and
        (div_383 F E A)
        (take_53 C F G)
        (drop_60 D F G)
        (length_61 E G)
        (and (= B (pair_119 C D)) (= A 2))
      )
      (halve_2 B G)
    )
  )
(define-fun inst47 ( (A E_21) (B list_300) (C list_300) (D Int) (E E_21) ) Bool (=>
      (and
        (list_301 C E)
        (and (= A (EnqL_4 D E)) (= B (cons_298 D C)))
      )
      (list_301 B A)
    )
  )
(define-fun inst48 ( (v_0 list_300) (v_1 E_21) ) Bool (=>
      (and
        (and true (= v_0 nil_333) (= v_1 Empty_4))
      )
      (list_301 v_0 v_1)
    )
  )
(define-fun inst50 ( (v_0 list_300) (v_1 list_300) ) Bool (=>
      (and
        (and true (= v_0 nil_333) (= v_1 nil_333))
      )
      (reverse_15 v_0 v_1)
    )
  )
(define-fun inst52 ( (A list_300) (B pair_118) (C Q_167) (D Q_167) (E list_300) (F list_300) (G list_300) (H list_300) (I Int) ) Bool (=>
      (and
        (halve_2 B A)
        (reverse_15 E G)
        (and (= B (pair_119 F G))
     (= C (Q_168 H nil_333))
     (= D (Q_168 F E))
     (= A (cons_298 I H)))
      )
      (enqL_5 D I C)
    )
  )
(define-fun inst72 ( (A E_21) (B Q_167) (C Q_167) (D Int) (E E_21) ) Bool (=>
      (and
        (enqL_5 B D C)
        (queue_2 C E)
        (= A (EnqL_4 D E))
      )
      (queue_2 B A)
    )
  )
(define-fun inst73 ( (A Q_167) (v_1 E_21) ) Bool (=>
      (and
        (empty_5 A)
        (= v_1 Empty_4)
      )
      (queue_2 A v_1)
    )
  )
(define-fun inst74 ( (A Maybe_5) (B list_300) (C Q_167) (D Maybe_5) (E Int) (F list_300) (G E_21) ) Bool (=>
      (and
        (list_301 B G)
        (fstL_1 D C)
        (queue_2 C G)
        (diseqMaybe_5 D A)
        (and (= A (Just_5 E)) (= B (cons_298 E F)))
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst76 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst48 nil_333 Empty_4))
(assert (inst47 (EnqL_4 0 Empty_4) (cons_298 0 nil_333) nil_333 0 Empty_4))
(assert (inst32 Nothing_5 (Q_168 nil_333 nil_333)))
(assert (inst9 1 0 0))
(assert (inst10 2 1 0 1))
(assert (inst13 1 2 0))
(assert (inst5 0 0))
(assert (inst18 0 (cons_298 0 nil_333) 0 nil_333))
(assert (inst3 1 0 0))
(assert (inst11 0 (- 1) 0))
(assert (inst11 0 (- 1) 0))
(assert (inst39 0 0 nil_333 nil_333))
(assert (inst37 1 (cons_298 0 nil_333) 0 nil_333 0 nil_333 0 0))
(assert (inst1 0 0 0))
(assert (inst2 1 1 0 0 0))
(assert (inst25 0 nil_333))
(assert (inst24 1 (cons_298 0 nil_333) 1 0 0 nil_333))
(assert (inst40 2 (pair_119 nil_333 nil_333) nil_333 nil_333 1 0 (cons_298 0 nil_333)))
(assert (inst50 nil_333 nil_333))
(assert (inst52 (cons_298 0 nil_333) (pair_119 nil_333 nil_333) (Q_168 nil_333 nil_333) (Q_168 nil_333 nil_333) nil_333 nil_333 nil_333 nil_333 0))
(assert (inst35 (Q_168 nil_333 nil_333)))
(assert (inst73 (Q_168 nil_333 nil_333) Empty_4))
(assert (inst72 (EnqL_4 0 Empty_4) (Q_168 nil_333 nil_333) (Q_168 nil_333 nil_333) 0 Empty_4))
(assert (inst15 (Just_5 0) 0 Nothing_5))
(assert (inst74 (Just_5 0) (cons_298 0 nil_333) (Q_168 nil_333 nil_333) Nothing_5 0 nil_333 (EnqL_4 0 Empty_4)))
(assert (inst76 false))
(check-sat)
