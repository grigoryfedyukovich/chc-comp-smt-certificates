(set-logic ALL)


(declare-fun |END_QUERY| ( ) Bool)
(declare-fun |INV_MAIN_42| ( Int Int Int Int (Array Int Int) Int Int Int Int (Array Int Int) ) Bool)

(define-fun inst3 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J (Array Int Int)) (K (Array Int Int)) ) Bool (=>
      (and
        (let ((a!1 (not (<= (ite (>= G 0) G (* (- 1) G)) (ite (>= F 0) F (* (- 1) F)))))
      (a!2 (not (<= (ite (>= H 0) H (* (- 1) H)) (ite (>= I 0) I (* (- 1) I))))))
  (and (= (select J E) (select K E))
       (= C A)
       (= G H)
       (= F I)
       (= D B)
       (>= C 0)
       (>= G 0)
       (>= F 0)
       (>= D 0)
       a!1
       a!2
       (not (= J K))))
      )
      END_QUERY
    )
  )
(define-fun inst12 ( (CHC_COMP_UNUSED Bool) ) Bool (=>
      (and
        END_QUERY
        true
      )
      false
    )
  )
(assert (inst3 0 0 0 0 3 0 1 1 0 (store ((as const (Array Int Int)) 4) 6 7) (store ((as const (Array Int Int)) 4) 6 8)))
(assert (inst12 false))
(check-sat)
