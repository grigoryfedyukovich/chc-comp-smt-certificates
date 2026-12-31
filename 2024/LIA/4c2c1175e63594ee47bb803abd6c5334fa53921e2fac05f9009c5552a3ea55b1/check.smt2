(set-logic ALL)


(declare-fun |step_lturn| ( Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |combined_lturn| ( Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |lturn| ( Int Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)

(define-fun inst3 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) ) Bool (=>
      (and
        (and (>= (+ (* (- 1) F) I) 0)
     (>= (+ (* (- 1) A) J) 0)
     (>= (+ (* (- 1) M) K) 0)
     (>= (+ H (* (- 1) K)) 2)
     (>= (+ H (* (- 1) M)) 2)
     (>= (+ F (* (- 1) I)) 0)
     (>= (+ A (* (- 1) J)) 0)
     (>= (+ M (* (- 1) K)) 0)
     (>= (+ (* (- 1) G) H) 2))
      )
      (lturn M A B C D E F G H I J K L)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) ) Bool (=>
      (and
        (and (>= (+ (* (- 1) F) I) 0)
     (>= (+ (* (- 1) B) J) 0)
     (>= (+ (* (- 1) A) K) 0)
     (>= (+ H (* (- 1) M)) 2)
     (>= (+ F (* (- 1) I)) 0)
     (>= (+ B (* (- 1) J)) 0)
     (>= (+ A (* (- 1) K)) 0)
     (>= (+ (* (- 1) G) H) 2))
      )
      (step_lturn M A B C D E F G H I J K L)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) ) Bool (=>
      (and
        (lturn M A B C D E F G H I J K L)
        true
      )
      (combined_lturn M A B C D E F G H I J K L)
    )
  )
(define-fun inst26 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (v_14 Int) (v_15 Int) (v_16 Int) ) Bool (=>
      (and
        (combined_lturn K A B C D E F G H J M v_14 I)
        (step_lturn K A B C D E F G H J L M I)
        (combined_lturn K A B C D E F G H N M L I)
        (combined_lturn K A B C D E F G H v_15 M L I)
        (combined_lturn K A B C D E F G H v_16 N M I)
        (combined_lturn K A B C D E F G H J N M I)
        (and (= v_14 K) (= v_15 K) (= v_16 K))
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst38 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst5 0 0 28 22 24 0 0 2 0 0 0 26 0))
(assert (inst3 0 0 28 22 24 0 0 2 0 0 0 26 0))
(assert (inst6 0 0 28 22 24 0 0 2 0 0 0 26 0))
(assert (inst26 0 0 28 22 24 0 0 2 26 0 0 0 0 0 0 0 0))
(assert (inst38 false))
(check-sat)
