(set-logic ALL)

(declare-datatypes ((list_284 0)) (((nil_317 ) (cons_284  (head_568 Int) (tail_568 list_284)))))
(declare-datatypes ((Maybe_1 0)) (((Nothing_1 ) (Just_1  (projJust_2 Int)))))
(declare-datatypes ((Q_150 0)) (((Q_151  (projQ_0 list_284) (projQ_1 list_284)))))
(declare-datatypes ((Maybe_2 0)) (((Nothing_2 ) (Just_2  (projJust_3 Q_150)))))
(declare-datatypes ((pair_106 0)) (((pair_107  (projpair_210 list_284) (projpair_211 list_284)))))
(declare-datatypes ((E_1 0)) (((Empty_0 ) (EnqL_0  (projEnqL_0 Int) (projEnqL_1 E_1)) (EnqR_0  (projEnqR_0 E_1) (projEnqR_1 Int)) (DeqL_0  (projDeqL_0 E_1)) (DeqR_0  (projDeqR_0 E_1)) (App_0  (projApp_0 E_1) (projApp_1 E_1)))))

(declare-fun |take_51| ( list_284 Int list_284 ) Bool)
(declare-fun |halve_0| ( pair_106 list_284 ) Bool)
(declare-fun |le_374| ( Int Int ) Bool)
(declare-fun |div_374| ( Int Int Int ) Bool)
(declare-fun |ge_374| ( Int Int ) Bool)
(declare-fun |enqL_1| ( Q_150 Int Q_150 ) Bool)
(declare-fun |tail_569| ( list_284 list_284 ) Bool)
(declare-fun |diseqMaybe_1| ( Maybe_1 Maybe_1 ) Bool)
(declare-fun |add_400| ( Int Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |fstL_0| ( Maybe_1 Q_150 ) Bool)
(declare-fun |init_0| ( list_284 list_284 ) Bool)
(declare-fun |x_57897| ( list_284 list_284 list_284 ) Bool)
(declare-fun |deqR_1| ( Maybe_2 Q_150 ) Bool)
(declare-fun |minus_395| ( Int Int Int ) Bool)
(declare-fun |x_57901| ( Q_150 Q_150 Q_150 ) Bool)
(declare-fun |length_56| ( Int list_284 ) Bool)
(declare-fun |list_285| ( list_284 E_1 ) Bool)
(declare-fun |reverse_13| ( list_284 list_284 ) Bool)
(declare-fun |mkQ_0| ( Q_150 list_284 list_284 ) Bool)
(declare-fun |deqL_1| ( Maybe_2 Q_150 ) Bool)
(declare-fun |gt_377| ( Int Int ) Bool)
(declare-fun |empty_1| ( Q_150 ) Bool)
(declare-fun |drop_56| ( list_284 Int list_284 ) Bool)
(declare-fun |queue_0| ( Q_150 E_1 ) Bool)
(declare-fun |lt_394| ( Int Int ) Bool)
(declare-fun |fromMaybe_1| ( Q_150 Q_150 Maybe_2 ) Bool)
(declare-fun |enqR_1| ( Q_150 Q_150 Int ) Bool)

(define-fun inst1 ( (A Int) (v_1 Int) (v_2 Int) ) Bool (=>
      (and
        (and true (= 0 v_1) (= v_2 A))
      )
      (add_400 A v_1 v_2)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) ) Bool (=>
      (and
        (add_400 E C D)
        (and (= B (+ 1 E)) (= A (+ 1 C)))
      )
      (add_400 B A D)
    )
  )
(define-fun inst3 ( (A Int) (v_1 Int) (v_2 Int) ) Bool (=>
      (and
        (and true (= 0 v_1) (= 0 v_2))
      )
      (minus_395 v_1 v_2 A)
    )
  )
(define-fun inst5 ( (A Int) (v_1 Int) ) Bool (=>
      (and
        (and true (= 0 v_1))
      )
      (le_374 v_1 A)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (v_2 Int) ) Bool (=>
      (and
        (and (= A (+ 1 B)) (= 0 v_2))
      )
      (lt_394 v_2 A)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (lt_394 C D)
        (and (= B (+ 1 C)) (= A (+ 1 D)))
      )
      (lt_394 B A)
    )
  )
(define-fun inst11 ( (A Int) (B Int) (v_2 Int) ) Bool (=>
      (and
        (and (= A (+ 1 B)) (= 0 v_2))
      )
      (gt_377 A v_2)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (v_2 Int) ) Bool (=>
      (and
        (lt_394 A B)
        (= 0 v_2)
      )
      (div_374 v_2 A B)
    )
  )
(define-fun inst15 ( (A Maybe_1) (B Int) (v_2 Maybe_1) ) Bool (=>
      (and
        (and (= A (Just_1 B)) (= v_2 Nothing_1))
      )
      (diseqMaybe_1 v_2 A)
    )
  )
(define-fun inst18 ( (A Int) (B list_284) (v_2 Int) (v_3 list_284) ) Bool (=>
      (and
        (le_374 A v_2)
        (and (= 0 v_2) (= v_3 nil_317))
      )
      (take_51 v_3 A B)
    )
  )
(define-fun inst24 ( (A Int) (B list_284) (C Int) (D Int) (E Int) (F list_284) ) Bool (=>
      (and
        (add_400 C A D)
        (length_56 D F)
        (and (= B (cons_284 E F)) (= A 1))
      )
      (length_56 C B)
    )
  )
(define-fun inst25 ( (v_0 Int) (v_1 list_284) ) Bool (=>
      (and
        (and true (= 0 v_0) (= v_1 nil_317))
      )
      (length_56 v_0 v_1)
    )
  )
