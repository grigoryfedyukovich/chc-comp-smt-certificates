(set-logic ALL)


(declare-fun |END_QUERY| ( ) Bool)

(define-fun inst10 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L (Array Int Int)) (M Int) (N Int) (O (Array Int Int)) (P Int) (Q Int) ) Bool (=>
      (and
        (let ((a!1 (= (store L M (+ (- 1) (* (- 1) N))) (store O P Q))))
  (and (= (select L F) (select O F))
       (= A B)
       (= Q (+ (- 1) (* (- 1) N)))
       (not (= N (- 1)))
       (= N K)
       (= M P)
       (not (= K (- 1)))
       (= H J)
       (= G I)
       (= D E)
       (= C Q)
       (>= I 0)
       (>= P 0)
       (>= M 0)
       (>= J 0)
       (>= H 0)
       (>= G 0)
       (not (<= 0 N))
       (not (<= 0 K))
       (not a!1)))
      )
      END_QUERY
    )
  )
(define-fun inst11 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        END_QUERY
        true
      )
      false
    )
  )
(assert (inst10 0 0 1 0 0 4 0 0 0 0 (- 2) (store (store ((as const (Array Int Int)) 2) 4 5) 6 8) 0 (- 2) (store (store ((as const (Array Int Int)) 3) 4 5) 6 7) 0 1))
(assert (inst11 false))
(check-sat)
