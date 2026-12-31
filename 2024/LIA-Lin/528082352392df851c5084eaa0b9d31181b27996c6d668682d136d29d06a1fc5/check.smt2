(set-logic ALL)


(declare-fun |INV1| ( Int Int Int Int Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) ) Bool (=>
      (and
        (INV1 A B C D I J G H)
        (let ((a!1 (not (>= (+ (* 2 A) (* (- 1) B)) 1))))
  (and (= I (+ 1 E)) (= G H) a!1 (>= I 1) (= J (+ (- 2) F))))
      )
      (INV1 A B C D E F G H)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (v_6 Int) (v_7 Int) ) Bool (=>
      (and
        (and (= D (+ (- 1) E)) (= C 0) (= B 0) (= A D) (= F 0) (= v_6 A) (= v_7 D))
      )
      (INV1 A B C D E F v_6 v_7)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) Bool (=>
      (and
        (INV1 C D A F E B G H)
        (let ((a!1 (not (>= (+ (* 2 C) (* (- 1) D)) 1))))
  (and (not (= A B)) a!1 (not (>= E 1)) (= G H)))
      )
      false
    )
  )
(assert (inst4 0 0 0 0 1 0 0 0))
(assert (inst1 0 0 0 0 0 2 0 0 1 0))
(assert (inst5 0 2 0 0 0 0 0 0))
(check-sat)
