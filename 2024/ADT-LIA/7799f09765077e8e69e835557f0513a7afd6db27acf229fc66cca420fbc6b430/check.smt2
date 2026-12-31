(set-logic ALL)

(declare-datatypes ((~Mut<Int> 0)) (((~mut<Int>  (~cur<Int> Int) (~ret<Int> Int)))))

(declare-fun |%linger_dec| ( ~Mut<Int> ) Bool)
(declare-fun |%main| ( Bool ) Bool)
(declare-fun |%main.2| ( Int Int Bool Bool ) Bool)
(declare-fun |%linger_dec.1| ( ~Mut<Int> Bool ) Bool)
(declare-fun |%linger_dec.5| ( ~Mut<Int> Int Bool ) Bool)

(define-fun inst1 ( (A ~Mut<Int>) (B ~Mut<Int>) (C Bool) ) Bool (=>
      (and
        (%linger_dec.1 A C)
        (= A (~mut<Int> (+ (- 1) (~cur<Int> B)) (~ret<Int> B)))
      )
      (%linger_dec B)
    )
  )
(define-fun inst3 ( (A ~Mut<Int>) (v_1 Bool) ) Bool (=>
      (and
        (and (= (~ret<Int> A) (~cur<Int> A)) (= v_1 true))
      )
      (%linger_dec.1 A v_1)
    )
  )
(define-fun inst6 ( (A ~Mut<Int>) (B Bool) (C Bool) (D Int) (E Int) (F Int) ) Bool (=>
      (and
        (%main.2 E D B C)
        (%linger_dec A)
        (and (= B (<= D (+ 1 E))) (= E F) (= A (~mut<Int> D F)))
      )
      (%main C)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Bool) (v_3 Bool) ) Bool (=>
      (and
        (and (= C true) (= v_3 true))
      )
      (%main.2 A B v_3 C)
    )
  )
(define-fun inst9 ( (v_0 Bool) ) Bool (=>
      (and
        (%main v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst8 0 1 true true))
(assert (inst3 (~mut<Int> 0 0) true))
(assert (inst1 (~mut<Int> 0 0) (~mut<Int> 1 0) true))
(assert (inst6 (~mut<Int> 1 0) true true 1 0 0))
(assert (inst9 true))
(check-sat)
