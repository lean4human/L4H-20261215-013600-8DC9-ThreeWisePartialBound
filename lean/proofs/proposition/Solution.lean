-- trureturing-ref: edcf1cd408ee23fb2816e40376cf760118be6beb
import Target
import D5.S3.Combinatorics.SetFamilies.ThreeWiseDegree

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn F _ hUnion
  exact D5.S3.Combinatorics.SetFamilies.ThreeWiseDegree.three_wise_minimum_degree
    (by omega) F hUnion
