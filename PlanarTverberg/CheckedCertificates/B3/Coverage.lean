import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B3.Checks.Site00
import PlanarTverberg.CertificateData.B3.Checks.Site01
import PlanarTverberg.CertificateData.B3.Checks.Cross00
import PlanarTverberg.CertificateData.B3.Checks.Cross01
import PlanarTverberg.CertificateData.B3.Checks.Cross02
import PlanarTverberg.CertificateData.B3.Checks.Cross03


/-!
Paper section: §6, The finite system and the certificates.

Combines range checks to cover every normalized site word and crossing type required
by the certificate. The certificate here is for 4 parts.
-/


open PlanarTverberg.CertificateData.B3 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B3

theorem siteCoverage : ∀ cap, 0 < cap → cap ≤ 9 →
    RunChecks cert.siteOK cap (9-cap) true 0 := by
  intro cap hpos hmax
  interval_cases cap
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B3.checked_site00.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B3.checked_site00.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B3.checked_site00.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B3.checked_site00.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B3.checked_site00.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B3.checked_site00.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B3.checked_site00.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B3.checked_site00.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B3.checked_site01)

theorem crossingCoverage : ∀ cut, cut ≤ 3 →
    RangeChecks (fun w => cert.crossOK w cut) 0 (2^(6-1)) := by
  intro cut hcut
  interval_cases cut
  · exact (RangeChecks.of_checkRange (lo := 0) (num := 32) PlanarTverberg.CertificateData.B3.checked_cross00)
  · exact (RangeChecks.of_checkRange (lo := 0) (num := 32) PlanarTverberg.CertificateData.B3.checked_cross01)
  · exact (RangeChecks.of_checkRange (lo := 0) (num := 32) PlanarTverberg.CertificateData.B3.checked_cross02)
  · exact (RangeChecks.of_checkRange (lo := 0) (num := 32) PlanarTverberg.CertificateData.B3.checked_cross03)

theorem normalChecks : SatisfiesNormalChecks 3 cert :=
  satisfiesNormalChecks_of_shards siteCoverage (fun _ => crossingCoverage)

end PlanarTverberg.CheckedCertificates.B3
