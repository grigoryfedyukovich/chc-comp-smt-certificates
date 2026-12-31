(set-logic ALL)


(declare-fun |combined_lturn| ( Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |step_lturn__bar| ( Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |lturn| ( Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |combined_lturn__bar| ( Int Int Int Int Int Int Int Int Int Int Int Int ) Bool)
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
        (and (>= (+ (* (- 1) F) J) 1)
     (>= (+ (* (- 1) F) I) 2)
     (>= (+ (* (- 1) F) G) 2)
     (>= (+ (* (- 1) F) B) 2)
     (>= (+ (* (- 1) F) A) 1)
     (>= (+ (* (- 1) F) L) 0)
     (>= (+ (* (- 1) D) E) 0)
     (>= (+ (* (- 1) C) H) 0)
     (>= (+ (* (- 1) B) I) 0)
     (>= (+ (* (- 1) A) J) 0)
     (>= (+ (* (- 1) A) I) 1)
     (>= (+ (* (- 1) A) B) 1)
     (>= (+ (* (- 1) L) J) 1)
     (>= (+ (* (- 1) L) I) 2)
     (>= (+ (* (- 1) L) B) 2)
     (>= (+ (* (- 1) L) A) 1)
     (>= (+ G (* (- 1) J)) 1)
     (>= (+ G (* (- 1) I)) 0)
     (>= (+ G (* (- 1) B)) 0)
     (>= (+ G (* (- 1) A)) 1)
     (>= (+ G (* (- 1) L)) 2)
     (>= (+ C (* (- 1) H)) 0)
     (>= (+ B (* (- 1) J)) 1)
     (>= (+ B (* (- 1) I)) 0)
     (>= (+ A (* (- 1) J)) 0)
     (>= (+ (* (- 1) J) I) 1))
      )
      (step_lturn__bar L A B C D E F G H I J K)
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
(define-fun inst22 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (step_lturn__bar I A B C D E F G L J K H)
        true
      )
      (step_lturn I A B C D E F G L K J H)
    )
  )
(define-fun inst41 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) ) Bool (=>
      (and
        (combined_lturn I A B C D E F G L K J H)
        (step_lturn I A B C D E F G L J K H)
        true
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst45 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 (- 3) (- 2) (- 4) 0 0 (- 5) 0 (- 4) (- 2) (- 3) 20 (- 4)))
(assert (inst8 (- 3) (- 2) (- 4) 0 0 (- 5) 0 (- 4) (- 2) (- 3) 20 (- 4)))
(assert (inst7 (- 3) (- 2) (- 4) 0 0 (- 5) 0 (- 4) (- 2) (- 3) 20 (- 4)))
(assert (inst22 (- 3) (- 2) (- 4) 0 0 (- 5) 0 20 (- 4) (- 2) (- 3) (- 4)))
(assert (inst41 (- 3) (- 2) (- 4) 0 0 (- 5) 0 20 (- 4) (- 3) (- 2) (- 4)))
(assert (inst45 false))
(check-sat)
