(set-logic ALL)

(declare-datatypes ((~Mut<Int> 0)) (((~mut<Int>  (~cur<Int> Int) (~ret<Int> Int)))))

(declare-fun |%linger_dec_three.1| ( ~Mut<Int> ~Mut<Int> ~Mut<Int> Bool ) Bool)
(declare-fun |%linger_dec_three| ( ~Mut<Int> ~Mut<Int> ~Mut<Int> ) Bool)
(declare-fun |%main| ( Bool ) Bool)
(declare-fun |%linger_dec_three.5| ( ~Mut<Int> ~Mut<Int> ~Mut<Int> Int ~Mut<Int> ~Mut<Int> ~Mut<Int> Bool ) Bool)
(declare-fun |%linger_dec_three.8| ( ~Mut<Int> ~Mut<Int> ~Mut<Int> Int ~Mut<Int> ~Mut<Int> ~Mut<Int> Bool Bool ) Bool)
(declare-fun |%linger_dec_three.11| ( ~Mut<Int> ~Mut<Int> ~Mut<Int> Int ~Mut<Int> ~Mut<Int> ~Mut<Int> Bool Bool Bool ) Bool)
(declare-fun |%main.4| ( Int Int Int Int Bool Bool ) Bool)

(define-fun inst1 ( (A ~Mut<Int>) (B ~Mut<Int>) (C ~Mut<Int>) (D ~Mut<Int>) (E ~Mut<Int>) (F ~Mut<Int>) (G Bool) ) Bool (=>
      (and
        (%linger_dec_three.1 C B A G)
        (let ((a!1 (= B (~mut<Int> (+ (- 2) (~cur<Int> E)) (~ret<Int> E))))
      (a!2 (= A (~mut<Int> (+ (- 3) (~cur<Int> F)) (~ret<Int> F))))
      (a!3 (= C (~mut<Int> (+ (- 1) (~cur<Int> D)) (~ret<Int> D)))))
  (and a!1 a!2 a!3))
      )
      (%linger_dec_three D E F)
    )
  )
(define-fun inst3 ( (A ~Mut<Int>) (B ~Mut<Int>) (C ~Mut<Int>) (v_3 Bool) ) Bool (=>
      (and
        (and (= (~ret<Int> B) (~cur<Int> B))
     (= (~ret<Int> A) (~cur<Int> A))
     (= (~ret<Int> C) (~cur<Int> C))
     (= v_3 true))
      )
      (%linger_dec_three.1 A B C v_3)
    )
  )
(define-fun inst10 ( (A ~Mut<Int>) (B ~Mut<Int>) (C ~Mut<Int>) (D Bool) (E Bool) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) ) Bool (=>
      (and
        (%main.4 I K M F D E)
        (%linger_dec_three C B A)
        (and (= B (~mut<Int> G L))
     (= C (~mut<Int> F J))
     (= D (<= F (+ 1 I)))
     (= I J)
     (= M N)
     (= K L)
     (= A (~mut<Int> H N)))
      )
      (%main E)
    )
  )
(define-fun inst12 ( (A Int) (B Int) (C Int) (D Int) (E Bool) (v_5 Bool) ) Bool (=>
      (and
        (and (= E true) (= v_5 true))
      )
      (%main.4 A B C D v_5 E)
    )
  )
(define-fun inst13 ( (v_0 Bool) ) Bool (=>
      (and
        (%main v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst12 0 0 0 1 true true))
(assert (inst3 (~mut<Int> 0 0) (~mut<Int> 0 0) (~mut<Int> 0 0) true))
(assert (inst1 (~mut<Int> 0 0) (~mut<Int> 0 0) (~mut<Int> 0 0) (~mut<Int> 1 0) (~mut<Int> 2 0) (~mut<Int> 3 0) true))
(assert (inst10 (~mut<Int> 3 0) (~mut<Int> 2 0) (~mut<Int> 1 0) true true 1 2 3 0 0 0 0 0 0))
(assert (inst13 true))
(check-sat)
