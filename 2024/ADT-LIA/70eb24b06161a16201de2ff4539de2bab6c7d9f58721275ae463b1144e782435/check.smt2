(set-logic ALL)

(declare-datatypes ((~Mut<~Mut<~Mut<Int>>> 0) (~Mut<Int> 0) (~Mut<~Mut<Int>> 0)) (((~mut<~Mut<~Mut<Int>>>  (~cur<~Mut<~Mut<Int>>> ~Mut<~Mut<Int>>) (~ret<~Mut<~Mut<Int>>> ~Mut<~Mut<Int>>)))
                                                                                  ((~mut<Int>  (~cur<Int> Int) (~ret<Int> Int)))
                                                                                  ((~mut<~Mut<Int>>  (~cur<~Mut<Int>> ~Mut<Int>) (~ret<~Mut<Int>> ~Mut<Int>)))))

(declare-fun |%may_swap<~Mut<~Mut<Int>>>.1| ( ~Mut<~Mut<~Mut<Int>>> ~Mut<~Mut<~Mut<Int>>> Bool ) Bool)
(declare-fun |%swap2_dec| ( ~Mut<~Mut<~Mut<Int>>> ~Mut<~Mut<~Mut<Int>>> ) Bool)
(declare-fun |%main.6| ( Int Int Int Bool Bool ) Bool)
(declare-fun |%may_swap<~Mut<Int>>.1| ( ~Mut<~Mut<Int>> ~Mut<~Mut<Int>> Bool ) Bool)
(declare-fun |%main| ( Bool ) Bool)
(declare-fun |%may_swap<~Mut<~Mut<Int>>>| ( ~Mut<~Mut<~Mut<Int>>> ~Mut<~Mut<~Mut<Int>>> ) Bool)
(declare-fun |%swap2_dec.3| ( ~Mut<~Mut<~Mut<Int>>> ~Mut<~Mut<~Mut<Int>>> Bool ) Bool)
(declare-fun |%may_swap<~Mut<Int>>| ( ~Mut<~Mut<Int>> ~Mut<~Mut<Int>> ) Bool)
(declare-fun |%main.3| ( Int Int Int Bool Bool ) Bool)

(define-fun inst1 ( (A ~Mut<~Mut<~Mut<Int>>>) (B ~Mut<~Mut<~Mut<Int>>>) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H ~Mut<Int>) (I ~Mut<~Mut<Int>>) (J ~Mut<~Mut<Int>>) (K Int) (L ~Mut<Int>) (M ~Mut<~Mut<Int>>) (N ~Mut<~Mut<Int>>) ) Bool (=>
      (and
        (%main.3 G K E C D)
        (%swap2_dec B A)
        (let ((a!1 (= B (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> E G) H) J)))
      (a!2 (= A (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> F K) L) N))))
  (and (= M N)
       (= I J)
       (= (~ret<~Mut<Int>> M) (~cur<~Mut<Int>> M))
       (= (~ret<~Mut<Int>> I) (~cur<~Mut<Int>> I))
       (= (~ret<Int> L) (~cur<Int> L))
       (= (~ret<Int> H) (~cur<Int> H))
       a!1
       a!2
       (= C (>= E G))))
      )
      (%main D)
    )
  )
