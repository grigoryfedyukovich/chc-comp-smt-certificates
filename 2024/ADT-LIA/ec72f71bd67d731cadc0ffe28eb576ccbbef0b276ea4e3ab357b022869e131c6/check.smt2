(set-logic ALL)

(declare-datatypes ((%Tree 0)) (((%Tree-0  (%Tree-0.0 %Tree) (%Tree-0.1 Int) (%Tree-0.2 %Tree)) (%Tree-1 ))))
(declare-datatypes ((~Mut<%Tree> 0)) (((~mut<%Tree>  (~cur<%Tree> %Tree) (~ret<%Tree> %Tree)))))

(declare-fun |%append| ( ~Mut<%Tree> %Tree ) Bool)
(declare-fun |%append.0| ( ~Mut<%Tree> %Tree ) Bool)
(declare-fun |%main| ( Bool ) Bool)
(declare-fun |%main.6| ( %Tree %Tree Int Int Int Bool Bool ) Bool)
(declare-fun |%sum.0| ( %Tree Int ) Bool)
(declare-fun |%append.4| ( ~Mut<%Tree> %Tree ~Mut<%Tree> ~Mut<%Tree> Bool ) Bool)
(declare-fun |%sum| ( %Tree Int ) Bool)

(define-fun inst1 ( (A ~Mut<%Tree>) (B %Tree) ) Bool (=>
      (and
        (%append.0 A B)
        true
      )
      (%append A B)
    )
  )
(define-fun inst3 ( (A ~Mut<%Tree>) (B ~Mut<%Tree>) (C %Tree) ) Bool (=>
      (and
        (and (= A (~mut<%Tree> %Tree-1 (~ret<%Tree> B))) (= (~ret<%Tree> B) C))
      )
      (%append.0 A C)
    )
  )
(define-fun inst6 ( (A ~Mut<%Tree>) (B Bool) (C Bool) (D Int) (E Int) (F Int) (G %Tree) (H %Tree) (I %Tree) (J %Tree) (K %Tree) ) Bool (=>
      (and
        (%main.6 I K D E F B C)
        (%sum G D)
        (%sum H E)
        (%append A H)
        (%sum I F)
        (and (= I J) (= A (~mut<%Tree> G J)) (= B (<= F (+ D E))))
      )
      (%main C)
    )
  )
(define-fun inst8 ( (A %Tree) (B %Tree) (C Int) (D Int) (E Int) (F Bool) (v_6 Bool) ) Bool (=>
      (and
        (and (= F true) (= v_6 true))
      )
      (%main.6 A B C D E v_6 F)
    )
  )
(define-fun inst9 ( (A %Tree) (B Int) ) Bool (=>
      (and
        (%sum.0 A B)
        true
      )
      (%sum A B)
    )
  )
(define-fun inst11 ( (A Int) (v_1 %Tree) ) Bool (=>
      (and
        (and (= A 0) (= v_1 %Tree-1))
      )
      (%sum.0 v_1 A)
    )
  )
(define-fun inst12 ( (v_0 Bool) ) Bool (=>
      (and
        (%main v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst8 %Tree-1 %Tree-1 0 0 0 true true))
(assert (inst11 0 %Tree-1))
(assert (inst9 %Tree-1 0))
(assert (inst11 0 %Tree-1))
(assert (inst9 %Tree-1 0))
(assert (inst3 (~mut<%Tree> %Tree-1 %Tree-1) (~mut<%Tree> %Tree-1 %Tree-1) %Tree-1))
(assert (inst1 (~mut<%Tree> %Tree-1 %Tree-1) %Tree-1))
(assert (inst11 0 %Tree-1))
(assert (inst9 %Tree-1 0))
(assert (inst6 (~mut<%Tree> %Tree-1 %Tree-1) true true 0 0 0 %Tree-1 %Tree-1 %Tree-1 %Tree-1 %Tree-1))
(assert (inst12 true))
(check-sat)
