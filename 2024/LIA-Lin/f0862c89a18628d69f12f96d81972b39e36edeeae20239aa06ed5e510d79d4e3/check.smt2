(set-logic ALL)


(define-fun |state| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Int) (x6 Int) (x7 Int) (x8 Int) (x9 Int) (x10 Int) (x11 Int)) Bool (or (or (or (or (and (not x0) x1 (not x2) (not x3) (not x4) true) (or (and x0 (not x1) (not x2) (not x3) (not x4) (and (= (+ x6 (* (- 1) x10)) 0) (>= x6 0))) (and x0 x1 (not x2) (not x3) (not x4) (and (= (+ x6 (* (- 1) x10)) 0) (>= (+ (* (- 1) x6) x9) 1) (>= x6 0))))) (or (and x0 (not x1) x2 (not x3) (not x4) (and (= (+ x6 (* (- 1) x10)) 0) (>= (+ x6 (* (- 1) x9)) 0) (>= x6 0))) (or (and (not x0) (not x1) x2 (not x3) (not x4) (and (= (+ x6 (* (- 1) x10)) 1) (>= (+ (* (- 1) x6) x9) 0) (>= x6 1))) (and x0 x1 x2 (not x3) (not x4) (and (= (+ x6 (* 2 x7) (* (- 1) x10)) 0) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 x7) 0) (>= x7 0)))))) (or (or (and (not x0) x1 x2 (not x3) (not x4) (and (= (+ x6 (* (- 1) x10)) 0) (>= (+ (* (- 1) x6) x9) 0) (>= x6 1))) (or (and (not x0) (not x1) (not x2) x3 (not x4) (and (= (+ x6 (* 2 x7) (* (- 1) x10)) 0) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 x7) 0) (>= x7 0) (>= (+ x5 (* (- 1) x7)) 1))) (and (not x0) (not x1) x2 x3 (not x4) (and (= (+ x6 (* 2 x7) (* (- 1) x10)) 0) (>= (+ (* (- 1) x5) x7) 0) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 x7) 0) (>= x7 0))))) (or (or (and (not x0) x1 (not x2) x3 (not x4) (and (= (+ x6 (* 2 x7) (* (- 1) x10)) (- 1)) (>= x7 0) (>= (+ x6 x7 (* (- 1) x9)) (- 1)) (>= (+ x6 x7) (- 1)) (>= (+ x5 (* (- 1) x7)) 1))) (and (not x0) x1 x2 x3 (not x4) (and (= (+ x6 (* 2 x7) (* (- 1) x10) (* (- 1) x11)) 0) (>= (+ (* (- 1) x5) x7) 0) (>= (+ (* (- 1) x6) (* (- 1) x7) x10) 0) (>= (+ x6 (* 2 x7) (* (- 1) x10)) 0) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 x7) 0)))) (or (and x0 (not x1) (not x2) x3 (not x4) (and (= (+ x6 (* 2 x7) (* (- 1) x10)) 1) (>= x7 1) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 x7) 0) (>= (+ x5 (* (- 1) x7)) 0))) (and x0 (not x1) x2 x3 (not x4) (and (= (+ x6 (* 2 x7) (* (- 1) x10) (* (- 1) x11)) 0) (>= (+ (* (- 1) x5) x7) 0) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 x7) 0) (>= (+ x6 (* 2 x7) (* (- 1) x10)) 0) (>= (+ x5 (* (- 1) x6) (* (- 2) x7) x10) 1))))))) (or (or (or (and (not x0) (not x1) x2 (not x3) x4 (and (= (+ x6 (* 2 x7) (* (- 1) x10) (* (- 1) x11)) 0) (>= (+ (* (- 1) x5) x6 (* 2 x7) (* (- 1) x10)) 0) (>= (+ (* (- 1) x6) (* (- 1) x7) x10) 0) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 x7) 0) (>= (+ x6 (* 2 x7) (* (- 1) x10)) 0))) (or (and x0 x1 (not x2) x3 (not x4) (and (= (+ x6 (* 2 x7) (* (- 1) x10)) 0) (>= x7 1) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 x7) 0) (>= (+ x5 (* (- 1) x7)) 0))) (and x0 x1 x2 x3 (not x4) (and (= (+ x6 (* 2 x7) (* (- 1) x10) (* (- 1) x11)) 0) (>= (+ (* (- 1) x5) x7) 0) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 x7) 0) (>= (+ x6 (* 2 x7) (* (- 1) x10)) 0) (>= (+ x5 (* (- 1) x6) (* (- 2) x7) x10) 1))))) (or (or (and (not x0) x1 x2 (not x3) x4 (and (= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10) (* (- 1) x11)) 0) (>= (+ (* (- 1) x5) x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) 0) (>= (+ (* (- 1) x6) (* (- 1) x7) x8 x10) 0) (>= x8 0) (>= (+ x6 x7 (* (- 1) x8)) 0) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) 0))) (and (not x0) (not x1) (not x2) (not x3) x4 (and (= (+ x6 (* 2 x7) (* (- 1) x10) (* (- 1) x11)) 0) (>= (+ (* (- 1) x5) x7) 0) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 x7) 0) (>= (+ x6 (* 2 x7) (* (- 1) x10)) 0) (>= (+ x5 (* (- 1) x6) (* (- 2) x7) x10) 1)))) (or (and x0 (not x1) x2 (not x3) x4 (and (= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10) (* (- 1) x11)) 0) (>= (+ (* (- 1) x5) x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) 0) (>= (+ (* (- 1) x6) (* (- 1) x7) x8 x10) 0) (>= (+ (* (- 1) x8) x9) 1) (>= x8 0) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) 0))) (and (not x0) (not x1) x2 x3 x4 (and (= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10) (* (- 1) x11)) 0) (>= (+ (* (- 1) x5) x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) 0) (>= (+ (* (- 1) x6) (* (- 1) x7) x8 x10) 0) (>= (+ x8 (* (- 1) x9)) 0) (>= x8 0) (>= (+ x6 x7 (* (- 1) x8)) 0) (>= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) 0)))))) (or (or (and (not x0) x1 (not x2) (not x3) x4 (and (= (+ x6 (* 2 x7) (* (- 1) x10) (* (- 1) x11)) (- 1)) (>= (+ (* (- 1) x5) x7) 0) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 x7) 0) (>= (+ x6 (* 2 x7) (* (- 1) x10)) 0) (>= (+ x5 (* (- 1) x6) (* (- 2) x7) x10) 1))) (or (and x0 x1 x2 (not x3) x4 (and (= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10) (* (- 1) x11)) 0) (>= (+ (* (- 1) x5) x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) 0) (>= (+ (* (- 1) x6) (* (- 1) x7) x8 x10) 0) (>= (+ (* (- 1) x8) x9) 1) (>= x8 0) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) 0))) (and (not x0) (not x1) (not x2) (not x3) (not x4) (and (= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10) (* (- 1) x11)) 0) (>= (+ (* (- 1) x5) x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) 0) (>= (+ (* (- 1) x6) (* (- 1) x7) x8 x10) 0) (>= (+ x8 (* (- 1) x9)) 0) (>= x8 0) (>= (+ x6 x7 (* (- 1) x8)) 0) (>= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) 0))))) (or (or (and x0 (not x1) (not x2) (not x3) x4 (and (= (+ x6 (* 2 x7) (* (- 1) x10) (* (- 1) x11)) 0) (>= (+ (* (- 1) x5) x7) 0) (>= (+ x6 (* 2 x7) (* (- 1) x10)) 1) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 x7) 0) (>= (+ x5 (* (- 1) x6) (* (- 2) x7) x10) 0))) (and (not x0) (not x1) (not x2) x3 x4 (and (= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10) (* (- 1) x11)) 0) (>= (+ (* (- 1) x5) x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) 0) (>= (+ (* (- 1) x6) (* (- 1) x7) x8 x10) 0) (>= (+ (* (- 1) x8) x9) 1) (>= x8 0) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) 0)))) (or (and (not x0) x1 (not x2) x3 x4 (and (= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10) (* (- 1) x11)) (- 1)) (>= (+ (* (- 1) x5) x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) (- 1)) (>= (+ (* (- 1) x6) (* (- 1) x7) x8 x10) 1) (>= (+ (* (- 1) x8) x9) 0) (>= x8 1) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) (- 1)))) (and x0 (not x1) (not x2) x3 x4 (and (= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10) (* (- 1) x11)) 0) (>= (+ (* (- 1) x5) x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) 0) (>= (+ (* (- 1) x6) (* (- 1) x7) x8 x10) 0) (>= (+ (* (- 1) x8) x9) 0) (>= x8 1) (>= (+ x6 x7 (* (- 1) x9)) 0) (>= (+ x6 (* 2 x7) (* (- 1) x8) (* (- 1) x10)) 0)))))))))
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Bool) ) 
    (=>
      (and
        (and (= C true) (not B) (not A) (not L) (not D))
      )
      (state D C A B L K J I H G F E)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Int) (K Int) (L Int) (M Int) (N Int) (O Int) (P Int) (Q Int) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Bool) ) 
    (=>
      (and
        (state D C A B X W U S Q O M K)
        (let ((a!1 (and I
                H
                (not G)
                F
                E
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
      (a!2 (and I
                (not H)
                (not G)
                F
                E
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
      (a!3 (and I
                (not H)
                (not G)
                (not F)
                E
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)
                (= (+ K (* (- 1) J)) (- 1))))
      (a!4 (and (not I)
                H
                (not G)
                F
                E
                (= K J)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)
                (= (+ M (* (- 1) L)) (- 1))))
      (a!5 (and (not I)
                (not H)
                G
                (not F)
                E
                (= K J)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)
                (= (+ M (* (- 1) L)) (- 1))))
      (a!6 (and I
                H
                (not G)
                F
                (not E)
                (= K J)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)
                (= (+ M (* (- 1) L)) 1)))
      (a!7 (and I
                (not H)
                (not G)
                F
                (not E)
                (= K J)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)
                (= (+ M (* (- 1) L)) 1)))
      (a!8 (and I
                H
                (not G)
                (not F)
                E
                (= K J)
                (= M L)
                (= O N)
                (= S R)
                (= U T)
                (= W V)
                (= (+ Q (* (- 1) P)) (- 1))))
      (a!9 (and (not I)
                H
                (not G)
                F
                (not E)
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= U T)
                (= W V)
                (= (+ S (* (- 1) R)) (- 1))))
      (a!10 (and (not I)
                 (not H)
                 G
                 (not F)
                 (not E)
                 (= K J)
                 (= M L)
                 (= O N)
                 (= Q P)
                 (= S R)
                 (= W V)
                 (= (+ U (* (- 1) T)) (- 1))))
      (a!11 (and (not I)
                 H
                 (not G)
                 (not F)
                 E
                 (= K J)
                 (= M L)
                 (= O N)
                 (= Q P)
                 (= S R)
                 (= W V)
                 (= (+ U (* (- 1) T)) 1)))
      (a!12 (and (not I)
                 (not H)
                 (not G)
                 (not F)
                 (not E)
                 (= K J)
                 (= M L)
                 (= O N)
                 (= Q P)
                 (= S R)
                 (= U T)
                 (= W V))))
  (and (or B C (not X) (not A) (not D) (not (<= M 0)) a!1)
       (or B
           C
           (not X)
           (not A)
           (not D)
           (<= M 0)
           (and I
                (not H)
                G
                F
                E
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or B
           D
           (not X)
           (not A)
           (not C)
           (<= O Q)
           (and I
                (not H)
                G
                F
                (not E)
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or D
           X
           (not B)
           (not A)
           (not C)
           (not (<= W K))
           (and I
                (not H)
                G
                (not F)
                (not E)
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or C X (not B) (not A) (not D) (not (<= M 0)) a!2)
       (or C
           X
           (not B)
           (not A)
           (not D)
           (<= M 0)
           (and (not I)
                H
                G
                F
                E
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or D
           X
           (not B)
           (not A)
           (not C)
           (<= W K)
           (and (not I)
                H
                G
                F
                (not E)
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or B
           X
           (not A)
           (not D)
           (not C)
           (not (<= W S))
           (and (not I)
                H
                G
                (not F)
                (not E)
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or B
           X
           (not A)
           (not D)
           (not C)
           (<= W S)
           (and (not I)
                H
                (not G)
                (not F)
                (not E)
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or A
           B
           C
           X
           (not D)
           (not (<= O U))
           (and (not I)
                (not H)
                G
                F
                (not E)
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or A
           B
           C
           X
           (not D)
           (<= O U)
           (and (not I)
                (not H)
                (not G)
                F
                E
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or A B C D (not X) a!3)
       (or C
           D
           X
           (not B)
           (not A)
           (and (not I)
                H
                G
                (not F)
                E
                (= J 0)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or A C X (not B) (not D) a!4)
       (or B C D X (not A) a!5)
       (or A D (not X) (not B) (not C) a!6)
       (or A B D (not X) (not C) a!7)
       (or A C D (not X) (not B) a!8)
       (or A D X (not B) (not C) a!9)
       (or A B X (not D) (not C) a!10)
       (or A C D X (not B) a!11)
       (or A (not X) (not B) (not D) (not C) a!1)
       (or B
           (not X)
           (not A)
           (not D)
           (not C)
           (and I
                H
                (not G)
                (not F)
                (not E)
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or A
           C
           (not X)
           (not B)
           (not D)
           (and I
                (not H)
                G
                (not F)
                E
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or A B (not X) (not D) (not C) a!2)
       (or X
           (not B)
           (not A)
           (not D)
           (not C)
           (and I
                (not H)
                (not G)
                (not F)
                (not E)
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or A
           B
           C
           (not X)
           (not D)
           (and (not I)
                H
                G
                (not F)
                E
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or A
           X
           (not B)
           (not D)
           (not C)
           (and (not I)
                (not H)
                G
                F
                E
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or B
           D
           X
           (not A)
           (not C)
           (and (not I)
                (not H)
                (not G)
                F
                (not E)
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))
       (or A B C D X a!12)
       (or C D (not X) (not B) (not A) a!12)
       (or B
           C
           D
           (not X)
           (not A)
           (and I
                (not H)
                G
                (not F)
                E
                (= P 0)
                (= K J)
                (= M L)
                (= O N)
                (= S R)
                (= U T)
                (= W V)))
       (or B
           C
           X
           (not A)
           (not D)
           (and (not I)
                (not H)
                G
                F
                E
                (= R 0)
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= U T)
                (= W V)))
       (or A
           B
           D
           X
           (not C)
           (and (not I)
                (not H)
                (not G)
                F
                (not E)
                (= T 0)
                (= L 0)
                (= K J)
                (= O N)
                (= Q P)
                (= S R)
                (= W V)))
       (or B
           D
           (not X)
           (not A)
           (not C)
           (not (<= O Q))
           (and I
                H
                G
                (not F)
                (not E)
                (= K J)
                (= M L)
                (= O N)
                (= Q P)
                (= S R)
                (= U T)
                (= W V)))))
      )
      (state F E G H I V T R P N L J)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Int) (L Bool) ) 
    (=>
      (and
        (state D C A B L K J I H G F E)
        (or (and L (not A) (not B) C D) (and L (not A) B C D))
      )
      false
    )
  )
))
(check-sat)
(pop)
