(set-logic ALL)

(declare-datatypes ((~Mut<~Mut<~Mut<Int>>> 0) (~Mut<Int> 0) (~Mut<~Mut<Int>> 0)) (((~mut<~Mut<~Mut<Int>>>  (~cur<~Mut<~Mut<Int>>> ~Mut<~Mut<Int>>) (~ret<~Mut<~Mut<Int>>> ~Mut<~Mut<Int>>)))
                                                                                  ((~mut<Int>  (~cur<Int> Int) (~ret<Int> Int)))
                                                                                  ((~mut<~Mut<Int>>  (~cur<~Mut<Int>> ~Mut<Int>) (~ret<~Mut<Int>> ~Mut<Int>)))))

(declare-fun |%main.7| ( Int Int Int Int Bool Bool ) Bool)
(declare-fun |%may_swap<~Mut<~Mut<Int>>>.1| ( ~Mut<~Mut<~Mut<Int>>> ~Mut<~Mut<~Mut<Int>>> Bool ) Bool)
(declare-fun |%may_swap<~Mut<Int>>.1| ( ~Mut<~Mut<Int>> ~Mut<~Mut<Int>> Bool ) Bool)
(declare-fun |%main| ( Bool ) Bool)
(declare-fun |%may_swap<~Mut<~Mut<Int>>>| ( ~Mut<~Mut<~Mut<Int>>> ~Mut<~Mut<~Mut<Int>>> ) Bool)
(declare-fun |%swap2_dec_bound| ( Int ~Mut<~Mut<~Mut<Int>>> ~Mut<~Mut<~Mut<Int>>> ) Bool)
(declare-fun |%may_swap<~Mut<Int>>| ( ~Mut<~Mut<Int>> ~Mut<~Mut<Int>> ) Bool)
(declare-fun |%swap2_dec_bound.2| ( Int ~Mut<~Mut<~Mut<Int>>> ~Mut<~Mut<~Mut<Int>>> Int ) Bool)
(declare-fun |%main.4| ( Int Int Int Int Bool Bool ) Bool)

(define-fun inst1 ( (A ~Mut<~Mut<~Mut<Int>>>) (B ~Mut<~Mut<~Mut<Int>>>) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I ~Mut<Int>) (J ~Mut<~Mut<Int>>) (K ~Mut<~Mut<Int>>) (L Int) (M ~Mut<Int>) (N ~Mut<~Mut<Int>>) (O ~Mut<~Mut<Int>>) ) Bool (=>
      (and
        (%main.4 E H L F C D)
        (%swap2_dec_bound E B A)
        (let ((a!1 (= B (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> F H) I) K)))
      (a!2 (= A (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> G L) M) O))))
  (and (= N O)
       (= J K)
       (= (~ret<~Mut<Int>> N) (~cur<~Mut<Int>> N))
       (= (~ret<~Mut<Int>> J) (~cur<~Mut<Int>> J))
       (= (~ret<Int> M) (~cur<Int> M))
       (= (~ret<Int> I) (~cur<Int> I))
       a!1
       a!2
       (= C (>= F H))))
      )
      (%main D)
    )
  )
(define-fun inst3 ( (A Bool) (B Int) (C Int) (D Int) (E Int) (F Bool) (v_6 Bool) ) Bool (=>
      (and
        (%main.7 B C D E A F)
        (let ((a!1 (= A (<= (* 2 B) (+ E (* (- 1) C))))))
  (and a!1 (= v_6 true)))
      )
      (%main.4 B C D E v_6 F)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Int) (E Bool) (v_5 Bool) ) Bool (=>
      (and
        (and (= E true) (= v_5 true))
      )
      (%main.7 A B C D v_5 E)
    )
  )
(define-fun inst6 ( (A ~Mut<~Mut<Int>>) (B ~Mut<~Mut<Int>>) (C Bool) ) Bool (=>
      (and
        (%may_swap<~Mut<Int>>.1 A B C)
        true
      )
      (%may_swap<~Mut<Int>> A B)
    )
  )
(define-fun inst8 ( (A ~Mut<~Mut<Int>>) (B ~Mut<~Mut<Int>>) (C ~Mut<Int>) (D ~Mut<Int>) (v_4 Bool) ) Bool (=>
      (and
        (and (= (~ret<~Mut<Int>> B) D)
     (= D (~cur<~Mut<Int>> A))
     (= C (~cur<~Mut<Int>> B))
     (= (~ret<~Mut<Int>> A) C)
     (= v_4 true))
      )
      (%may_swap<~Mut<Int>>.1 A B v_4)
    )
  )
(define-fun inst9 ( (A ~Mut<~Mut<~Mut<Int>>>) (B ~Mut<~Mut<~Mut<Int>>>) (C Bool) ) Bool (=>
      (and
        (%may_swap<~Mut<~Mut<Int>>>.1 A B C)
        true
      )
      (%may_swap<~Mut<~Mut<Int>>> A B)
    )
  )
