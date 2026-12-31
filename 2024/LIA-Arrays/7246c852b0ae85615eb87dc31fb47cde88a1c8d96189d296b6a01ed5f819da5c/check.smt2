(set-logic ALL)


(declare-fun |main@_bb| ( Int (Array Int Int) ) Bool)
(declare-fun |main@verifier.error.split| ( ) Bool)
(declare-fun |eval| ( Bool Bool Bool (Array Int Int) (Array Int Int) Int ) Bool)
(declare-fun |eval@_1| ( (Array Int Int) Int ) Bool)
(declare-fun |__VERIFIER_assert| ( Bool Bool Bool (Array Int Int) (Array Int Int) Int ) Bool)
(declare-fun |__VERIFIER_assert@_1| ( (Array Int Int) Int ) Bool)
(declare-fun |main@entry| ( (Array Int Int) ) Bool)
(declare-fun |__VERIFIER_assert@_call2| ( (Array Int Int) Int ) Bool)
(declare-fun |eval@.split| ( (Array Int Int) (Array Int Int) Int ) Bool)

(define-fun inst4 ( (A (Array Int Int)) (B (Array Int Int)) (C Int) (v_3 Bool) (v_4 Bool) (v_5 Bool) ) Bool (=>
      (and
        (eval@.split A B C)
        (and (= v_3 true) (= v_4 false) (= v_5 false))
      )
      (eval v_3 v_4 v_5 A B C)
    )
  )
(define-fun inst5 ( (A (Array Int Int)) (B Int) ) Bool (=>
      (and
        true
      )
      (eval@_1 A B)
    )
  )
(define-fun inst6 ( (A Bool) (B Bool) (C (Array Int Int)) (D (Array Int Int)) (E Int) ) Bool (=>
      (and
        (eval@_1 C E)
        (and (or (not B) (and B A)) (= B true) (= D (store C E 1)))
      )
      (eval@.split C D E)
    )
  )
(define-fun inst13 ( (A (Array Int Int)) ) Bool (=>
      (and
        true
      )
      (main@entry A)
    )
  )
(define-fun inst14 ( (A (Array Int Int)) (B (Array Int Int)) (C Bool) (D Bool) (E (Array Int Int)) (F Int) (G (Array Int Int)) ) Bool (=>
      (and
        (main@entry A)
        (and (or (not D) (not C) (= G E))
     (or (not D) (not C) (= E B))
     (or (not C) (and D C))
     (= C true)
     (= B (store A F 0)))
      )
      (main@_bb F G)
    )
  )
(define-fun inst16 ( (A (Array Int Int)) (B (Array Int Int)) (C Int) (D Int) (E Bool) (F Bool) (G Bool) (H Bool) (I Int) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (v_14 Bool) (v_15 Bool) (v_16 Bool) ) Bool (=>
      (and
        (main@_bb C A)
        (eval v_14 v_15 v_16 A B C)
        (and (= v_14 true)
     (= v_15 false)
     (= v_16 false)
     (= D (select B C))
     (= I (ite E 1 0))
     (or (not H) (not F) (not G))
     (or (not H) (and F H))
     (or (not M) (and L M))
     (or (not N) (and N M))
     (or (not L) (and K L))
     (or (not K) (= J (= I 0)))
     (or (not K) (and K H))
     (or (not K) J)
     (= N true)
     (= E (= D 0)))
      )
      main@verifier.error.split
    )
  )
(define-fun inst17 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        main@verifier.error.split
        true
      )
      false
    )
  )
(assert (inst13 ((as const (Array Int Int)) 5)))
(assert (inst14 ((as const (Array Int Int)) 5) (store ((as const (Array Int Int)) 5) 2 0) true true (store ((as const (Array Int Int)) 5) 2 0) 2 (store ((as const (Array Int Int)) 5) 2 0)))
(assert (inst5 (store ((as const (Array Int Int)) 5) 2 0) 2))
(assert (inst6 true true (store ((as const (Array Int Int)) 5) 2 0) (store ((as const (Array Int Int)) 5) 2 1) 2))
(assert (inst4 (store ((as const (Array Int Int)) 5) 2 0) (store ((as const (Array Int Int)) 5) 2 1) 2 true false false))
(assert (inst16 (store ((as const (Array Int Int)) 5) 2 0) (store ((as const (Array Int Int)) 5) 2 1) 2 1 false true false true 0 true true true true true true false false))
(assert (inst17 false))
(check-sat)
