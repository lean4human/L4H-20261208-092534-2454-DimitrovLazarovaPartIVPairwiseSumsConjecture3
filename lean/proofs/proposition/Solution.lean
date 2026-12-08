-- trureturing-ref: 319003fd4fb142c40fd66dcc33ac1295944461b1
import Target
import D5.S3.Arith.Divisors.DimitrovPartIVC3

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn k hk
  have hn0 : n ≠ 0 := by omega
  simpa only [D5.S3.Arith.Divisors.OeisA344695GcdSigmaPsiPrimes.psi_prod hn0] using
    D5.S3.Arith.Divisors.DimitrovPartIVC3.result n hn k hk
