(set-logic ALL)


(define-fun |ERR| () Bool false)
(define-fun |DRAGON_reset| ((x0 Int) (x1 Int) (x2 Int) (x3 Int) (x4 Int) (x5 Int) (x6 Bool) (x7 Int) (x8 Int) (x9 Int) (x10 Int) (x11 Int) (x12 Int) (x13 Bool)) Bool (and (= x7 x0) (= x8 x1) (= x9 x2) (= x10 x3) (= x11 x4) (= x12 x5) x13))
(define-fun |top_step| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Bool) (x6 Bool) (x7 Bool) (x8 Bool) (x9 Bool) (x10 Bool) (x11 Bool) (x12 Int) (x13 Bool) (x14 Int) (x15 Int) (x16 Bool) (x17 Bool) (x18 Int) (x19 Int) (x20 Int) (x21 Int) (x22 Int) (x23 Int) (x24 Bool) (x25 Bool) (x26 Bool) (x27 Int) (x28 Int) (x29 Bool) (x30 Bool) (x31 Int) (x32 Int) (x33 Int) (x34 Int) (x35 Int) (x36 Int) (x37 Bool) (x38 Bool) (x39 Bool)) Bool (and (=> x16 (=> x17 (=> x24 (=> x26 (or (not x38) (not (<= 1 x34)) (not (<= 1 x33))))))) (=> x16 (=> x17 (=> x24 (=> x26 x13)))) (=> x16 (=> x17 (=> x24 (=> x26 (not (<= 2 x34)))))) (=> x16 (=> x17 (=> x24 (=> x26 (not x29))))) (=> x16 (=> x17 (=> x24 (=> x26 (not x30))))) (=> x16 (=> x17 (=> x24 (=> x26 (not x37))))) (=> x16 (=> x17 (=> x24 (=> x26 (not x39))))) (=> x16 (=> x17 (=> x24 (=> x26 (or (not x38) (not (<= 1 x32)) (not (<= 1 x35))))))) (=> x16 (=> x17 (=> x24 (=> x26 (not (<= x34 (- 0 1))))))) (=> x16 (=> x17 (=> x24 (=> x26 (not (<= (+ x34 x32 x35 x33 (* (- 0 1) x27) x31) (- 0 1))))))) (=> x16 (=> x17 (=> x24 (=> x26 (not (<= x35 (- 0 1))))))) (=> x16 (=> x17 (=> x24 (=> x26 (not (<= 1 (+ x34 x32 x35 x33 (* (- 0 1) x27) x31))))))) (=> x16 (=> x17 (=> x24 (=> x26 (or (not x38) (not (<= (+ x27 (* (- 0 1) x28)) (- 0 1)))))))) (=> x16 (=> x17 (=> x24 (=> x26 (or (not x38) (not (<= 1 (+ x27 (* (- 0 1) x28))))))))) (=> x16 (=> x17 (=> x24 (=> x26 (not (<= x33 (- 0 1))))))) (=> x16 (=> x17 (=> x24 (=> x26 (not (<= x32 (- 0 1))))))) (=> x16 (=> x17 (=> x24 (=> x26 (or (not x38) (not (<= 1 x32)) (not (<= 1 x34))))))) (=> x16 (=> x17 (=> x24 (=> x26 (or (not x38) (not (<= 2 x32))))))) (=> x16 (=> x17 (=> x24 (=> x26 (or (not x38) (not (<= x31 (- 0 1)))))))) (=> x16 (=> x17 (=> x24 (=> x26 (or (not x38) (not (<= 1 x35)) (not (<= 1 x34))))))) (=> x16 (=> x17 (=> x24 (=> x26 (or (not x38) (not (<= 1 x32)) (not (<= 1 x33))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (or (not x38) (not (<= 1 x34)) (not (<= 1 x33))))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) x13)))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (not (<= 2 x34)))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (not x29))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (not x30))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (not x37))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (not x39))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (or (not x38) (not (<= 1 x32)) (not (<= 1 x35))))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (not (<= x34 (- 0 1))))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (not (<= (+ x34 x32 x35 x33 (* (- 0 1) x27) x31) (- 0 1))))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (not (<= x35 (- 0 1))))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (not (<= 1 (+ x34 x32 x35 x33 (* (- 0 1) x27) x31))))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (or (not x38) (not (<= (+ x27 (* (- 0 1) x28)) (- 0 1)))))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (or (not x38) (not (<= 1 (+ x27 (* (- 0 1) x28))))))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (not (<= x33 (- 0 1))))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (not (<= x32 (- 0 1))))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (or (not x38) (not (<= 1 x32)) (not (<= 1 x34))))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (or (not x38) (not (<= 2 x32))))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (or (not x38) (not (<= x31 (- 0 1)))))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (or (not x38) (not (<= 1 x35)) (not (<= 1 x34))))))))))))))))))))))) (=> (or (not x25) (not (<= 1 x21)) (not (<= 1 x20))) (=> (not (<= 2 x21)) (=> (not x16) (=> (not x17) (=> (not x24) (=> (not x26) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x22))) (=> (not (<= x21 (- 0 1))) (=> (not (<= (+ x21 x19 x22 x20 (* (- 0 1) x14) x18) (- 0 1))) (=> (not (<= x22 (- 0 1))) (=> (not (<= 1 (+ x21 x19 x22 x20 (* (- 0 1) x14) x18))) (=> (or (not x25) (not (<= (+ x14 (* (- 0 1) x15)) (- 0 1)))) (=> (or (not x25) (not (<= 1 (+ x14 (* (- 0 1) x15))))) (=> (not (<= x20 (- 0 1))) (=> (not (<= x19 (- 0 1))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 2 x19))) (=> (or (not x25) (not (<= x18 (- 0 1)))) (=> (or (not x25) (not (<= 1 x22)) (not (<= 1 x21))) (=> (or (not x25) (not (<= 1 x19)) (not (<= 1 x20))) (or (not x38) (not (<= 1 x32)) (not (<= 1 x33)))))))))))))))))))))))))
(define-fun |excludes12_fun| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Bool) (x6 Bool) (x7 Bool) (x8 Bool) (x9 Bool) (x10 Bool) (x11 Bool) (x12 Bool)) Bool (= x12 (or (and (not x5) (not x10) (not x11) (not x9) (not x6) (not x8) (not x7) (not x4) (not x3) (not x2) (not x1) (not x0)) (and (not x5) (not x10) (not x11) (not x9) (not x6) (not x8) (not x7) (not x4) (not x3) (not x2) (not x1) x0) (and (not x5) (not x10) (not x11) (not x9) (not x6) (not x8) (not x7) (not x4) (not x3) (not x2) x1 (not x0)) (and (not x5) (not x10) (not x11) (not x9) (not x6) (not x8) (not x7) (not x4) (not x3) x2 (not x1) (not x0)) (and (not x5) (not x10) (not x11) (not x9) (not x6) (not x8) (not x7) (not x4) x3 (not x2) (not x1) (not x0)) (and (not x5) (not x10) (not x11) (not x9) (not x6) (not x8) (not x7) x4 (not x3) (not x2) (not x1) (not x0)) (and (not x5) (not x10) (not x11) (not x9) (not x6) (not x8) x7 (not x4) (not x3) (not x2) (not x1) (not x0)) (and (not x5) (not x10) (not x11) (not x9) (not x6) x8 (not x7) (not x4) (not x3) (not x2) (not x1) (not x0)) (and (not x5) (not x10) (not x11) (not x9) x6 (not x8) (not x7) (not x4) (not x3) (not x2) (not x1) (not x0)) (and (not x5) (not x10) (not x11) x9 (not x6) (not x8) (not x7) (not x4) (not x3) (not x2) (not x1) (not x0)) (and (not x5) (not x10) x11 (not x9) (not x6) (not x8) (not x7) (not x4) (not x3) (not x2) (not x1) (not x0)) (and (not x5) x10 (not x11) (not x9) (not x6) (not x8) (not x7) (not x4) (not x3) (not x2) (not x1) (not x0)) (and x5 (not x10) (not x11) (not x9) (not x6) (not x8) (not x7) (not x4) (not x3) (not x2) (not x1) (not x0)))))
(define-fun |INIT_STATE| () Bool true)
(define-fun |DRAGON_step| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Bool) (x6 Bool) (x7 Bool) (x8 Bool) (x9 Bool) (x10 Bool) (x11 Bool) (x12 Int) (x13 Int) (x14 Int) (x15 Int) (x16 Int) (x17 Int) (x18 Bool) (x19 Int) (x20 Int) (x21 Int) (x22 Int) (x23 Int) (x24 Int) (x25 Bool) (x26 Int) (x27 Int) (x28 Int) (x29 Int) (x30 Int) (x31 Int) (x32 Bool)) Bool (and (not x32) (= x18 (>= x13 2)) (or (not x25) (= x17 x31)) (or (not x25) (= x16 0)) (or (not x25) (= x15 0)) (or (not x25) (= x13 0)) (or (and (or x1 (and (or (not x4) (and (or (and (= x21 0) (= x23 1)) (= x14 x23)) (or (not (and (= x21 0) (= x23 1))) (= x14 0)))) (or x4 (and (or (not x5) (and (or (= x14 x23) (>= (+ x21 x23) 2)) (or (not (>= (+ x21 x23) 2)) (= x14 (+ (- 0 1) x23 x21))))) (or x5 (and (or (not x7) (and (or (and (>= x19 1) (>= (+ x20 x23 x22 x21) 1)) (= x14 x23)) (or (not (and (>= x19 1) (>= (+ x20 x23 x22 x21) 1))) (= x14 (+ x23 x22 x21 x20))))) (or x7 (and (or (not x9) (and (or (>= x23 1) (= x14 x23)) (or (not (>= x23 1)) (= x14 (+ (- 0 1) x23))))) (or x9 (= x14 x23)))))))))) (or (not x1) (and (or (and (>= x19 1) (>= (+ x20 (* (- 0 1) x23) x22 x21) 2)) (= x14 x23)) (or (not (and (>= x19 1) (>= (+ x20 (* (- 0 1) x23) x22 x21) 2))) (= x14 (+ 1 x23 x22))))) (= x31 x24)) x25) (or (not x25) (and (= x14 0) (= x31 x12))) (or (and (or x1 (and (or (not x2) (and (or (>= x22 1) (= x16 x20)) (or (not (>= x22 1)) (= x16 (+ 1 x20))))) (or x2 (and (or (not x3) (and (or (and (= x21 1) (= x23 0)) (= x16 x20)) (or (not (and (= x21 1) (= x23 0))) (= x16 (+ 1 x20))))) (or x3 (and (or (not x4) (and (or (= x16 x20) (and (= x21 0) (= x23 1))) (or (not (and (= x21 0) (= x23 1))) (= x16 (+ 1 x20))))) (or x4 (and (or (not x6) (and (or (= x16 x20) (and (>= x19 1) (= x20 0) (= x21 0) (= x22 0) (= x23 0))) (or (not (and (>= x19 1) (= x20 0) (= x21 0) (= x22 0) (= x23 0))) (= x16 (+ 1 x20))))) (or x6 (and (or (not x7) (and (or (and (>= x19 1) (>= (+ x20 x23 x22 x21) 1)) (= x16 x20)) (or (not (and (>= x19 1) (>= (+ x20 x23 x22 x21) 1))) (= x16 0)))) (or x7 (and (or (not x8) (and (or (= x16 x20) (>= x20 1)) (or (not (>= x20 1)) (= x16 (+ (- 0 1) x20))))) (or x8 (= x16 x20)))))))))))))) (or (not x1) (and (or (and (>= x19 1) (>= (+ x20 (* (- 0 1) x23) x22 x21) 2)) (= x16 x20)) (or (not (and (>= x19 1) (>= (+ x20 (* (- 0 1) x23) x22 x21) 2))) (= x16 0))))) x25) (or (and (or x1 (and (or (not x3) (and (or (= x15 x21) (and (= x21 1) (= x23 0))) (or (not (and (= x21 1) (= x23 0))) (= x15 0)))) (or x3 (and (or (not x5) (and (or (= x15 x21) (>= (+ x21 x23) 2)) (or (not (>= (+ x21 x23) 2)) (= x15 1)))) (or x5 (and (or (not x7) (and (or (and (>= x19 1) (>= (+ x20 x23 x22 x21) 1)) (= x15 x21)) (or (not (and (>= x19 1) (>= (+ x20 x23 x22 x21) 1))) (= x15 1)))) (or x7 (and (or (not x10) (and (or (= x15 x21) (>= x21 1)) (or (not (>= x21 1)) (= x15 (+ (- 0 1) x21))))) (or x10 (= x15 x21)))))))))) (or (not x1) (and (or (and (>= x19 1) (>= (+ x20 (* (- 0 1) x23) x22 x21) 2)) (= x15 x21)) (or (not (and (>= x19 1) (>= (+ x20 (* (- 0 1) x23) x22 x21) 2))) (= x15 (+ x21 x20)))))) x25) (or (and (or (not x0) (and (or (= x13 x22) (and (>= x19 1) (= x20 0) (= x21 0) (= x22 0) (= x23 0))) (or (not (and (>= x19 1) (= x20 0) (= x21 0) (= x22 0) (= x23 0))) (= x13 (+ 1 x22))))) (or x0 (and (or x1 (and (or (not x2) (and (or (>= x22 1) (= x13 x22)) (or (not (>= x22 1)) (= x13 (+ (- 0 1) x22))))) (or x2 (and (or (not x7) (and (or (and (>= x19 1) (>= (+ x20 x23 x22 x21) 1)) (= x13 x22)) (or (not (and (>= x19 1) (>= (+ x20 x23 x22 x21) 1))) (= x13 0)))) (or x7 (and (or (not x11) (and (or (>= x22 1) (= x13 x22)) (or (not (>= x22 1)) (= x13 (+ (- 0 1) x22))))) (or x11 (= x13 x22)))))))) (or (not x1) (and (or (and (>= x19 1) (>= (+ x20 (* (- 0 1) x23) x22 x21) 2)) (= x13 x22)) (or (not (and (>= x19 1) (>= (+ x20 (* (- 0 1) x23) x22 x21) 2))) (= x13 0))))))) x25) (or (and (or (not x0) (and (or (and (>= x19 1) (= x20 0) (= x21 0) (= x22 0) (= x23 0)) (= x17 x19)) (or (not (and (>= x19 1) (= x20 0) (= x21 0) (= x22 0) (= x23 0))) (= x17 (+ (- 0 1) x19))))) (or x0 (and (or (not x1) (and (or (and (>= x19 1) (>= (+ x20 (* (- 0 1) x23) x22 x21) 2)) (= x17 x19)) (or (not (and (>= x19 1) (>= (+ x20 (* (- 0 1) x23) x22 x21) 2))) (= x17 (+ (- 0 1) x19))))) (or x1 (and (or (not x6) (and (or (and (>= x19 1) (= x20 0) (= x21 0) (= x22 0) (= x23 0)) (= x17 x19)) (or (not (and (>= x19 1) (= x20 0) (= x21 0) (= x22 0) (= x23 0))) (= x17 (+ (- 0 1) x19))))) (or x6 (and (or (not x7) (and (or (and (>= x19 1) (>= (+ x20 x23 x22 x21) 1)) (= x17 x19)) (or (not (and (>= x19 1) (>= (+ x20 x23 x22 x21) 1))) (= x17 (+ (- 0 1) x19))))) (or x7 (and (or (not x8) (and (or (>= x20 1) (= x17 x19)) (or (not (>= x20 1)) (= x17 (+ 1 x19))))) (or x8 (and (or (not x9) (and (or (>= x23 1) (= x17 x19)) (or (not (>= x23 1)) (= x17 (+ 1 x19))))) (or x9 (and (or (not x10) (and (or (>= x21 1) (= x17 x19)) (or (not (>= x21 1)) (= x17 (+ 1 x19))))) (or x10 (and (or (not x11) (and (or (>= x22 1) (= x17 x19)) (or (not (>= x22 1)) (= x17 (+ 1 x19))))) (or x11 (= x17 x19))))))))))))))))) x25) (= x26 x17) (= x27 x16) (= x28 x15) (= x29 x13) (= x30 x14)))
(define-fun |MAIN| ((x0 Int) (x1 Int) (x2 Bool) (x3 Bool) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Int) (x9 Int) (x10 Bool) (x11 Bool) (x12 Bool) (x13 Bool)) Bool (and (or (not x11) (not (>= x7 1)) (not (>= x6 1))) x13 (not (>= x7 2)) (not x2) (not x3) (not x10) (not x12) (or (not x11) (not (>= x5 1)) (not (>= x8 1))) (not (<= x7 (- 0 1))) (not (<= (+ x7 x5 x8 x6 (* (- 0 1) x0) x4) (- 0 1))) (not (<= x8 (- 0 1))) (not (>= (+ x7 x5 x8 x6 (* (- 0 1) x0) x4) 1)) (or (not x11) (not (<= (+ x0 (* (- 0 1) x1)) (- 0 1)))) (or (not x11) (not (>= (+ x0 (* (- 0 1) x1)) 1))) (not (<= x6 (- 0 1))) (not (<= x5 (- 0 1))) (or (not x11) (not (>= x5 1)) (not (>= x7 1))) (or (not x11) (not (>= x5 2))) (or (not x11) (not (<= x4 (- 0 1)))) (or (not x11) (not (>= x8 1)) (not (>= x7 1))) (or (not x11) (not (>= x5 1)) (not (>= x6 1)))))
(define-fun |Sofar_step| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool) (x4 Bool) (x5 Bool)) Bool (and (or (not x3) (= x1 x0)) (or x3 (= x1 (and x0 x2))) (= x4 x1) (not x5)))
(define-fun |top_reset| ((x0 Int) (x1 Int) (x2 Bool) (x3 Bool) (x4 Int) (x5 Int) (x6 Int) (x7 Int) (x8 Int) (x9 Int) (x10 Bool) (x11 Bool) (x12 Bool) (x13 Int) (x14 Int) (x15 Bool) (x16 Bool) (x17 Int) (x18 Int) (x19 Int) (x20 Int) (x21 Int) (x22 Int) (x23 Bool) (x24 Bool) (x25 Bool)) Bool (and (= x13 x0) (= x14 x1) x15 x16 (= x17 x4) (= x18 x5) (= x19 x6) (= x20 x7) (= x21 x8) (= x22 x9) x23 (= x24 x11) x25))
(define-fun |First_step| ((x0 Int) (x1 Int) (x2 Int) (x3 Bool) (x4 Int) (x5 Bool)) Bool (and (or (not x3) (= x1 x0)) (or x3 (= x1 x2)) (= x4 x1) (not x5)))
(define-fun |Sofar_reset| ((x0 Bool) (x1 Bool) (x2 Bool) (x3 Bool)) Bool (and (= x2 x0) x3))
(define-fun |First_reset| ((x0 Int) (x1 Bool) (x2 Int) (x3 Bool)) Bool (and (= x2 x0) x3))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Bool) (H Int) (I Int) (J Int) (K Int) (L Int) (M Int) (N Bool) ) 
    (=>
      (and
        (and (= I B) (= J C) (= K D) (= L E) (= M F) (= N true) (= H A))
      )
      (DRAGON_reset A B C D E F G H I J K L M N)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Bool) (O Int) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Bool) (A1 Bool) (B1 Int) (C1 Int) (D1 Int) (E1 Int) (F1 Int) (G1 Int) (H1 Bool) (I1 Int) (J1 Int) (K1 Int) (L1 Int) (M1 Int) (N1 Int) (O1 Bool) (P1 Int) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Bool) ) 
    (=>
      (and
        (let ((a!1 (and (>= I1 1) (= M1 0) (= L1 0) (= K1 0) (= J1 0)))
      (a!2 (and (>= I1 1) (>= (+ J1 (* (- 1) M1) L1 K1) 2)))
      (a!3 (= M (and (>= I1 1) (>= (+ J1 M1 L1 K1) 1))))
      (a!4 (and (or C (= D1 M1)) (or (not C) (= D1 (+ (- 1) M1)))))
      (a!6 (and (or M (= D1 M1)) (or (not M) (= D1 (+ M1 L1 K1 J1)))))
      (a!8 (and (or (= D1 M1) B) (or (not B) (= D1 (+ (- 1) M1 K1)))))
      (a!10 (or (not T) (and (or K (= D1 M1)) (or (not K) (= D1 0)))))
      (a!11 (and (or H (= D1 M1)) (or (not H) (= D1 (+ 1 M1 L1)))))
      (a!13 (and (or F (= G1 I1)) (or (not F) (= G1 (+ 1 I1)))))
      (a!15 (and (or (= G1 I1) D) (or (not D) (= G1 (+ 1 I1)))))
      (a!17 (and (or (= G1 I1) C) (or (not C) (= G1 (+ 1 I1)))))
      (a!19 (and (or N (= G1 I1)) (or (not N) (= G1 (+ 1 I1)))))
      (a!21 (and (or M (= G1 I1)) (or (not M) (= G1 (+ (- 1) I1)))))
      (a!23 (and (or L (= G1 I1)) (or (not L) (= G1 (+ (- 1) I1)))))
      (a!25 (and (or H (= G1 I1)) (or (not H) (= G1 (+ (- 1) I1)))))
      (a!27 (and (or E (= G1 I1)) (or (not E) (= G1 (+ (- 1) I1)))))
      (a!29 (and (or (= C1 L1) F) (or (not F) (= C1 (+ (- 1) L1)))))
      (a!31 (or (not W) (and (or M (= C1 L1)) (or (not M) (= C1 0)))))
      (a!32 (and (or I (= C1 L1)) (or (not I) (= C1 (+ (- 1) L1)))))
      (a!34 (or (not Q) (and (or H (= C1 L1)) (or (not H) (= C1 0)))))
      (a!35 (and (or (= C1 L1) E) (or (not E) (= C1 (+ 1 L1)))))
      (a!37 (and (or D (= E1 K1)) (or (not D) (= E1 (+ (- 1) K1)))))
      (a!39 (or (not W) (and (or M (= E1 K1)) (or (not M) (= E1 1)))))
      (a!40 (or (not U) (and (or B (= E1 K1)) (or (not B) (= E1 1)))))
      (a!42 (or (not S) (and (or J (= E1 K1)) (or (not J) (= E1 0)))))
      (a!43 (and (or H (= E1 K1)) (or (not H) (= E1 (+ K1 J1)))))
      (a!45 (and (or (= F1 J1) N) (or (not N) (= F1 (+ (- 1) J1)))))
      (a!47 (or (not W) (and (or (= F1 J1) M) (or (not M) (= F1 0)))))
      (a!48 (and (or (= F1 J1) L) (or (not L) (= F1 (+ 1 J1)))))
      (a!50 (and (or (= F1 J1) K) (or (not K) (= F1 (+ 1 J1)))))
      (a!52 (and (or (= F1 J1) J) (or (not J) (= F1 (+ 1 J1)))))
      (a!54 (and (or (= F1 J1) I) (or (not I) (= F1 (+ 1 J1)))))
      (a!56 (or (not Q) (and (or (= F1 J1) H) (or (not H) (= F1 0))))))
(let ((a!5 (or W (and (or (not Y) a!4) (or Y (= D1 M1)))))
      (a!14 (or Z (and (or (not A1) a!13) (or A1 (= G1 I1)))))
      (a!30 (or W (and (or (not A1) a!29) (or A1 (= C1 L1)))))
      (a!38 (or W (and (or (not Z) a!37) (or Z (= E1 K1)))))
      (a!46 (or W (and (or (not X) a!45) (or X (= F1 J1))))))
(let ((a!7 (or U (and a!5 (or (not W) a!6))))
      (a!16 (or Y (and a!14 (or (not Z) a!15))))
      (a!33 (or Q (and (or R (and a!30 a!31)) (or (not R) a!32))))
      (a!41 (or S (and (or U (and a!38 a!39)) a!40)))
      (a!49 (or T (and (or V (and a!46 a!47)) (or (not V) a!48)))))
(let ((a!9 (or T (and a!7 (or (not U) a!8))))
      (a!18 (or X (and a!16 (or (not Y) a!17))))
      (a!36 (or G (and (or P (and a!33 a!34)) (or (not P) a!35))))
      (a!44 (or G (and (or Q (and a!41 a!42)) (or (not Q) a!43))))
      (a!51 (or S (and a!49 (or (not T) a!50)))))
(let ((a!12 (or G (and (or Q (and a!9 a!10)) (or (not Q) a!11) (= O N1))))
      (a!20 (or W (and a!18 (or (not X) a!19))))
      (a!53 (or R (and a!51 (or (not S) a!52)))))
(let ((a!22 (or V (and a!20 (or (not W) a!21))))
      (a!55 (or Q (and a!53 (or (not R) a!54)))))
(let ((a!24 (or Q (and a!22 (or (not V) a!23)))))
(let ((a!26 (or P (and a!24 (or (not Q) a!25)))))
(let ((a!28 (or G (and a!26 (or (not P) a!27)))))
  (and (= B (>= (+ K1 M1) 2))
       (= C (>= M1 1))
       (= D (>= K1 1))
       (= E a!1)
       (= F (>= L1 1))
       (= G A)
       (= H a!2)
       (= I (>= L1 1))
       (= J (and (= M1 0) (= K1 1)))
       (= K (and (= M1 1) (= K1 0)))
       (= L a!1)
       a!3
       (= N (>= J1 1))
       (= H1 (>= C1 2))
       (= P1 G1)
       (= Q1 F1)
       (= R1 E1)
       (= S1 C1)
       (= T1 D1)
       (= U1 O)
       (or (not G) (= C1 0))
       (or (not G) (= E1 0))
       (or (not G) (= F1 0))
       (or (not G) (= G1 O))
       a!12
       (or (not G) (and (= D1 0) (= O B1)))
       a!28
       a!36
       a!44
       (or G (and a!55 a!56))
       (not V1)
       (= A O1)))))))))))
      )
      (DRAGON_step P
             Q
             R
             S
             T
             U
             V
             W
             X
             Y
             Z
             A1
             B1
             C1
             D1
             E1
             F1
             G1
             H1
             I1
             J1
             K1
             L1
             M1
             N1
             O1
             P1
             Q1
             R1
             S1
             T1
             U1
             V1)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Bool) (C Int) (D Bool) ) 
    (=>
      (and
        (and (= D true) (= C A))
      )
      (First_reset A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Int) (D Int) (E Int) (F Bool) (G Int) (H Bool) ) 
    (=>
      (and
        (and (= A F) (= G D) (or (not B) (= D C)) (or (= D E) B) (not H) (= B A))
      )
      (First_step C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) ) 
    (=>
      (and
        (and (= D true) (= C A))
      )
      (Sofar_reset A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) ) 
    (=>
      (and
        (and (= G D)
     (= A F)
     (or B (= D (and E C)))
     (or (not B) (= D C))
     (not H)
     (= B A))
      )
      (Sofar_step C D E F G H)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) ) 
    (=>
      (and
        (= M
   (or (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))
       (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            A)
       (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            B
            (not A))
       (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            C
            (not B)
            (not A))
       (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            D
            (not C)
            (not B)
            (not A))
       (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            E
            (not D)
            (not C)
            (not B)
            (not A))
       (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            H
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))
       (and (not F)
            (not K)
            (not L)
            (not J)
            (not G)
            I
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))
       (and (not F)
            (not K)
            (not L)
            (not J)
            G
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))
       (and (not F)
            (not K)
            (not L)
            J
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))
       (and (not F)
            (not K)
            L
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))
       (and (not F)
            K
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))
       (and F
            (not K)
            (not L)
            (not J)
            (not G)
            (not I)
            (not H)
            (not E)
            (not D)
            (not C)
            (not B)
            (not A))))
      )
      (excludes12_fun A B C D E F G H I J K L M)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Bool) (L Bool) (M Bool) (N Int) (O Int) (P Bool) (Q Bool) (R Int) (S Int) (T Int) (U Int) (V Int) (W Int) (X Bool) (Y Bool) (Z Bool) ) 
    (=>
      (and
        (First_reset B C O P)
        (Sofar_reset L M Y Z)
        (DRAGON_reset E F G H I J K R S T U V W X)
        (and (= Q true) (= N A))
      )
      (top_reset A B C D E F G H I J K L M N O P Q R S T U V W X Y Z)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Bool) (L Bool) (M Bool) (N Int) (O Bool) (P Bool) (Q Bool) (R Int) (S Int) (T Int) (U Int) (V Bool) (W Int) (X Int) (Y Bool) (Z Bool) (A1 Bool) (B1 Bool) (C1 Bool) (D1 Bool) (E1 Bool) (F1 Bool) (G1 Bool) (H1 Bool) (I1 Bool) (J1 Bool) (K1 Int) (L1 Bool) (M1 Int) (N1 Int) (O1 Bool) (P1 Bool) (Q1 Int) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Bool) (X1 Bool) (Y1 Bool) (Z1 Int) (A2 Int) (B2 Bool) (C2 Bool) (D2 Int) (E2 Int) (F2 Int) (G2 Int) (H2 Int) (I2 Int) (J2 Bool) (K2 Bool) (L2 Bool) ) 
    (=>
      (and
        (excludes12_fun Y Z A1 B1 C1 D1 E1 F1 G1 H1 I1 J1 B)
        (Sofar_step A V C D K2 L2)
        (DRAGON_step Y
             Z
             A1
             B1
             C1
             D1
             E1
             F1
             G1
             H1
             I1
             J1
             K1
             R
             S
             T
             U
             W
             P
             E
             F
             G
             H
             I
             J
             K
             D2
             E2
             F2
             G2
             H2
             I2
             J2)
        (First_step K1 X N O A2 B2)
        (let ((a!1 (and (or (not V) Q)
                (or (not V) (not P))
                (or (not V) (<= W X))
                (or (not V) (<= U X))
                (or (not V) (<= U 1))
                (or (not V) (<= T X))
                (or (not V) (<= S X))
                (or (not V) (>= W 0))
                (or (not V) (>= U 0))
                (or (not V) (>= T 0))
                (or (not V) (>= S 0))
                (or (not V) (>= R 0))
                (or (not V) (= (+ R S T U W) X))
                (or (not V) (not (<= 1 U)) (not (<= 1 S)))))
      (a!2 (= A (and B (not (<= K1 0)))))
      (a!3 (or M (= Q (= (+ R S T U W) M1)))))
  (and (= D Y1)
       (= K W1)
       (= L P1)
       (= M L)
       (= O O1)
       (= L1 a!1)
       a!2
       (= E Q1)
       (= F R1)
       (= G S1)
       (= H T1)
       (= I U1)
       (= J V1)
       (= N N1)
       (= Z1 (+ R S T U W))
       a!3
       (or Q (not M))
       (not C2)
       (= C X1)))
      )
      (top_step Y
          Z
          A1
          B1
          C1
          D1
          E1
          F1
          G1
          H1
          I1
          J1
          K1
          L1
          M1
          N1
          O1
          P1
          Q1
          R1
          S1
          T1
          U1
          V1
          W1
          X1
          Y1
          Z1
          A2
          B2
          C2
          D2
          E2
          F2
          G2
          H2
          I2
          J2
          K2
          L2)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        true
      )
      INIT_STATE
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) (O Bool) (P Bool) (Q Bool) (R Bool) (S Bool) (T Bool) (U Bool) (V Bool) (W Bool) (X Bool) (Y Bool) (Z Int) (A1 Int) (B1 Int) (C1 Bool) (D1 Bool) (E1 Int) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Bool) (L1 Bool) (M1 Bool) (N1 Int) (O1 Int) (P1 Bool) (Q1 Bool) (R1 Int) (S1 Int) (T1 Int) (U1 Int) (V1 Int) (W1 Int) (X1 Bool) (Y1 Bool) (Z1 Bool) (A2 Bool) ) 
    (=>
      (and
        (top_step N
          O
          P
          Q
          R
          S
          T
          U
          V
          W
          X
          Y
          Z
          A2
          A1
          B1
          C1
          D1
          E1
          F1
          G1
          H1
          I1
          J1
          K1
          L1
          M1
          N1
          O1
          P1
          Q1
          R1
          S1
          T1
          U1
          V1
          W1
          X1
          Y1
          Z1)
        INIT_STATE
        (top_reset A B C D E F G H I J K L M A1 B1 C1 D1 E1 F1 G1 H1 I1 J1 K1 L1 M1)
        true
      )
      (MAIN N1 O1 P1 Q1 R1 S1 T1 U1 V1 W1 X1 Y1 Z1 A2)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Bool) (B Bool) (C Bool) (D Bool) (E Bool) (F Bool) (G Bool) (H Bool) (I Bool) (J Bool) (K Bool) (L Bool) (M Bool) (N Int) (O Int) (P Int) (Q Bool) (R Bool) (S Int) (T Int) (U Int) (V Int) (W Int) (X Int) (Y Bool) (Z Bool) (A1 Bool) (B1 Int) (C1 Int) (D1 Bool) (E1 Bool) (F1 Int) (G1 Int) (H1 Int) (I1 Int) (J1 Int) (K1 Int) (L1 Bool) (M1 Bool) (N1 Bool) (O1 Bool) ) 
    (=>
      (and
        (top_step B
          C
          D
          E
          F
          G
          H
          I
          J
          K
          L
          M
          N
          O1
          O
          P
          Q
          R
          S
          T
          U
          V
          W
          X
          Y
          Z
          A1
          B1
          C1
          D1
          E1
          F1
          G1
          H1
          I1
          J1
          K1
          L1
          M1
          N1)
        (MAIN O P Q R S T U V W X Y Z A1 A)
        true
      )
      (MAIN B1 C1 D1 E1 F1 G1 H1 I1 J1 K1 L1 M1 N1 O1)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Bool) (D Bool) (E Int) (F Int) (G Int) (H Int) (I Int) (J Int) (K Bool) (L Bool) (M Bool) (N Bool) ) 
    (=>
      (and
        (MAIN A B C D E F G H I J K L M N)
        (not N)
      )
      ERR
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        ERR
        true
      )
      false
    )
  )
))
(check-sat)
(pop)
