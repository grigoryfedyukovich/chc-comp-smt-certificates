(set-logic ALL)


(declare-fun |INV1| ( Int Int Int Int Int Int ) Bool)
(declare-fun |INV3| ( Int Int Int ) Bool)
(declare-fun |INV2| ( Int Int Int Int Int Int ) Bool)
(declare-fun |INV4| ( Int Int Int ) Bool)

(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) ) Bool (=>
      (and
        (INV1 A G H D I J)
        (and (= K L)
     (= J (+ (- 1) F))
     (= I (+ 2 E))
     (= H (+ (- 1) C))
     (= G (+ 1 B))
     (>= (+ A (* (- 1) H)) 1)
     (>= (+ D (* (- 1) J)) 1)
     (= M N))
      )
      (INV2 A B C D E F)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) ) Bool (=>
      (and
        (INV1 G K H I L J)
        (INV2 A B C D E F)
        (let ((a!1 (not (>= (+ C (* (- 1) A)) 1))) (a!2 (not (>= (+ F (* (- 1) D)) 1))))
  (and (= M N)
       a!1
       (>= (+ I (* (- 1) J)) 1)
       (>= (+ G (* (- 1) H)) 1)
       a!2
       (= O P)))
      )
      (INV1 A B C D E F)
    )
  )
(define-fun inst12 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) Bool (=>
      (and
        (and (= C 0) (= B E) (= A D) (= F 0))
      )
      (INV1 A B C D E F)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) ) Bool (=>
      (and
        (INV1 C A D E B F)
        (let ((a!1 (not (>= (+ E (* (- 1) F)) 1))) (a!2 (not (>= (+ C (* (- 1) D)) 1))))
  (and (= G H) (not (= A B)) a!1 a!2 (= I J)))
      )
      false
    )
  )
(assert (inst12 1 0 0 1 0 0))
(assert (inst12 1 2 0 1 2 0))
(assert (inst4 1 1 1 1 0 1 2 0 2 0 0 0 0 0))
(assert (inst5 1 1 1 1 0 1 1 0 1 0 0 0 0 0 0 0))
(assert (inst13 1 0 1 1 1 1 0 0 0 0))
(check-sat)
