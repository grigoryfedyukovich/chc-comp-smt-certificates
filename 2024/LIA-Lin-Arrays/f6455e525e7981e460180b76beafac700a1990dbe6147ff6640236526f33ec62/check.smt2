(set-logic ALL)


(declare-fun |END_QUERY| ( ) Bool)
(declare-fun |INV_MAIN_42| ( Int Int Int Int (Array Int Int) Int Int Int Int (Array Int Int) ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D Int) (E (Array Int Int)) (F Int) (G Int) (H Int) (I (Array Int Int)) (v_9 Int) (v_10 Int) ) Bool (=>
      (and
        (and (= D H)
     (= C G)
     (= B F)
     (not (<= B (+ C D)))
     (= (select E A) (select I A))
     (= 0 v_9)
     (= v_10 F))
      )
      (INV_MAIN_42 B C v_9 D E F v_10 G H I)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I (Array Int Int)) (J (Array Int Int)) ) Bool (=>
      (and
        (INV_MAIN_42 A B D E I G F C H J)
        (let ((a!1 (<= H (div (+ F (* (- 1) G)) 4))))
  (and a!1 (<= E D) (not (= I J))))
      )
      END_QUERY
    )
  )
(define-fun inst6 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        END_QUERY
        true
      )
      false
    )
  )
(assert (inst1 2 1 0 0 (store ((as const (Array Int Int)) 3) 4 5) 1 0 0 (store ((as const (Array Int Int)) 3) 4 6) 0 1))
(assert (inst2 1 0 0 0 0 1 1 0 (store ((as const (Array Int Int)) 3) 4 5) (store ((as const (Array Int Int)) 3) 4 6)))
(assert (inst6 false))
(check-sat)
