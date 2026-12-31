(set-logic ALL)


(define-fun |END_QUERY| () Bool false)
(define-fun |INV_MAIN_42| ((x0 Int) (x1 Int) (x2 Int) (x3 (Array Int Int)) (x4 Int) (x5 Int) (x6 Int) (x7 (Array Int Int))) Bool (and (= x0 x4) (= x1 x5) (= x2 x6) (= x3 x7) (>= x1 0) (= (select x3 x0) (select x3 (+ x0 (* 4 x1))))))
(push)
(assert (not (forall ( (A Int) (B Int) (C (Array Int Int)) (D Int) (E Int) (F (Array Int Int)) (v_6 Int) (v_7 Int) ) 
    (=>
      (and
        (and (= B E) (= A D) (= C F) (= 0 v_6) (= 0 v_7))
      )
      (INV_MAIN_42 A v_6 B C D v_7 E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G (Array Int Int)) (H (Array Int Int)) ) 
    (=>
      (and
        (INV_MAIN_42 A E C G B F D H)
        (and (<= C E) (or (not (= G H)) (not (= E F))) (<= D F))
      )
      END_QUERY
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A (Array Int Int)) (B Int) (C (Array Int Int)) (D Int) (E Int) (F (Array Int Int)) (G Int) (H Int) (I Int) (J Int) (K (Array Int Int)) (L Int) ) 
    (=>
      (and
        (INV_MAIN_42 G H E F L J I K)
        (let ((a!1 (= A (store K (+ 4 L (* 4 J)) (select K L))))
      (a!2 (store F (+ 4 G (* 4 H)) (select F (+ G (* 4 H))))))
  (and a!1 (= D (+ 1 H)) (= B (+ 1 J)) (not (<= E H)) (not (<= I J)) (= C a!2)))
      )
      (INV_MAIN_42 G D E C L B I A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A (Array Int Int)) (B Int) (C Int) (D (Array Int Int)) (E Int) (F Int) (G Int) (H Int) (I Int) (J (Array Int Int)) ) 
    (=>
      (and
        (INV_MAIN_42 E F C D G H I J)
        (let ((a!1 (store D (+ 4 E (* 4 F)) (select D (+ E (* 4 F))))))
  (and (= B (+ 1 F)) (not (<= C F)) (<= I H) (= A a!1)))
      )
      (INV_MAIN_42 E B C A G H I J)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A (Array Int Int)) (B Int) (C Int) (D Int) (E Int) (F (Array Int Int)) (G Int) (H Int) (I (Array Int Int)) (J Int) ) 
    (=>
      (and
        (INV_MAIN_42 C D E F J H G I)
        (let ((a!1 (= A (store I (+ 4 J (* 4 H)) (select I J)))))
  (and (= B (+ 1 H)) (not (<= G H)) (<= E D) a!1))
      )
      (INV_MAIN_42 C D E F J B G A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        END_QUERY
        true
      )
      false
    )
  )
))
(check-sat)
(pop)
