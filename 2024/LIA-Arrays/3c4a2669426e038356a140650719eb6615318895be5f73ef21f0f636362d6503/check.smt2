(set-logic ALL)


(declare-fun |main@verifier.error.split| ( ) Bool)
(declare-fun |foo| ( Bool Bool Bool (Array Int Int) (Array Int Int) Int ) Bool)
(declare-fun |foo@.split| ( (Array Int Int) (Array Int Int) Int ) Bool)
(declare-fun |main@entry| ( Int (Array Int Int) Int ) Bool)
(declare-fun |foo@_1| ( (Array Int Int) Int ) Bool)
(declare-fun |main@_bb| ( Int Int (Array Int Int) ) Bool)

(define-fun inst7 ( (A Int) (B (Array Int Int)) (C Int) ) Bool (=>
      (and
        true
      )
      (main@entry A B C)
    )
  )
(define-fun inst8 ( (A (Array Int Int)) (B Int) (C Int) (D (Array Int Int)) (E Int) (F (Array Int Int)) (G Bool) (H Bool) (I (Array Int Int)) (J Int) (K Int) (L (Array Int Int)) ) Bool (=>
      (and
        (main@entry K A C)
        (and (= F (store D J E))
     (= B C)
     (or (not H) (not G) (= I F))
     (or (not H) (not G) (= L I))
     (or (not G) (and H G))
     (= G true)
     (= D (store A J 0)))
      )
      (main@_bb J K L)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Bool) (D Bool) (E (Array Int Int)) (F Int) (G Int) (H Bool) (I Bool) (J Bool) (K Bool) (L Int) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) ) Bool (=>
      (and
        (main@_bb F A E)
        (and (= B (select E F))
     (or (not J) (not D) (not C))
     (or (not J) (= H (= G 0)))
     (or (not J) (= G (select E F)))
     (or (not J) (= L (ite H 1 0)))
     (or (not J) (and J C))
     (or (not J) (not I))
     (or (not K) (and K J))
     (or (not O) (and N O))
     (or (not P) (and P O))
     (or (not Q) (and Q P))
     (or (not N) (= M (= L 0)))
     (or (not N) (and N K))
     (or (not N) M)
     (= Q true)
     (not (= (<= B 0) D)))
      )
      main@verifier.error.split
    )
  )
(define-fun inst11 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@verifier.error.split
        true
      )
      false
    )
  )
(assert (inst7 0 ((as const (Array Int Int)) 0) 0))
(assert (inst8 ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) (- 1) (store ((as const (Array Int Int)) 0) 0 (- 1)) true true (store ((as const (Array Int Int)) 0) 0 (- 1)) 0 0 (store ((as const (Array Int Int)) 0) 0 (- 1))))
(assert (inst10 0 (- 1) true false (store ((as const (Array Int Int)) 0) 0 (- 1)) 0 (- 1) false false true true 0 true true true true true))
(assert (inst11 false))
(check-sat)
