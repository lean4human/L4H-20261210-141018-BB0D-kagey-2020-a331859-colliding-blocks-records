-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.Constants.Billiards.CollidingBlocksRecords

open D5.S3.Constants.Billiards.CollidingBlocksRecords in
theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, a331859CollisionCount, claim, a] using
    D5.S3.Constants.Billiards.CollidingBlocksRecords.result
