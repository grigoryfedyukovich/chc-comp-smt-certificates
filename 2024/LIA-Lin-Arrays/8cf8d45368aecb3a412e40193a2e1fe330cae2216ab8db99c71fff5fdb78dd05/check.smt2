(set-logic ALL)


(declare-fun |main@entry| ( Int (Array Int Int) Int ) Bool)
(declare-fun |main@orig.main.exit.split| ( ) Bool)
(declare-fun |main@.lr.ph| ( Int (Array Int Int) Int ) Bool)

(define-fun inst1 ( (A Int) (B (Array Int Int)) (C Int) ) Bool (=>
      (and
        true
      )
      (main@entry A B C)
    )
  )
(define-fun inst4 ( (A Int) (B (Array Int Int)) (C Int) (D Int) (E (Array Int Int)) (F Int) (G Bool) (H (Array Int Int)) (I Int) (J (Array Int Int)) (K (Array Int Int)) (L Bool) (M Int) (N Int) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) ) Bool (=>
      (and
        (main@entry A B D)
        (and (= C D)
     (= E (store B F 0))
     (= H (store E F I))
     (or (not R) (= M I) (not L))
     (or (not R) (= N M) (not L))
     (or (not R) (= J K) (not L))
     (or (not R) (= K H) (not L))
     (or (not R) (not G) (not L))
     (or (not R) (= P (= N 0)))
     (or (not R) (not (= P Q)))
     (or (not R) (and L R))
     (or (not R) Q)
     (or (not S) (and S R))
     (or (not R) (not O))
     (= S true)
     (not (= (<= I 0) G)))
      )
      main@orig.main.exit.split
    )
  )
(define-fun inst6 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@orig.main.exit.split
        true
      )
      false
    )
  )
(assert (inst1 0 ((as const (Array Int Int)) 0) 0))
(assert (inst4 0 ((as const (Array Int Int)) 0) 0 0 ((as const (Array Int Int)) 0) 0 false (store ((as const (Array Int Int)) 0) 0 (- 1)) (- 1) (store ((as const (Array Int Int)) 0) 0 (- 1)) (store ((as const (Array Int Int)) 0) 0 (- 1)) true (- 1) (- 1) false false true true true))
(assert (inst6 false))
(check-sat)
