import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B4.Checks.Site00
import PlanarTverberg.CertificateData.B4.Checks.Site01
import PlanarTverberg.CertificateData.B4.Checks.Cross00
import PlanarTverberg.CertificateData.B4.Checks.Cross01
import PlanarTverberg.CertificateData.B4.Checks.Cross02
import PlanarTverberg.CertificateData.B4.Checks.Cross03
import PlanarTverberg.CertificateData.B4.Checks.Cross04


/-!
Paper section: §6, The finite system and the certificates.

Combines range checks to cover every normalized site word and crossing type required
by the certificate. The certificate here is for 5 parts.
-/


open PlanarTverberg.CertificateData.B4 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B4

private theorem completeRun_3 : RunChecks cert.siteOK 3 9 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B4.checked_site00.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B4.checked_site00.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B4.checked_site00.2.2.2.2.1)

theorem siteCoverage : ∀ cap, 0 < cap → cap ≤ 12 →
    RunChecks cert.siteOK cap (12-cap) true 0 := by
  intro cap hpos hmax
  interval_cases cap
  · exact (RunChecks.of_checkRuns (fuel := 11) (by decide) PlanarTverberg.CertificateData.B4.checked_site00.1)
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B4.checked_site00.2.1)
  · exact completeRun_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B4.checked_site00.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B4.checked_site00.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B4.checked_site00.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B4.checked_site01.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B4.checked_site01.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B4.checked_site01.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B4.checked_site01.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B4.checked_site01.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B4.checked_site01.2.2.2.2.2)

theorem crossingCoverage : ∀ cut, cut ≤ 4 →
    RangeChecks (fun w => cert.crossOK w cut) 0 (2^(9-1)) := by
  intro cut hcut
  interval_cases cut
  · exact (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (lo := 0) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross00.1) (RangeChecks.of_checkRange (lo := 64) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross00.2.1)) (RangeChecks.trans (RangeChecks.of_checkRange (lo := 128) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross00.2.2.1) (RangeChecks.of_checkRange (lo := 192) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross00.2.2.2)))
  · exact (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (lo := 0) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross01.1) (RangeChecks.of_checkRange (lo := 64) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross01.2.1)) (RangeChecks.trans (RangeChecks.of_checkRange (lo := 128) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross01.2.2.1) (RangeChecks.of_checkRange (lo := 192) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross01.2.2.2)))
  · exact (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (lo := 0) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross02.1) (RangeChecks.of_checkRange (lo := 64) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross02.2.1)) (RangeChecks.trans (RangeChecks.of_checkRange (lo := 128) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross02.2.2.1) (RangeChecks.of_checkRange (lo := 192) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross02.2.2.2)))
  · exact (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (lo := 0) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross03.1) (RangeChecks.of_checkRange (lo := 64) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross03.2.1)) (RangeChecks.trans (RangeChecks.of_checkRange (lo := 128) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross03.2.2.1) (RangeChecks.of_checkRange (lo := 192) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross03.2.2.2)))
  · exact (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (lo := 0) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross04.1) (RangeChecks.of_checkRange (lo := 64) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross04.2.1)) (RangeChecks.trans (RangeChecks.of_checkRange (lo := 128) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross04.2.2.1) (RangeChecks.of_checkRange (lo := 192) (num := 64) PlanarTverberg.CertificateData.B4.checked_cross04.2.2.2)))

theorem normalChecks : SatisfiesNormalChecks 4 cert :=
  satisfiesNormalChecks_of_shards siteCoverage (fun _ => crossingCoverage)

end PlanarTverberg.CheckedCertificates.B4
