(set-logic ALL)


(declare-fun |combined_lturn| ( Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |lturn| ( Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |step_lturn| ( Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (and (>= (+ (* (- 1) F) J) 1)
     (>= (+ (* (- 1) F) I) 2)
     (>= (+ (* (- 1) F) G) 3)
     (>= (+ (* (- 1) F) B) 3)
     (>= (+ (* (- 1) F) A) 2)
     (>= (+ (* (- 1) F) L) 1)
     (>= (+ (* (- 1) D) E) 0)
     (>= (+ (* (- 1) C) H) 0)
     (>= (+ (* (- 1) A) B) 1)
     (>= (+ (* (- 1) L) B) 2)
     (>= (+ (* (- 1) L) A) 1)
     (>= (+ G (* (- 1) J)) 1)
     (>= (+ G (* (- 1) I)) 0)
     (>= (+ G (* (- 1) B)) 0)
     (>= (+ G (* (- 1) A)) 1)
     (>= (+ G (* (- 1) L)) 2)
     (>= (+ C (* (- 1) H)) 0)
     (>= (+ (* (- 1) J) I) 1))
      )
      (lturn L A B C D E F G H I J K)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (and (>= (+ (* (- 1) F) J) 0)
     (>= (+ (* (- 1) F) I) 1)
     (>= (+ (* (- 1) F) G) 2)
     (>= (+ (* (- 1) F) B) 2)
     (>= (+ (* (- 1) F) A) 1)
     (>= (+ (* (- 1) F) L) 0)
     (>= (+ (* (- 1) D) E) 0)
     (>= (+ (* (- 1) C) H) 0)
     (>= (+ (* (- 1) A) I) 0)
     (>= (+ (* (- 1) A) B) 1)
     (>= (+ (* (- 1) L) J) 0)
     (>= (+ (* (- 1) L) I) 1)
     (>= (+ (* (- 1) L) B) 2)
     (>= (+ (* (- 1) L) A) 1)
     (>= (+ G (* (- 1) J)) 2)
     (>= (+ G (* (- 1) I)) 1)
     (>= (+ G (* (- 1) B)) 0)
     (>= (+ G (* (- 1) A)) 1)
     (>= (+ G (* (- 1) L)) 2)
     (>= (+ C (* (- 1) H)) 0)
     (>= (+ B (* (- 1) J)) 2)
     (>= (+ B (* (- 1) I)) 1)
     (>= (+ A (* (- 1) J)) 1)
     (>= (+ A (* (- 1) I)) 0)
     (>= (+ L (* (- 1) J)) 0)
     (>= (+ (* (- 1) J) I) 1))
      )
      (step_lturn L A B C D E F G H I J K)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (lturn L A B C D E F G H I J K)
        true
      )
      (combined_lturn L A B C D E F G H I J K)
    )
  )
(define-fun inst19 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (step_lturn I A B C D E F G K J L H)
        true
      )
      (step_lturn I A B C D E F G L K J H)
    )
  )
(define-fun inst38 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (combined_lturn I A B C D E F G L K J H)
        (step_lturn I A B C D E F G L J K H)
        true
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst40 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 1 2 0 0 0 (- 1) 2 0 1 0 19 0))
(assert (inst8 1 2 0 0 0 (- 1) 2 0 1 0 19 0))
(assert (inst7 1 2 0 0 0 (- 1) 2 0 1 0 19 0))
(assert (inst19 1 2 0 0 0 (- 1) 2 19 0 1 0 0))
(assert (inst38 1 2 0 0 0 (- 1) 2 19 0 0 1 0))
(assert (inst40 false))
(check-sat)
