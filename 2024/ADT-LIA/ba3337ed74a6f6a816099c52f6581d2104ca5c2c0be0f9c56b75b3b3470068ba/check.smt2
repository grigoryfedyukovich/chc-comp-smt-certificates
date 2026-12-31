(set-logic ALL)

(declare-datatypes ((%Tree 0)) (((%Tree-0  (%Tree-0.0 %Tree) (%Tree-0.1 Int) (%Tree-0.2 %Tree)) (%Tree-1 ))))
(declare-datatypes ((~Mut<%Tree> 0)) (((~mut<%Tree>  (~cur<%Tree> %Tree) (~ret<%Tree> %Tree)))))

(declare-fun |%inc| ( ~Mut<%Tree> ) Bool)
(declare-fun |%size| ( %Tree Int ) Bool)
(declare-fun |%main.5| ( %Tree Int Int Int Bool Bool ) Bool)
(declare-fun |%size.0| ( %Tree Int ) Bool)
(declare-fun |%inc.0| ( ~Mut<%Tree> ) Bool)
(declare-fun |%main| ( Bool ) Bool)
(declare-fun |%sum.0| ( %Tree Int ) Bool)
(declare-fun |%sum| ( %Tree Int ) Bool)

(define-fun inst1 ( (A ~Mut<%Tree>) ) Bool (=>
      (and
        (%inc.0 A)
        true
      )
      (%inc A)
    )
  )
(define-fun inst3 ( (A ~Mut<%Tree>) (B ~Mut<%Tree>) ) Bool (=>
      (and
        (and (= A (~mut<%Tree> %Tree-1 (~ret<%Tree> B))) (= (~ret<%Tree> B) %Tree-1))
      )
      (%inc.0 A)
    )
  )
(define-fun inst4 ( (A ~Mut<%Tree>) (B Bool) (C Bool) (D Int) (E Int) (F Int) (G %Tree) (H %Tree) (I %Tree) ) Bool (=>
      (and
        (%main.5 H D E F B C)
        (%sum G D)
        (%size G E)
        (%inc A)
        (%sum H F)
        (and (= H I) (= A (~mut<%Tree> G I)) (= B (<= F (+ D E))))
      )
      (%main C)
    )
  )
(define-fun inst6 ( (A %Tree) (B Int) (C Int) (D Int) (E Bool) (v_5 Bool) ) Bool (=>
      (and
        (and (= E true) (= v_5 true))
      )
      (%main.5 A B C D v_5 E)
    )
  )
(define-fun inst7 ( (A %Tree) (B Int) ) Bool (=>
      (and
        (%size.0 A B)
        true
      )
      (%size A B)
    )
  )
(define-fun inst9 ( (A Int) (v_1 %Tree) ) Bool (=>
      (and
        (and (= A 0) (= v_1 %Tree-1))
      )
      (%size.0 v_1 A)
    )
  )
(define-fun inst10 ( (A %Tree) (B Int) ) Bool (=>
      (and
        (%sum.0 A B)
        true
      )
      (%sum A B)
    )
  )
(define-fun inst12 ( (A Int) (v_1 %Tree) ) Bool (=>
      (and
        (and (= A 0) (= v_1 %Tree-1))
      )
      (%sum.0 v_1 A)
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
(assert (inst6 %Tree-1 0 0 0 true true))
(assert (inst12 0 %Tree-1))
(assert (inst10 %Tree-1 0))
(assert (inst9 0 %Tree-1))
(assert (inst7 %Tree-1 0))
(assert (inst3 (~mut<%Tree> %Tree-1 %Tree-1) (~mut<%Tree> %Tree-1 %Tree-1)))
(assert (inst1 (~mut<%Tree> %Tree-1 %Tree-1)))
(assert (inst12 0 %Tree-1))
(assert (inst10 %Tree-1 0))
(assert (inst4 (~mut<%Tree> %Tree-1 %Tree-1) true true 0 0 0 %Tree-1 %Tree-1 %Tree-1))
(assert (inst13 true))
(check-sat)
