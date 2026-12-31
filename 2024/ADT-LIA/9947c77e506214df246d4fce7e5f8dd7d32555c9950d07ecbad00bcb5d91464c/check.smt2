(set-logic ALL)

(declare-datatypes ((~Mut<Int> 0)) (((~mut<Int>  (~cur<Int> Int) (~ret<Int> Int)))))

(declare-fun |%main.8| ( Int Int Int Int Bool Bool ) Bool)
(declare-fun |%inc_max_three_repeat.0| ( Int ~Mut<Int> ~Mut<Int> ~Mut<Int> Int ) Bool)
(declare-fun |%main.5| ( Int Int Int Int Bool Bool ) Bool)
(declare-fun |%inc_max_three_repeat| ( Int ~Mut<Int> ~Mut<Int> ~Mut<Int> ) Bool)
(declare-fun |%main| ( Bool ) Bool)
(declare-fun |%inc_max_three.0| ( ~Mut<Int> ~Mut<Int> ~Mut<Int> Bool ) Bool)
(declare-fun |%inc_max_three.4| ( ~Mut<Int> ~Mut<Int> ~Mut<Int> Bool ) Bool)
(declare-fun |%inc_max_three| ( ~Mut<Int> ~Mut<Int> ~Mut<Int> ) Bool)
(declare-fun |%inc_max_three.8| ( ~Mut<Int> ~Mut<Int> ~Mut<Int> Bool ) Bool)

(define-fun inst8 ( (A Int) (B ~Mut<Int>) (C ~Mut<Int>) (D ~Mut<Int>) (v_4 Int) ) Bool (=>
      (and
        (%inc_max_three_repeat.0 A B C D v_4)
        (= v_4 A)
      )
      (%inc_max_three_repeat A B C D)
    )
  )
(define-fun inst9 ( (A Int) (B ~Mut<Int>) (C ~Mut<Int>) (D ~Mut<Int>) (v_4 Int) ) Bool (=>
      (and
        (and (= (~ret<Int> C) (~cur<Int> C))
     (= (~ret<Int> B) (~cur<Int> B))
     (= (~ret<Int> D) (~cur<Int> D))
     (= 0 v_4))
      )
      (%inc_max_three_repeat.0 A B C D v_4)
    )
  )
(define-fun inst11 ( (A ~Mut<Int>) (B ~Mut<Int>) (C ~Mut<Int>) (D Bool) (E Bool) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) ) Bool (=>
      (and
        (%main.5 F J L N D E)
        (%inc_max_three_repeat F C B A)
        (let ((a!1 (= (<= (+ J (* (- 1) L)) F) D)))
  (and (= N O)
       (= J K)
       (= L M)
       (= A (~mut<Int> I O))
       (= B (~mut<Int> H M))
       (= C (~mut<Int> G K))
       (not a!1)))
      )
      (%main E)
    )
  )
(define-fun inst12 ( (A Bool) (B Int) (C Int) (D Int) (E Int) (F Bool) (v_6 Bool) ) Bool (=>
      (and
        (%main.8 B C D E A F)
        (let ((a!1 (= A (<= (+ D (* (- 1) C)) B))))
  (and a!1 (= v_6 false)))
      )
      (%main.5 B C D E v_6 F)
    )
  )
(define-fun inst15 ( (A Int) (B Int) (C Int) (D Int) (E Bool) (v_5 Bool) ) Bool (=>
      (and
        (and (= E true) (= v_5 true))
      )
      (%main.8 A B C D v_5 E)
    )
  )
(define-fun inst16 ( (v_0 Bool) ) Bool (=>
      (and
        (%main v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst15 0 0 0 0 true true))
(assert (inst12 true 0 0 0 0 true false))
(assert (inst9 0 (~mut<Int> 0 0) (~mut<Int> 0 0) (~mut<Int> 0 0) 0))
(assert (inst8 0 (~mut<Int> 0 0) (~mut<Int> 0 0) (~mut<Int> 0 0) 0))
(assert (inst11 (~mut<Int> 0 0) (~mut<Int> 0 0) (~mut<Int> 0 0) false true 0 0 0 0 0 0 0 0 0 0))
(assert (inst16 true))
(check-sat)
