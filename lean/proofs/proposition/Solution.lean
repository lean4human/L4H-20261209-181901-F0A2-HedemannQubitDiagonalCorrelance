-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S3.Quantum.Information.DiagonalCorrelanceNormalizationRefutation

open D5.S3.Quantum.Information.DiagonalCorrelanceNormalizationRefutation
  (claim correlanceRaw reductionProduct)
open D5.S3.TotalVariation.CycleSingleCutMinimax (Probability)

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  simpa only [wishpool_target_prop, hedemannRawDiagonalCorrelance,
    claim, Probability, correlanceRaw, reductionProduct] using
    D5.S3.Quantum.Information.DiagonalCorrelanceNormalizationRefutation.result
