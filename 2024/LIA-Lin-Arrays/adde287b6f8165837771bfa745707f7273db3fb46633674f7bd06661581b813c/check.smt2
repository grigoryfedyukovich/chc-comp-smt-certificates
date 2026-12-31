(set-logic ALL)


(declare-fun |END_QUERY| ( ) Bool)
(declare-fun |INV_MAIN_1| ( Int Int Int (Array Int Int) Int Int Int (Array Int Int) ) Bool)
(declare-fun |INV_MAIN_0| ( Int Int Int Int (Array Int Int) Int Int Int Int Int (Array Int Int) ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D (Array Int Int)) (E Int) (F Int) (G (Array Int Int)) (v_7 Int) (v_8 Int) ) Bool (=>
      (and
        (and (= C F)
     (= B E)
     (not (<= B 0))
     (= (select D A) (select G A))
     (= 0 v_7)
     (= 0 v_8))
      )
      (INV_MAIN_1 v_7 B C D v_8 E F G)
    )
  )
(define-fun inst15 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G (Array Int Int)) (H (Array Int Int)) ) Bool (=>
      (and
        (INV_MAIN_1 E B A G F D C H)
        (and (not (= (select G A) 0))
     (not (= (select G B) 0))
     (= (select H D) (select H C))
     (not (= (select H C) 0))
     (not (= D 0))
     (or (not (= E F)) (not (= G H)))
     (= (select G A) (select G B)))
      )
      END_QUERY
    )
  )
(define-fun inst25 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        END_QUERY
        true
      )
      false
    )
  )
(assert (inst1 5 1 2 (store (store ((as const (Array Int Int)) 4) 7 9) 5 6) 1 2 (store (store ((as const (Array Int Int)) 3) 7 8) 5 6) 0 0))
(assert (inst15 2 1 2 1 0 0 (store (store ((as const (Array Int Int)) 4) 7 9) 5 6) (store (store ((as const (Array Int Int)) 3) 7 8) 5 6)))
(assert (inst25 false))
(check-sat)
