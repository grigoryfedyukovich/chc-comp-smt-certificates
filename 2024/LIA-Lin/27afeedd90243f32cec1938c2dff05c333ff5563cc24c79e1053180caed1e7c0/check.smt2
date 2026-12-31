(set-logic ALL)


(declare-fun |INV1| ( Int Int Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) ) Bool (=>
      (and
        (INV1 A B C D G H)
        (let ((a!1 (not (>= (+ (* 2 A) (* (- 1) B)) 1))))
  (and (= H (+ (- 2) F)) (= G (+ 1 E)) a!1 (>= G 1) (= I J)))
      )
      (INV1 A B C D E F)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) Bool (=>
      (and
        (and (= D (+ (- 1) E)) (= C 0) (= B 0) (= A D) (= F 0))
      )
      (INV1 A B C D E F)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) Bool (=>
      (and
        (INV1 C D A F E B)
        (let ((a!1 (not (>= (+ (* 2 C) (* (- 1) D)) 1))))
  (and (not (= A B)) a!1 (not (>= E 1)) (= G H)))
      )
      false
    )
  )
(assert (inst4 0 0 0 0 1 0))
(assert (inst1 0 0 0 0 0 2 1 0 0 0))
(assert (inst5 0 2 0 0 0 0 0 0))
(check-sat)
