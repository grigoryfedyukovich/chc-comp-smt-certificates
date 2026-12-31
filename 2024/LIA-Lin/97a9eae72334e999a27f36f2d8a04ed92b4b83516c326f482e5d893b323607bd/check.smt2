(set-logic ALL)


(declare-fun |inv| ( Int Int Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (and (= C 97) (= B (- 76)) (= A 0) (= D 52))
      )
      (inv D C B A)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) ) Bool (=>
      (and
        (inv F H G E)
        (let ((a!1 (= A (ite (<= B 0) E (+ E (* (- 1) F))))))
  (and (= C (+ 54 (* (- 2) H)))
       (= B (+ (- 8754) (* (- 5) F) (* 3 H) (* 4 G)))
       a!1
       (= D (+ 13 (* (- 7) F)))))
      )
      (inv D C B A)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Int) (D Int) ) Bool (=>
      (and
        (inv D B C A)
        (and (not (<= A 0)) (>= B 80914))
      )
      false
    )
  )
(assert (inst1 0 (- 76) 97 52))
(assert (inst2 0 (- 9027) (- 140) (- 351) 0 52 (- 76) 97))
(assert (inst2 0 (- 43527) 334 2470 0 (- 351) (- 9027) (- 140)))
(assert (inst2 0 (- 194210) (- 614) (- 17277) 0 2470 (- 43527) 334))
(assert (inst2 0 (- 701051) 1282 120952 0 (- 17277) (- 194210) (- 614)))
(assert (inst2 0 (- 3413872) (- 2510) (- 846651) 0 120952 (- 701051) 1282))
(assert (inst2 0 (- 9438517) 5074 5926570 0 (- 846651) (- 3413872) (- 2510)))
(assert (inst2 0 (- 67380450) (- 10094) (- 41485977) 0 5926570 (- 9438517) 5074))
(assert (inst2 0 (- 62130951) 20242 290401852 0 (- 41485977) (- 67380450) (- 10094)))
(assert (inst2 0 (- 1700481092) (- 40430) (- 2032812951) 0 290401852 (- 62130951) 20242))
(assert (inst2 2032812951 3362010343 80914 14229690670 0 (- 2032812951) (- 1700481092) (- 40430)))
(assert (inst3 2032812951 80914 3362010343 14229690670))
(check-sat)
