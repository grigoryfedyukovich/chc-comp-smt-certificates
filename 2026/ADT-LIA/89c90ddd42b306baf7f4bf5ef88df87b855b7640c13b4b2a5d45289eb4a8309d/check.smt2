(declare-datatypes ((Nat_0 0)) (((Z_0) (S_0 (projS_0 Nat_0)))))
(declare-datatypes ((list_0 0)) (((nil_0) (cons_0 (head_0 Nat_0) (tail_0 list_0)))))
(define-fun-rec back ((xs list_0)) Nat_0 (match xs ((nil_0 Z_0) ((cons_0 h t) (ite (= t nil_0) h (back t))))))
(define-fun |diseqNat_0| ((a Nat_0) (b Nat_0)) Bool (distinct a b))
(define-fun |x_3| ((a list_0) (b list_0) (c list_0)) Bool (and (= (back a) (ite (= c nil_0) (back b) (back c))) (= (= a nil_0) (and (= b nil_0) (= c nil_0)))))
(define-fun |last_0| ((a Nat_0) (b list_0)) Bool (= a (back b)))


(push 1)
(assert (not (forall ((A Nat_0) (B Nat_0) (v_2 Nat_0)) (=> (and (and (= A (S_0 B)) (= v_2 Z_0))) (diseqNat_0 v_2 A)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Nat_0) (B Nat_0) (v_2 Nat_0)) (=> (and (and (= A (S_0 B)) (= v_2 Z_0))) (diseqNat_0 A v_2)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A Nat_0) (B Nat_0) (C Nat_0) (D Nat_0)) (=> (and (diseqNat_0 C D) (and (= A (S_0 D)) (= B (S_0 C)))) (diseqNat_0 B A)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A list_0) (B list_0) (C Nat_0) (D Nat_0) (E list_0) (F Nat_0)) (=> (and (last_0 C A) (and (= A (cons_0 D E)) (= B (cons_0 F (cons_0 D E))))) (last_0 C B)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A list_0) (B Nat_0)) (=> (and (= A (cons_0 B nil_0))) (last_0 B A)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((v_0 Nat_0) (v_1 list_0)) (=> (and (and true (= v_0 Z_0) (= v_1 nil_0))) (last_0 v_0 v_1)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A list_0) (B list_0) (C list_0) (D Nat_0) (E list_0) (F list_0)) (=> (and (x_3 C E F) (and (= A (cons_0 D E)) (= B (cons_0 D C)))) (x_3 B A F)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A list_0) (v_1 list_0) (v_2 list_0)) (=> (and (and true (= v_1 nil_0) (= v_2 A))) (x_3 A v_1 v_2)))))
(check-sat)
(pop 1)

(push 1)
(assert (not (forall ((A list_0) (B list_0) (C list_0) (D Nat_0) (E Nat_0) (F Nat_0) (G list_0) (H list_0)) (=> (and (x_3 C H B) (last_0 E A) (last_0 D C) (diseqNat_0 D E) (and (= B (cons_0 F G)) (= A (cons_0 F G)))) false))))
(check-sat)
(pop 1)
(exit)
