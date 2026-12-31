(set-logic ALL)


(declare-fun |INV_MAIN_42| ( Int Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) Bool (=>
      (and
        (and (= E 0) (= C F) (= B 0) (= A 0) (= F (+ (- 1) D)))
      )
      (INV_MAIN_42 A B C D E)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) ) Bool (=>
      (and
        (INV_MAIN_42 A B C F G)
        (let ((a!1 (not (>= (+ (* 2 C) (* (- 1) A)) 1))))
  (and (= F (+ 1 D)) a!1 (>= F 1) (= G (+ (- 2) E))))
      )
      (INV_MAIN_42 A B C D E)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Int) (E Int) ) Bool (=>
      (and
        (INV_MAIN_42 E A D C B)
        (let ((a!1 (not (>= (+ (* 2 D) (* (- 1) E)) 1))))
  (and a!1 (not (>= C 1)) (not (= A B))))
      )
      false
    )
  )
(assert (inst1 0 0 0 1 0 0))
(assert (inst4 0 0 0 0 2 1 0))
(assert (inst5 0 2 0 0 0))
(check-sat)