(define-fun inst3 ( (A Bool) (B Int) (C Int) (D Int) (E Bool) (v_5 Bool) ) Bool (=>
      (and
        (%main.6 B C D A E)
        (let ((a!1 (= (<= (+ D (* (- 1) B)) 3) A)))
  (and (not a!1) (= v_5 true)))
      )
      (%main.3 B C D v_5 E)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Int) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (and (= D true) (= v_4 true))
      )
      (%main.6 A B C v_4 D)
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
(define-fun inst7 ( (A ~Mut<~Mut<Int>>) (B ~Mut<~Mut<Int>>) (v_2 Bool) ) Bool (=>
      (and
        (and (= (~ret<~Mut<Int>> A) (~cur<~Mut<Int>> A))
     (= (~ret<~Mut<Int>> B) (~cur<~Mut<Int>> B))
     (= v_2 false))
      )
      (%may_swap<~Mut<Int>>.1 A B v_2)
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
(define-fun inst10 ( (A ~Mut<~Mut<~Mut<Int>>>) (B ~Mut<~Mut<~Mut<Int>>>) (v_2 Bool) ) Bool (=>
      (and
        (and (= (~ret<~Mut<~Mut<Int>>> A) (~cur<~Mut<~Mut<Int>>> A))
     (= (~ret<~Mut<~Mut<Int>>> B) (~cur<~Mut<~Mut<Int>>> B))
     (= v_2 false))
      )
      (%may_swap<~Mut<~Mut<Int>>>.1 A B v_2)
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
(define-fun inst12 ( (A ~Mut<~Mut<Int>>) (B ~Mut<~Mut<Int>>) (C ~Mut<~Mut<~Mut<Int>>>) (D ~Mut<~Mut<~Mut<Int>>>) (E ~Mut<~Mut<~Mut<Int>>>) (F ~Mut<~Mut<~Mut<Int>>>) (G ~Mut<~Mut<~Mut<Int>>>) (H ~Mut<~Mut<~Mut<Int>>>) (I Bool) (J ~Mut<~Mut<Int>>) (K ~Mut<~Mut<Int>>) (L ~Mut<Int>) (M ~Mut<Int>) ) Bool (=>
      (and
        (%swap2_dec.3 F E I)
        (%may_swap<~Mut<~Mut<Int>>> D C)
        (%may_swap<~Mut<Int>> B A)
        (let ((a!1 (= E
              (~mut<~Mut<~Mut<Int>>>
                (~mut<~Mut<Int>> M (~ret<~Mut<Int>> K))
                (~ret<~Mut<~Mut<Int>>> H))))
      (a!2 (= F
              (~mut<~Mut<~Mut<Int>>>
                (~mut<~Mut<Int>> L (~ret<~Mut<Int>> J))
                (~ret<~Mut<~Mut<Int>>> G)))))
  (and (= B (~mut<~Mut<Int>> (~cur<~Mut<Int>> J) L))
       (= C (~mut<~Mut<~Mut<Int>>> (~cur<~Mut<~Mut<Int>>> H) K))
       (= D (~mut<~Mut<~Mut<Int>>> (~cur<~Mut<~Mut<Int>>> G) J))
       a!1
       a!2
       (= A (~mut<~Mut<Int>> (~cur<~Mut<Int>> K) M))))
      )
      (%swap2_dec G H)
    )
  )
(define-fun inst13 ( (A ~Mut<~Mut<~Mut<Int>>>) (B ~Mut<~Mut<~Mut<Int>>>) (C ~Mut<~Mut<~Mut<Int>>>) (D ~Mut<~Mut<~Mut<Int>>>) (E ~Mut<~Mut<Int>>) (F ~Mut<~Mut<Int>>) (v_6 Bool) ) Bool (=>
      (and
        (%swap2_dec B A)
        (let ((a!1 (+ (- 1) (~cur<Int> (~cur<~Mut<Int>> (~cur<~Mut<~Mut<Int>>> C)))))
      (a!4 (+ (- 2) (~cur<Int> (~cur<~Mut<Int>> (~cur<~Mut<~Mut<Int>>> D))))))
(let ((a!2 (~mut<Int> a!1
                      (~ret<Int> (~cur<~Mut<Int>> (~cur<~Mut<~Mut<Int>>> C)))))
      (a!5 (~mut<Int> a!4
                      (~ret<Int> (~cur<~Mut<Int>> (~cur<~Mut<~Mut<Int>>> D))))))
(let ((a!3 (~mut<~Mut<~Mut<Int>>>
             (~mut<~Mut<Int>> a!2 (~ret<~Mut<Int>> (~cur<~Mut<~Mut<Int>>> C)))
             E))
      (a!6 (~mut<~Mut<~Mut<Int>>>
             (~mut<~Mut<Int>> a!5 (~ret<~Mut<Int>> (~cur<~Mut<~Mut<Int>>> D)))
             F)))
  (and (= (~ret<~Mut<~Mut<Int>>> D) F)
       (= B a!3)
       (= A a!6)
       (= (~ret<~Mut<~Mut<Int>>> C) E)
       (= v_6 false)))))
      )
      (%swap2_dec.3 C D v_6)
    )
  )
(define-fun inst14 ( (A ~Mut<~Mut<~Mut<Int>>>) (B ~Mut<~Mut<~Mut<Int>>>) (v_2 Bool) ) Bool (=>
      (and
        (and (= (~ret<~Mut<~Mut<Int>>> A) (~cur<~Mut<~Mut<Int>>> A))
     (= (~ret<~Mut<~Mut<Int>>> B) (~cur<~Mut<~Mut<Int>>> B))
     (= v_2 true))
      )
      (%swap2_dec.3 A B v_2)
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
(assert (inst5 15046 15040 15050 true true))
(assert (inst3 true 15046 15040 15050 true true))
(assert (inst14 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) true))
(assert (inst11 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) true))
(assert (inst9 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) true))
(assert (inst7 (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) false))
(assert (inst6 (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) false))
(assert (inst12 (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) true (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) (~mut<Int> 15040 15040) (~mut<Int> 15046 15046)))
(assert (inst13 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) false))
(assert (inst11 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15046 15046))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15040 15040))) (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15040 15040)) true))
(assert (inst9 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15046 15046))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15040 15040))) true))
(assert (inst8 (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15047 15046)) (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15042 15040)) (~mut<Int> 15047 15046) (~mut<Int> 15042 15040) true))
(assert (inst6 (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15047 15046)) (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15042 15040)) true))
(assert (inst12 (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15042 15040)) (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15047 15046)) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15046 15046))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) false (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15040 15040)) (~mut<Int> 15047 15046) (~mut<Int> 15042 15040)))
(assert (inst13 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15042 15040) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15047 15046) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15048 15046) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15044 15040) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) false))
(assert (inst10 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15044 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15044 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15048 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15048 15046) (~mut<Int> 15046 15046))) false))
(assert (inst9 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15044 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15044 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15048 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15048 15046) (~mut<Int> 15046 15046))) false))
(assert (inst8 (~mut<~Mut<Int>> (~mut<Int> 15044 15040) (~mut<Int> 15048 15046)) (~mut<~Mut<Int>> (~mut<Int> 15048 15046) (~mut<Int> 15044 15040)) (~mut<Int> 15048 15046) (~mut<Int> 15044 15040) true))
(assert (inst6 (~mut<~Mut<Int>> (~mut<Int> 15044 15040) (~mut<Int> 15048 15046)) (~mut<~Mut<Int>> (~mut<Int> 15048 15046) (~mut<Int> 15044 15040)) true))
(assert (inst12 (~mut<~Mut<Int>> (~mut<Int> 15048 15046) (~mut<Int> 15044 15040)) (~mut<~Mut<Int>> (~mut<Int> 15044 15040) (~mut<Int> 15048 15046)) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15048 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15048 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15044 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15044 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15044 15040) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15048 15046) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15044 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15048 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) false (~mut<~Mut<Int>> (~mut<Int> 15044 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15048 15046) (~mut<Int> 15046 15046)) (~mut<Int> 15048 15046) (~mut<Int> 15044 15040)))
(assert (inst13 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15048 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15044 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) false))
(assert (inst11 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15046 15046)) true))
(assert (inst9 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15046 15046))) true))
(assert (inst7 (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15045 15040)) (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15050 15046)) false))
(assert (inst6 (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15045 15040)) (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15050 15046)) false))
(assert (inst12 (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15050 15046)) (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15045 15040)) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) false (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15046 15046)) (~mut<Int> 15045 15040) (~mut<Int> 15050 15046)))
(assert (inst1 (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15045 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))) (~mut<~Mut<~Mut<Int>>> (~mut<~Mut<Int>> (~mut<Int> 15050 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040))) true true 15050 15045 15046 (~mut<Int> 15046 15046) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) (~mut<~Mut<Int>> (~mut<Int> 15040 15040) (~mut<Int> 15040 15040)) 15040 (~mut<Int> 15040 15040) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046)) (~mut<~Mut<Int>> (~mut<Int> 15046 15046) (~mut<Int> 15046 15046))))
(assert (inst15 true))
(check-sat)