(define-fun inst32 ( (v_0 Maybe_1) (v_1 Q_150) ) Bool (=>
      (and
        (and true (= v_0 Nothing_1) (= v_1 (Q_151 nil_317 nil_317)))
      )
      (fstL_0 v_0 v_1)
    )
  )
(define-fun inst35 ( (v_0 Q_150) ) Bool (=>
      (and
        (and true (= v_0 (Q_151 nil_317 nil_317)))
      )
      (empty_1 v_0)
    )
  )
(define-fun inst37 ( (A Int) (B list_284) (C Int) (D list_284) (E Int) (F list_284) (G Int) (v_7 Int) ) Bool (=>
      (and
        (minus_395 C G A)
        (gt_377 G v_7)
        (drop_56 D C F)
        (and (= 0 v_7) (= B (cons_284 E F)) (= A 1))
      )
      (drop_56 D G B)
    )
  )
(define-fun inst39 ( (A Int) (v_1 Int) (v_2 list_284) (v_3 list_284) ) Bool (=>
      (and
        (gt_377 A v_1)
        (and (= 0 v_1) (= v_2 nil_317) (= v_3 nil_317))
      )
      (drop_56 v_2 A v_3)
    )
  )
(define-fun inst40 ( (A Int) (B pair_106) (C list_284) (D list_284) (E Int) (F Int) (G list_284) ) Bool (=>
      (and
        (div_374 F E A)
        (take_51 C F G)
        (drop_56 D F G)
        (length_56 E G)
        (and (= B (pair_107 C D)) (= A 2))
      )
      (halve_0 B G)
    )
  )
(define-fun inst47 ( (A E_1) (B list_284) (C list_284) (D Int) (E E_1) ) Bool (=>
      (and
        (list_285 C E)
        (and (= A (EnqL_0 D E)) (= B (cons_284 D C)))
      )
      (list_285 B A)
    )
  )
(define-fun inst48 ( (v_0 list_284) (v_1 E_1) ) Bool (=>
      (and
        (and true (= v_0 nil_317) (= v_1 Empty_0))
      )
      (list_285 v_0 v_1)
    )
  )
(define-fun inst50 ( (v_0 list_284) (v_1 list_284) ) Bool (=>
      (and
        (and true (= v_0 nil_317) (= v_1 nil_317))
      )
      (reverse_13 v_0 v_1)
    )
  )
(define-fun inst53 ( (A list_284) (B pair_106) (C Q_150) (D Q_150) (E list_284) (F list_284) (G list_284) (H list_284) (I Int) ) Bool (=>
      (and
        (halve_0 B A)
        (reverse_13 E G)
        (and (= B (pair_107 F G))
     (= C (Q_151 H nil_317))
     (= D (Q_151 F E))
     (= A (cons_284 I H)))
      )
      (enqL_1 D I C)
    )
  )
(define-fun inst72 ( (A E_1) (B Q_150) (C Q_150) (D Int) (E E_1) ) Bool (=>
      (and
        (enqL_1 B D C)
        (queue_0 C E)
        (= A (EnqL_0 D E))
      )
      (queue_0 B A)
    )
  )
(define-fun inst73 ( (A Q_150) (v_1 E_1) ) Bool (=>
      (and
        (empty_1 A)
        (= v_1 Empty_0)
      )
      (queue_0 A v_1)
    )
  )
(define-fun inst74 ( (A Maybe_1) (B list_284) (C Q_150) (D Maybe_1) (E Int) (F list_284) (G E_1) ) Bool (=>
      (and
        (list_285 B G)
        (fstL_0 D C)
        (queue_0 C G)
        (diseqMaybe_1 D A)
        (and (= A (Just_1 E)) (= B (cons_284 E F)))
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
(assert (inst48 nil_317 Empty_0))
(assert (inst47 (EnqL_0 0 Empty_0) (cons_284 0 nil_317) nil_317 0 Empty_0))
(assert (inst32 Nothing_1 (Q_151 nil_317 nil_317)))
(assert (inst9 1 0 0))
(assert (inst10 2 1 0 1))
(assert (inst13 1 2 0))
(assert (inst5 0 0))
(assert (inst18 0 (cons_284 0 nil_317) 0 nil_317))
(assert (inst3 1 0 0))
(assert (inst11 0 (- 1) 0))
(assert (inst11 0 (- 1) 0))
(assert (inst39 0 0 nil_317 nil_317))
(assert (inst37 1 (cons_284 0 nil_317) 0 nil_317 0 nil_317 0 0))
(assert (inst1 0 0 0))
(assert (inst2 1 1 0 0 0))
(assert (inst25 0 nil_317))
(assert (inst24 1 (cons_284 0 nil_317) 1 0 0 nil_317))
(assert (inst40 2 (pair_107 nil_317 nil_317) nil_317 nil_317 1 0 (cons_284 0 nil_317)))
(assert (inst50 nil_317 nil_317))
(assert (inst53 (cons_284 0 nil_317) (pair_107 nil_317 nil_317) (Q_151 nil_317 nil_317) (Q_151 nil_317 nil_317) nil_317 nil_317 nil_317 nil_317 0))
(assert (inst35 (Q_151 nil_317 nil_317)))
(assert (inst73 (Q_151 nil_317 nil_317) Empty_0))
(assert (inst72 (EnqL_0 0 Empty_0) (Q_151 nil_317 nil_317) (Q_151 nil_317 nil_317) 0 Empty_0))
(assert (inst15 (Just_1 0) 0 Nothing_1))
(assert (inst74 (Just_1 0) (cons_284 0 nil_317) (Q_151 nil_317 nil_317) Nothing_1 0 nil_317 (EnqL_0 0 Empty_0)))
(assert (inst76 false))
(check-sat)
