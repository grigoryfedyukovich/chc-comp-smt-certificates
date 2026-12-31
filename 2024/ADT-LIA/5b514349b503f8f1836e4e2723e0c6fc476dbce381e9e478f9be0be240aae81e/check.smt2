(set-logic ALL)

(declare-datatypes ((%Tree 0) (~Mut<%Tree> 0)) (((%Tree-0  (%Tree-0.0 %Tree) (%Tree-0.1 Int) (%Tree-0.2 %Tree)) (%Tree-1 ))
                                                ((~mut<%Tree>  (~cur<%Tree> %Tree) (~ret<%Tree> %Tree)))))
(declare-datatypes ((~Mut<Int> 0)) (((~mut<Int>  (~cur<Int> Int) (~ret<Int> Int)))))

(declare-fun |%take_some.7| ( ~Mut<%Tree> ~Mut<%Tree> ~Mut<Int> ~Mut<%Tree> Bool Bool ~Mut<Int> ) Bool)
(declare-fun |%take_some.4| ( ~Mut<%Tree> ~Mut<%Tree> ~Mut<Int> ~Mut<%Tree> Bool ~Mut<Int> ) Bool)
(declare-fun |%take_some| ( ~Mut<%Tree> ~Mut<Int> ) Bool)
(declare-fun |%take_some.0| ( ~Mut<%Tree> ~Mut<Int> ) Bool)
(declare-fun |%main| ( Bool ) Bool)
(declare-fun |%sum.0| ( %Tree Int ) Bool)
(declare-fun |%main.4| ( %Tree Int ~Mut<Int> Int Bool Bool ) Bool)
(declare-fun |%sum| ( %Tree Int ) Bool)

(define-fun inst1 ( (A ~Mut<%Tree>) (B Bool) (C ~Mut<Int>) (D Bool) (E Int) (F ~Mut<Int>) (G Int) (H %Tree) (I %Tree) (J %Tree) ) Bool (=>
      (and
        (%main.4 I E C G B D)
        (%sum H E)
        (%take_some A F)
        (%sum I G)
        (let ((a!1 (= C (~mut<Int> (+ 1 (~cur<Int> F)) (~ret<Int> F)))))
  (and (= B (<= G (+ 1 E))) (= I J) (= A (~mut<%Tree> H J)) a!1))
      )
      (%main D)
    )
  )
(define-fun inst3 ( (A %Tree) (B Int) (C ~Mut<Int>) (D Int) (E Bool) (v_5 Bool) ) Bool (=>
      (and
        (and (= E true) (= (~ret<Int> C) (~cur<Int> C)) (= v_5 true))
      )
      (%main.4 A B C D v_5 E)
    )
  )
(define-fun inst4 ( (A %Tree) (B Int) ) Bool (=>
      (and
        (%sum.0 A B)
        true
      )
      (%sum A B)
    )
  )
(define-fun inst5 ( (A %Tree) (B Int) (C Int) (D Int) (E %Tree) (F Int) (G %Tree) ) Bool (=>
      (and
        (%sum E C)
        (%sum G D)
        (and (= A (%Tree-0 E F G)) (= B (+ C F D)))
      )
      (%sum.0 A B)
    )
  )
(define-fun inst6 ( (A Int) (v_1 %Tree) ) Bool (=>
      (and
        (and (= A 0) (= v_1 %Tree-1))
      )
      (%sum.0 v_1 A)
    )
  )
(define-fun inst7 ( (A ~Mut<%Tree>) (B ~Mut<Int>) ) Bool (=>
      (and
        (%take_some.0 A B)
        true
      )
      (%take_some A B)
    )
  )
(define-fun inst8 ( (A ~Mut<%Tree>) (B ~Mut<Int>) (C ~Mut<%Tree>) (D ~Mut<%Tree>) (E ~Mut<%Tree>) (F ~Mut<%Tree>) (G ~Mut<Int>) (H Bool) (I %Tree) (J Int) (K %Tree) (L %Tree) (M Int) (N %Tree) ) Bool (=>
      (and
        (%take_some.4 D C B A H G)
        (and (= C (~mut<%Tree> L I))
     (= A (~mut<%Tree> N K))
     (= E (~mut<%Tree> (%Tree-0 L M N) (~ret<%Tree> F)))
     (= D (~mut<%Tree> (%Tree-0 I J K) (~ret<%Tree> F)))
     (= B (~mut<Int> M J)))
      )
      (%take_some.0 E G)
    )
  )
