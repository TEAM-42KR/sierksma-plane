import PlanarTverberg.ShardCoverage
import PlanarTverberg.CheckedCertificates.B6.SiteCoverage0000
import PlanarTverberg.CertificateData.B6.Checks.Site0018
import PlanarTverberg.CertificateData.B6.Checks.Site0019
import PlanarTverberg.CertificateData.B6.Checks.Site0020


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 7 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B6 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B6

theorem completeRun_7_1 : RunChecks cert.siteOK 7 10 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B6.checked_site0018.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.1)

theorem completeRun_7_2 : RunChecks cert.siteOK 7 9 false 3 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7 : RunChecks cert.siteOK 7 11 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_1
  · exact completeRun_7_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_8_1 : RunChecks cert.siteOK 8 9 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B6.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.1)

theorem completeRun_8 : RunChecks cert.siteOK 8 10 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact completeRun_8_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.1)

theorem completeRun_9 : RunChecks cert.siteOK 9 9 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B6.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

end PlanarTverberg.CheckedCertificates.B6
