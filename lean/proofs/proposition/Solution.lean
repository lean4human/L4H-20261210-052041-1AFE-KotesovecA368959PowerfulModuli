-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.Arith.CharacterSums.KotesovecConjectureOne

theorem wishpool_solution : wishpool_target_prop := by
  intro m hm hnonvanishing
  have hpowerful := D5.S3.Arith.CharacterSums.KotesovecConjectureOne.result
    m ⟨hm, hnonvanishing⟩
  exact hpowerful.2
