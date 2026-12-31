(set-logic ALL)
(define-fun |h3| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) ((_ zero_extend 31) ((_ extract 0 0) h))))
(define-fun |h23| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (forall ((z Int)) (> z 0)))
(define-fun |h18| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= f (bvadd g g)))
(define-fun |h24| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (forall ((z Int)) (> z 0)))
(define-fun |h8| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) (bvsub #x00000002 ((_ zero_extend 31) ((_ extract 0 0) h)))))
(define-fun |h4| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) ((_ zero_extend 31) ((_ extract 0 0) h))))
(define-fun |h7| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) ((_ zero_extend 31) ((_ extract 0 0) h))))
(define-fun |h1| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool true)
(define-fun |h12| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) (bvsub #x00000002 ((_ zero_extend 31) ((_ extract 0 0) h)))))
(define-fun |h2| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) ((_ zero_extend 31) ((_ extract 0 0) h))))
(define-fun |h9| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) ((_ zero_extend 31) ((_ extract 0 0) h))))
(define-fun |CHC_COMP_FALSE| () Bool (forall ((z Int)) (> z 0)))
(define-fun |h11| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) ((_ zero_extend 31) ((_ extract 0 0) h))))
(define-fun |h14| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) ((_ zero_extend 31) ((_ extract 0 0) h))))
(define-fun |h16| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) ((_ zero_extend 31) ((_ extract 0 0) h))))
(define-fun |h17| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) ((_ zero_extend 31) ((_ extract 0 0) h))))
(define-fun |h13| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (and (= ((_ extract 0 0) h) #b0) (= (bvsub f (bvadd g g)) #x00000002)))
(define-fun |h15| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) ((_ zero_extend 31) ((_ extract 0 0) h))))
(define-fun |h6| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) ((_ zero_extend 31) ((_ extract 0 0) h))))
(define-fun |h10| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) ((_ zero_extend 31) ((_ extract 0 0) h))))
(define-fun |h19| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= f (bvadd g g)))
(define-fun |h5| ((a (_ BitVec 32)) (b (_ BitVec 32)) (c (_ BitVec 32)) (d (_ BitVec 32)) (e (_ BitVec 32)) (f (_ BitVec 32)) (g (_ BitVec 32)) (h (_ BitVec 32))) Bool (= (bvsub f (bvadd g g)) ((_ zero_extend 31) ((_ extract 0 0) h))))

(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (v_4 (_ BitVec 32)) (v_5 (_ BitVec 32)) (v_6 (_ BitVec 32)) (v_7 (_ BitVec 32)) ) 
    (=>
      (and
        (and true (= v_4 A) (= v_5 B) (= v_6 C) (= v_7 D))
      )
      (h1 A B C D v_4 v_5 v_6 v_7)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) (J (_ BitVec 32)) (K (_ BitVec 32)) ) 
    (=>
      (and
        (h1 A B C D E I J K)
        (and (= F #x00000000) (= H #x00000000) (= G #x00000000))
      )
      (h2 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h2 A B C D E F G H)
        true
      )
      (h3 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h3 A B C D E F G H)
        true
      )
      (h4 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h4 A B C D E F G H)
        true
      )
      (h5 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h15 A B C D E F G H)
        true
      )
      (h5 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h16 A B C D E F G H)
        true
      )
      (h5 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h14 A B C D E F G H)
        true
      )
      (h5 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h5 A B C D E F G H)
        true
      )
      (h6 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h6 A B C D E F G H)
        (bvsle #x00000001 (bvadd E (bvmul #xffffffff H)))
      )
      (h7 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) (J (_ BitVec 32)) ) 
    (=>
      (and
        (h7 A B C D E J G I)
        (and (= I (bvadd #xffffffff H)) (= J (bvadd #xffffffff F)))
      )
      (h8 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h6 A B C D E F G H)
        (bvsle (bvadd E (bvmul #xffffffff H)) #x00000000)
      )
      (h9 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h9 A B C D E F G H)
        true
      )
      (h10 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h10 A B C D E F G H)
        true
      )
      (h11 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h8 A B C D E F G H)
        true
      )
      (h12 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h12 A B C D E F G H)
        (= (bvsmod_i H #x00000002) #x00000000)
      )
      (h13 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) (I (_ BitVec 32)) ) 
    (=>
      (and
        (h13 A B C D E F I H)
        (= I (bvadd #xffffffff G))
      )
      (h14 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h12 A B C D E F G H)
        (not (= (bvsmod_i H #x00000002) #x00000000))
      )
      (h15 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h12 A B C D E F G H)
        (not (= (bvsmod_i H #x00000002) #x00000000))
      )
      (h16 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h11 A B C D E F G H)
        true
      )
      (h17 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h17 A B C D E F G H)
        (= (bvsmod_i H #x00000002) #x00000000)
      )
      (h18 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h18 A B C D E F G H)
        true
      )
      (h19 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h19 A B C D E F G H)
        (bvsle (bvadd F (bvmul #xfffffffe G)) #xffffffff)
      )
      (h23 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h19 A B C D E F G H)
        (bvsle #x00000001 (bvadd F (bvmul #xfffffffe G)))
      )
      (h24 A B C D E F G H)
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h23 A B C D E F G H)
        true
      )
      CHC_COMP_FALSE
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (A (_ BitVec 32)) (B (_ BitVec 32)) (C (_ BitVec 32)) (D (_ BitVec 32)) (E (_ BitVec 32)) (F (_ BitVec 32)) (G (_ BitVec 32)) (H (_ BitVec 32)) ) 
    (=>
      (and
        (h24 A B C D E F G H)
        true
      )
      CHC_COMP_FALSE
    )
  )))
(check-sat)
(pop 1)
(push 1)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        CHC_COMP_FALSE
      )
      false
    )
  )))
(check-sat)
(pop 1)
(exit)