(define-fun inst11 ( (A ~Mut<%Tree>) (B ~Mut<%Tree>) (C ~Mut<Int>) (D ~Mut<%Tree>) (E ~Mut<Int>) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (v_11 Bool) ) Bool (=>
      (and
        (and (= (~ret<Int> C) F)
     (= I J)
     (= G H)
     (= J K)
     (= H I)
     (= F G)
     (= (~ret<%Tree> D) (~cur<%Tree> D))
     (= (~ret<%Tree> B) (~cur<%Tree> B))
     (= (~ret<%Tree> A) (~cur<%Tree> A))
     (= E (~mut<Int> (~cur<Int> C) K))
     (= v_11 true))
      )
      (%take_some.4 A B C D v_11 E)
    )
  )
(define-fun inst14 ( (v_0 Bool) ) Bool (=>
      (and
        (%main v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst3 (%Tree-0 %Tree-1 0 %Tree-1) (- 1) (~mut<Int> 0 0) 0 true true))
(assert (inst6 0 %Tree-1))
(assert (inst4 %Tree-1 0))
(assert (inst6 0 %Tree-1))
(assert (inst4 %Tree-1 0))
(assert (inst5 (%Tree-0 %Tree-1 (- 1) %Tree-1) (- 1) 0 0 %Tree-1 (- 1) %Tree-1))
(assert (inst4 (%Tree-0 %Tree-1 (- 1) %Tree-1) (- 1)))
(assert (inst11 (~mut<%Tree> (%Tree-0 %Tree-1 0 %Tree-1) (%Tree-0 %Tree-1 0 %Tree-1)) (~mut<%Tree> %Tree-1 %Tree-1) (~mut<Int> (- 1) 0) (~mut<%Tree> %Tree-1 %Tree-1) (~mut<Int> (- 1) 0) 0 0 0 0 0 0 true))
(assert (inst8 (~mut<%Tree> %Tree-1 %Tree-1) (~mut<Int> (- 1) 0) (~mut<%Tree> %Tree-1 %Tree-1) (~mut<%Tree> (%Tree-0 %Tree-1 0 %Tree-1) (%Tree-0 %Tree-1 0 %Tree-1)) (~mut<%Tree> (%Tree-0 %Tree-1 (- 1) %Tree-1) (%Tree-0 %Tree-1 0 %Tree-1)) (~mut<%Tree> %Tree-1 (%Tree-0 %Tree-1 0 %Tree-1)) (~mut<Int> (- 1) 0) true %Tree-1 0 %Tree-1 %Tree-1 (- 1) %Tree-1))
(assert (inst7 (~mut<%Tree> (%Tree-0 %Tree-1 (- 1) %Tree-1) (%Tree-0 %Tree-1 0 %Tree-1)) (~mut<Int> (- 1) 0)))
(assert (inst6 0 %Tree-1))
(assert (inst4 %Tree-1 0))
(assert (inst6 0 %Tree-1))
(assert (inst4 %Tree-1 0))
(assert (inst5 (%Tree-0 %Tree-1 0 %Tree-1) 0 0 0 %Tree-1 0 %Tree-1))
(assert (inst4 (%Tree-0 %Tree-1 0 %Tree-1) 0))
(assert (inst1 (~mut<%Tree> (%Tree-0 %Tree-1 (- 1) %Tree-1) (%Tree-0 %Tree-1 0 %Tree-1)) true (~mut<Int> 0 0) true (- 1) (~mut<Int> (- 1) 0) 0 (%Tree-0 %Tree-1 (- 1) %Tree-1) (%Tree-0 %Tree-1 0 %Tree-1) (%Tree-0 %Tree-1 0 %Tree-1)))
(assert (inst14 true))
(check-sat)
