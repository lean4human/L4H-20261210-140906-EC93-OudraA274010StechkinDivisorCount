-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.Arith.StechkinFunctionDivisorCount

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn
  simpa only [D5.S3.Arith.StechkinFunctionDivisorCount.stechkinFunction] using
    D5.S3.Arith.StechkinFunctionDivisorCount.result n hn
