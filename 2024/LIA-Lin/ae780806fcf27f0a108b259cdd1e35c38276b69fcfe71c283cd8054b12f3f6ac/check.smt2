(set-logic ALL)


(declare-fun |INV_MAIN_42| ( Int Int Int Int Int Int ) Bool)
(declare-fun |CHC_COMP_FALSE| ( ) Bool)
(declare-fun |INV_MAIN_23| ( Int Int Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) Bool (=>
      (and
        (and (= C F) (= B 0) (= A D) (= E 0))
      )
      (INV_MAIN_42 A B C D E F)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) ) Bool (=>
      (and
        (INV_MAIN_23 B G C E D F)
        (let ((a!1 (not (>= (+ E (* (- 1) F)) 1))) (a!2 (not (>= (+ B (* (- 1) C)) 1))))
  (and a!1 a!2 (= G (+ (- 1) A))))
      )
      (INV_MAIN_42 A B C D E F)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) ) Bool (=>
      (and
        (INV_MAIN_42 H G C J I F)
        (and (= I (+ (- 1) D))
     (= H (+ 2 B))
     (= G (+ (- 1) A))
     (>= (+ C (* (- 1) G)) 1)
     (>= (+ F (* (- 1) I)) 1)
     (= J (+ 2 E)))
      )
      (INV_MAIN_23 A B C D E F)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) Bool (=>
      (and
        (INV_MAIN_42 A F E B D C)
        (let ((a!1 (not (>= (+ E (* (- 1) F)) 1))) (a!2 (not (>= (+ C (* (- 1) D)) 1))))
  (and a!1 a!2 (not (= A B))))
      )
      CHC_COMP_FALSE
    )
  )
(define-fun inst10 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )
(assert (inst1 2 0 1 2 0 1))
(assert (inst6 1 0 1 1 0 1 0 2 0 2))
(assert (inst5 1 1 1 0 1 1 0))
(assert (inst9 1 0 1 1 1 1))
(assert (inst10 false))
(check-sat)