(define-fun inst11 ( (A ~Mut<~Mut<~Mut<Int>>>) (B ~Mut<~Mut<~Mut<Int>>>) (C ~Mut<~Mut<Int>>) (D ~Mut<~Mut<Int>>) (v_4 Bool) ) Bool (=>
      (and
        (and (= (~ret<~Mut<~Mut<Int>>> B) D)
     (= D (~cur<~Mut<~Mut<Int>>> A))
     (= C (~cur<~Mut<~Mut<Int>>> B))
     (= (~ret<~Mut<~Mut<Int>>> A) C)
     (= v_4 true))
      )
      (%may_swap<~Mut<~Mut<Int>>>.1 A B v_4)
    )
  )
(define-fun inst12 ( (A ~Mut<~Mut<Int>>) (B ~Mut<~Mut<Int>>) (C ~Mut<~Mut<~Mut<Int>>>) (D ~Mut<~Mut<~Mut<Int>>>) (E ~Mut<~Mut<~Mut<Int>>>) (F ~Mut<~Mut<~Mut<Int>>>) (G Int) (H ~Mut<~Mut<~Mut<Int>>>) (I ~Mut<~Mut<~Mut<Int>>>) (J ~Mut<~Mut<Int>>) (K ~Mut<~Mut<Int>>) (L ~Mut<Int>) (M ~Mut<Int>) (v_13 Int) ) Bool (=>
      (and
        (%swap2_dec_bound.2 G F E v_13)
        (%may_swap<~Mut<~Mut<Int>>> D C)
        (%may_swap<~Mut<Int>> B A)
        (let ((a!1 (= E
              (~mut<~Mut<~Mut<Int>>>
                (~mut<~Mut<Int>> M (~ret<~Mut<Int>> K))
                (~ret<~Mut<~Mut<Int>>> I))))
      (a!2 (= F
              (~mut<~Mut<~Mut<Int>>>
                (~mut<~Mut<Int>> L (~ret<~Mut<Int>> J))
                (~ret<~Mut<~Mut<Int>>> H)))))
  (and (= v_13 G)
       (= B (~mut<~Mut<Int>> (~cur<~Mut<Int>> J) L))
       (= C (~mut<~Mut<~Mut<Int>>> (~cur<~Mut<~Mut<Int>>> I) K))
       (= D (~mut<~Mut<~Mut<Int>>> (~cur<~Mut<~Mut<Int>>> H) J))
       a!1
       a!2
       (= A (~mut<~Mut<Int>> (~cur<~Mut<Int>> K) M))))
      )
      (%swap2_dec_bound G H I)
    )
  )
(define-fun inst13 ( (A Int) (B ~Mut<~Mut<~Mut<Int>>>) (C ~Mut<~Mut<~Mut<Int>>>) (v_3 Int) ) Bool (=>
      (and
        (and (= (~ret<~Mut<~Mut<Int>>> B) (~cur<~Mut<~Mut<Int>>> B))
     (= (~ret<~Mut<~Mut<Int>>> C) (~cur<~Mut<~Mut<Int>>> C))
     (= 0 v_3))
      )
      (%swap2_dec_bound.2 A B C v_3)
    )
  )
(define-fun inst15 ( (v_0 Bool) ) Bool (=>
      (and
        (%main v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst5 0 0 3 0 true true))
(assert (inst3 true 0 0 3 0 true true))
(assert (inst13 0 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 0 0)) (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 0 0))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 3 3)) (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 3 3))) 0))
(assert (inst11 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 3 3)) (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 0 0))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 0 0)) (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 3 3))) (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 0 0)) (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 3 3)) true))
(assert (inst9 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 3 3)) (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 0 0))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 0 0)) (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 3 3))) true))
(assert (inst8 (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 0 0)) (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 3 3)) (~mut<Int> 0 0) (~mut<Int> 3 3) true))
(assert (inst6 (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 0 0)) (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 3 3)) true))
(assert (inst12 (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 3 3)) (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 0 0)) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 0 0)) (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 3 3))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 3 3)) (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 0 0))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 3 3)) (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 3 3))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 0 0)) (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 0 0))) 0 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 3 3)) (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 0 0))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 0 0)) (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 3 3))) (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 0 0)) (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 3 3)) (~mut<Int> 0 0) (~mut<Int> 3 3) 0))
(assert (inst1 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 0 0)) (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 3 3))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 3 3)) (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 0 0))) true true 0 0 3 0 (~mut<Int> 3 3) (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 0 0)) (~mut<~Mut<Int>> (~mut<Int> 0 0) (~mut<Int> 0 0)) 3 (~mut<Int> 0 0) (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 3 3)) (~mut<~Mut<Int>> (~mut<Int> 3 3) (~mut<Int> 3 3))))
(assert (inst15 true))
(check-sat)
