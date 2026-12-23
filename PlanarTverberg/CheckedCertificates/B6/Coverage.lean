import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B6.Checks.Site0000
import PlanarTverberg.CheckedCertificates.B6.SiteCoverage0000
import PlanarTverberg.CheckedCertificates.B6.SiteCoverage0001
import PlanarTverberg.CertificateData.B6.Checks.Site0020
import PlanarTverberg.CertificateData.B6.Checks.Site0021
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage00Part0000
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage00Part0001
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage01Part0000
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage01Part0001
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage02Part0000
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage02Part0001
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage03Part0000
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage03Part0001
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage04Part0000
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage04Part0001
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage05Part0000
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage05Part0001
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage06Part0000
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage06Part0001
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage07Part0000
import PlanarTverberg.CheckedCertificates.B6.CrossCoverage07Part0001


/-!
Paper section: §6, The finite system and the certificates.

Combines range checks to cover every normalized site word and crossing type required
by the certificate. The certificate here is for 7 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B6 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B6

theorem siteCoverage : ∀ cap, 0 < cap → cap ≤ 18 →
    RunChecks cert.siteOK cap (18-cap) true 0 := by
  intro cap hpos hmax
  interval_cases cap
  · exact (RunChecks.of_checkRuns (fuel := 17) (by decide) PlanarTverberg.CertificateData.B6.checked_site0000.1)
  · exact completeRun_2
  · exact completeRun_3
  · exact completeRun_4
  · exact completeRun_5
  · exact completeRun_6
  · exact completeRun_7
  · exact completeRun_8
  · exact completeRun_9
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B6.checked_site0021.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B6.checked_site0021.2)

theorem crossingCoverage : ∀ cut, cut ≤ 7 →
    RangeChecks (fun w => cert.crossOK w cut) 0 (2^(15-1)) := by
  intro cut hcut
  interval_cases cut
  · exact (RangeChecks.trans completeCross_0_0 completeCross_0_1)
  · exact (RangeChecks.trans completeCross_1_0 completeCross_1_1)
  · exact (RangeChecks.trans completeCross_2_0 completeCross_2_1)
  · exact (RangeChecks.trans completeCross_3_0 completeCross_3_1)
  · exact (RangeChecks.trans completeCross_4_0 completeCross_4_1)
  · exact (RangeChecks.trans completeCross_5_0 completeCross_5_1)
  · exact (RangeChecks.trans completeCross_6_0 completeCross_6_1)
  · exact (RangeChecks.trans completeCross_7_0 completeCross_7_1)

theorem normalChecks : SatisfiesNormalChecks 6 cert :=
  satisfiesNormalChecks_of_shards siteCoverage (fun _ => crossingCoverage)

end PlanarTverberg.CheckedCertificates.B6
