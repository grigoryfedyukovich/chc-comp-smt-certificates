(set-logic ALL)


(declare-fun |INV1| ( Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |INV3| ( Int Int Int ) Bool)
(declare-fun |INV2| ( Int Int Int Int Int Int Int Int Int Int ) Bool)
(declare-fun |INV4| ( Int Int Int ) Bool)

(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) ) Bool (=>
      (and
        (INV1 A K L D M N G H I J)
        (and (= M (+ 2 E))
     (= L (+ (- 1) C))
     (= K (+ 1 B))
     (= H J)
     (= G I)
     (>= (+ A (* (- 1) L)) 1)
     (>= (+ D (* (- 1) N)) 1)
     (= N (+ (- 1) F)))
      )
      (INV2 A B C D E F G H I J)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) ) Bool (=>
      (and
        (INV1 K O L M P N G H I J)
        (INV2 A B C D E F G H I J)
        (let ((a!1 (not (>= (+ C (* (- 1) A)) 1))) (a!2 (not (>= (+ F (* (- 1) D)) 1))))
  (and (= G I)
       a!1
       (>= (+ M (* (- 1) N)) 1)
       (>= (+ K (* (- 1) L)) 1)
       a!2
       (= H J)))
      )
      (INV1 A B C D E F G H I J)
    )
  )
(define-fun inst12 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (v_6 Int) (v_7 Int) (v_8 Int) (v_9 Int) ) Bool (=>
      (and
        (and (= C 0) (= B E) (= A D) (= F 0) (= v_6 A) (= v_7 B) (= v_8 D) (= v_9 E))
      )
      (INV1 A B C D E F v_6 v_7 v_8 v_9)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) ) Bool (=>
      (and
        (INV1 C A D E B F G H I J)
        (let ((a!1 (not (>= (+ E (* (- 1) F)) 1))) (a!2 (not (>= (+ C (* (- 1) D)) 1))))
  (and (= G I) (not (= A B)) a!1 a!2 (= H J)))
      )
      false
    )
  )
(assert (inst12 1 2 0 1 2 0 1 2 1 2))
(assert (inst12 1 2 0 1 2 0 1 2 1 2))
(assert (inst4 1 1 1 1 0 1 1 2 1 2 2 0 2 0))
(assert (inst5 1 1 1 1 0 1 1 2 1 2 1 0 1 0 2 2))
(assert (inst13 1 0 1 1 1 1 1 2 1 2))
(check-sat)
