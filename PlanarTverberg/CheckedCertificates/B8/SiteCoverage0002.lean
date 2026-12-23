import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B8.Checks.Site0019
import PlanarTverberg.CertificateData.B8.Checks.Site0020
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0001
import PlanarTverberg.CertificateData.B8.Checks.Site0021
import PlanarTverberg.CertificateData.B8.Checks.Site0022
import PlanarTverberg.CertificateData.B8.Checks.Site0023
import PlanarTverberg.CertificateData.B8.Checks.Site0024
import PlanarTverberg.CertificateData.B8.Checks.Site0025
import PlanarTverberg.CertificateData.B8.Checks.Site0026
import PlanarTverberg.CertificateData.B8.Checks.Site0027
import PlanarTverberg.CertificateData.B8.Checks.Site0028
import PlanarTverberg.CertificateData.B8.Checks.Site0029


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 9 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B8

theorem completeRun_2_2_1_1_1_2_1_2_1 : RunChecks cert.siteOK 2 11 true 1718 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0020.1)

theorem completeRun_2_2_1_1_1_2_1_2 : RunChecks cert.siteOK 2 12 false 859 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0020.2.1)

theorem completeRun_2_2_1_1_1_2_1 : RunChecks cert.siteOK 2 14 true 214 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_2_1_1
  · exact completeRun_2_2_1_1_1_2_1_2

theorem completeRun_2_2_1_1_1_2_2_1_1 : RunChecks cert.siteOK 2 11 true 1714 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0020.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0020.2.2.2.1)

theorem completeRun_2_2_1_1_1_2_2_1 : RunChecks cert.siteOK 2 12 false 857 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0020.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_2_2_2 : RunChecks cert.siteOK 2 11 false 1715 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0020.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0020.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_2_2 : RunChecks cert.siteOK 2 13 true 428 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_2_2_1
  · exact completeRun_2_2_1_1_1_2_2_2

theorem completeRun_2_2_1_1_1_2 : RunChecks cert.siteOK 2 15 false 107 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_2_1
  · exact completeRun_2_2_1_1_1_2_2

theorem completeRun_2_2_1_1_1 : RunChecks cert.siteOK 2 17 true 26 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1
  · exact completeRun_2_2_1_1_1_2

theorem completeRun_2_2_1_1_2_1_1_1_1_1 : RunChecks cert.siteOK 2 11 false 1685 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0020.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0020.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_2_1_1_1_1 : RunChecks cert.siteOK 2 12 true 842 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_2_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0020.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_2_1_1_1_2 : RunChecks cert.siteOK 2 11 true 1684 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0020.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_2_1_1_1 : RunChecks cert.siteOK 2 13 false 421 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_2_1_1_1_1
  · exact completeRun_2_2_1_1_2_1_1_1_2

theorem completeRun_2_2_1_1_2_1_1_2_1 : RunChecks cert.siteOK 2 11 true 1686 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0020.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0021.1)

theorem completeRun_2_2_1_1_2_1_1_2 : RunChecks cert.siteOK 2 12 false 843 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_2_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0021.2.1)

theorem completeRun_2_2_1_1_2_1_1 : RunChecks cert.siteOK 2 14 true 210 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_2_1_1_1
  · exact completeRun_2_2_1_1_2_1_1_2

theorem completeRun_2_2_1_1_2_1_2_1_1 : RunChecks cert.siteOK 2 11 true 1682 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0021.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0021.2.2.2.1)

theorem completeRun_2_2_1_1_2_1_2_1 : RunChecks cert.siteOK 2 12 false 841 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_2_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0021.2.2.2.2.1)

theorem completeRun_2_2_1_1_2_1_2_2 : RunChecks cert.siteOK 2 11 false 1683 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0021.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0021.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_2_1_2 : RunChecks cert.siteOK 2 13 true 420 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_2_1_2_1
  · exact completeRun_2_2_1_1_2_1_2_2

theorem completeRun_2_2_1_1_2_1 : RunChecks cert.siteOK 2 15 false 105 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_2_1_1
  · exact completeRun_2_2_1_1_2_1_2

theorem completeRun_2_2_1_1_2_2_1_1_1 : RunChecks cert.siteOK 2 11 true 1690 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0021.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0021.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_2_2_1_1 : RunChecks cert.siteOK 2 12 false 845 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_2_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0021.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_2_2_1_2 : RunChecks cert.siteOK 2 11 false 1691 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0021.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0021.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_2_2_1 : RunChecks cert.siteOK 2 13 true 422 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_2_2_1_1
  · exact completeRun_2_2_1_1_2_2_1_2

theorem completeRun_2_2_1_1_2_2_2_1 : RunChecks cert.siteOK 2 11 false 1689 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0021.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0022.1)

theorem completeRun_2_2_1_1_2_2_2 : RunChecks cert.siteOK 2 12 true 844 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_2_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0022.2.1)

theorem completeRun_2_2_1_1_2_2 : RunChecks cert.siteOK 2 14 false 211 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_2_2_1
  · exact completeRun_2_2_1_1_2_2_2

theorem completeRun_2_2_1_1_2 : RunChecks cert.siteOK 2 16 true 52 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_2_1
  · exact completeRun_2_2_1_1_2_2

theorem completeRun_2_2_1_1 : RunChecks cert.siteOK 2 18 false 13 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1
  · exact completeRun_2_2_1_1_2

theorem completeRun_2_2_1_2_1_1_1_1_1_1 : RunChecks cert.siteOK 2 11 false 1749 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0022.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0022.2.2.2.1)

theorem completeRun_2_2_1_2_1_1_1_1_1 : RunChecks cert.siteOK 2 12 true 874 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0022.2.2.2.2.1)

theorem completeRun_2_2_1_2_1_1_1_1_2 : RunChecks cert.siteOK 2 11 true 1748 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0022.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0022.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_2_1_1_1_1 : RunChecks cert.siteOK 2 13 false 437 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1_1_1_1_1
  · exact completeRun_2_2_1_2_1_1_1_1_2

theorem completeRun_2_2_1_2_1_1_1_2_1 : RunChecks cert.siteOK 2 11 true 1750 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0022.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0022.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_2_1_1_1_2 : RunChecks cert.siteOK 2 12 false 875 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0022.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_2_1_1_1 : RunChecks cert.siteOK 2 14 true 218 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1_1_1_1
  · exact completeRun_2_2_1_2_1_1_1_2

theorem completeRun_2_2_1_2_1_1_2_1_1 : RunChecks cert.siteOK 2 11 true 1746 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0022.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0022.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_2_1_1_2_1 : RunChecks cert.siteOK 2 12 false 873 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0022.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_2_1_2_1_1_2_2 : RunChecks cert.siteOK 2 11 false 1747 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0023.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0023.2.1)

theorem completeRun_2_2_1_2_1_1_2 : RunChecks cert.siteOK 2 13 true 436 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1_1_2_1
  · exact completeRun_2_2_1_2_1_1_2_2

theorem completeRun_2_2_1_2_1_1 : RunChecks cert.siteOK 2 15 false 109 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1_1_1
  · exact completeRun_2_2_1_2_1_1_2

theorem completeRun_2_2_1_2_1_2_1_1_1 : RunChecks cert.siteOK 2 11 true 1754 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0023.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0023.2.2.2.1)

theorem completeRun_2_2_1_2_1_2_1_1 : RunChecks cert.siteOK 2 12 false 877 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0023.2.2.2.2.1)

theorem completeRun_2_2_1_2_1_2_1_2 : RunChecks cert.siteOK 2 11 false 1755 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0023.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0023.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_2_1_2_1 : RunChecks cert.siteOK 2 13 true 438 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1_2_1_1
  · exact completeRun_2_2_1_2_1_2_1_2

theorem completeRun_2_2_1_2_1_2_2_1 : RunChecks cert.siteOK 2 11 false 1753 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0023.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0023.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_2_1_2_2 : RunChecks cert.siteOK 2 12 true 876 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0023.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_2_1_2 : RunChecks cert.siteOK 2 14 false 219 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1_2_1
  · exact completeRun_2_2_1_2_1_2_2

theorem completeRun_2_2_1_2_1 : RunChecks cert.siteOK 2 16 true 54 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1_1
  · exact completeRun_2_2_1_2_1_2

theorem completeRun_2_2_1_2_2_1_1_1_1 : RunChecks cert.siteOK 2 11 true 1738 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0023.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0023.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_2_2_1_1_1 : RunChecks cert.siteOK 2 12 false 869 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0023.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_2_1_2_2_1_1_2 : RunChecks cert.siteOK 2 11 false 1739 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0024.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0024.2.1)

theorem completeRun_2_2_1_2_2_1_1 : RunChecks cert.siteOK 2 13 true 434 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_2_1_1_1
  · exact completeRun_2_2_1_2_2_1_1_2

theorem completeRun_2_2_1_2_2_1_2_1 : RunChecks cert.siteOK 2 11 false 1737 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0024.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0024.2.2.2.1)

theorem completeRun_2_2_1_2_2_1_2 : RunChecks cert.siteOK 2 12 true 868 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0024.2.2.2.2.1)

theorem completeRun_2_2_1_2_2_1 : RunChecks cert.siteOK 2 14 false 217 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_2_1_1
  · exact completeRun_2_2_1_2_2_1_2

theorem completeRun_2_2_1_2_2_2_1_1 : RunChecks cert.siteOK 2 11 false 1741 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0024.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0024.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_2_2_2_1 : RunChecks cert.siteOK 2 12 true 870 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0024.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_2_2_2_2 : RunChecks cert.siteOK 2 11 true 1740 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0024.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0024.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_2_2_2 : RunChecks cert.siteOK 2 13 false 435 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_2_2_1
  · exact completeRun_2_2_1_2_2_2_2

theorem completeRun_2_2_1_2_2 : RunChecks cert.siteOK 2 15 true 108 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_2_1
  · exact completeRun_2_2_1_2_2_2

theorem completeRun_2_2_1_2 : RunChecks cert.siteOK 2 17 false 27 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1
  · exact completeRun_2_2_1_2_2

theorem completeRun_2_2_1 : RunChecks cert.siteOK 2 19 true 6 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1
  · exact completeRun_2_2_1_2

theorem completeRun_2_2_2_1_1_1_1_1_1_1 : RunChecks cert.siteOK 2 11 false 1621 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0024.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0024.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_1_1_1_1_1_1 : RunChecks cert.siteOK 2 12 true 810 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0024.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_2_2_1_1_1_1_1_2 : RunChecks cert.siteOK 2 11 true 1620 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0025.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0025.2.1)

theorem completeRun_2_2_2_1_1_1_1_1 : RunChecks cert.siteOK 2 13 false 405 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1_1_1_1_1
  · exact completeRun_2_2_2_1_1_1_1_1_2

theorem completeRun_2_2_2_1_1_1_1_2_1 : RunChecks cert.siteOK 2 11 true 1622 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0025.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0025.2.2.2.1)

theorem completeRun_2_2_2_1_1_1_1_2 : RunChecks cert.siteOK 2 12 false 811 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0025.2.2.2.2.1)

theorem completeRun_2_2_2_1_1_1_1 : RunChecks cert.siteOK 2 14 true 202 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1_1_1_1
  · exact completeRun_2_2_2_1_1_1_1_2

theorem completeRun_2_2_2_1_1_1_2_1_1 : RunChecks cert.siteOK 2 11 true 1618 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0025.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0025.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_1_1_1_2_1 : RunChecks cert.siteOK 2 12 false 809 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0025.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_1_1_1_2_2 : RunChecks cert.siteOK 2 11 false 1619 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0025.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0025.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_1_1_1_2 : RunChecks cert.siteOK 2 13 true 404 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1_1_2_1
  · exact completeRun_2_2_2_1_1_1_2_2

theorem completeRun_2_2_2_1_1_1 : RunChecks cert.siteOK 2 15 false 101 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1_1_1
  · exact completeRun_2_2_2_1_1_1_2

theorem completeRun_2_2_2_1_1_2_1_1_1 : RunChecks cert.siteOK 2 11 true 1626 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0025.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0025.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_1_1_2_1_1 : RunChecks cert.siteOK 2 12 false 813 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0025.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_2_2_1_1_2_1_2 : RunChecks cert.siteOK 2 11 false 1627 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0026.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0026.2.1)

theorem completeRun_2_2_2_1_1_2_1 : RunChecks cert.siteOK 2 13 true 406 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1_2_1_1
  · exact completeRun_2_2_2_1_1_2_1_2

theorem completeRun_2_2_2_1_1_2_2_1 : RunChecks cert.siteOK 2 11 false 1625 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0026.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0026.2.2.2.1)

theorem completeRun_2_2_2_1_1_2_2 : RunChecks cert.siteOK 2 12 true 812 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0026.2.2.2.2.1)

theorem completeRun_2_2_2_1_1_2 : RunChecks cert.siteOK 2 14 false 203 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1_2_1
  · exact completeRun_2_2_2_1_1_2_2

theorem completeRun_2_2_2_1_1 : RunChecks cert.siteOK 2 16 true 50 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1_1
  · exact completeRun_2_2_2_1_1_2

theorem completeRun_2_2_2_1_2_1_1_1_1 : RunChecks cert.siteOK 2 11 true 1610 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0026.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0026.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_1_2_1_1_1 : RunChecks cert.siteOK 2 12 false 805 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0026.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_1_2_1_1_2 : RunChecks cert.siteOK 2 11 false 1611 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0026.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0026.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_1_2_1_1 : RunChecks cert.siteOK 2 13 true 402 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_2_1_1_1
  · exact completeRun_2_2_2_1_2_1_1_2

theorem completeRun_2_2_2_1_2_1_2_1 : RunChecks cert.siteOK 2 11 false 1609 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0026.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0026.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_1_2_1_2 : RunChecks cert.siteOK 2 12 true 804 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0026.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_2_2_1_2_1 : RunChecks cert.siteOK 2 14 false 201 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_2_1_1
  · exact completeRun_2_2_2_1_2_1_2

theorem completeRun_2_2_2_1_2_2_1_1 : RunChecks cert.siteOK 2 11 false 1613 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0027.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0027.2.1)

theorem completeRun_2_2_2_1_2_2_1 : RunChecks cert.siteOK 2 12 true 806 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0027.2.2.1)

theorem completeRun_2_2_2_1_2_2_2 : RunChecks cert.siteOK 2 11 true 1612 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0027.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0027.2.2.2.2.1)

theorem completeRun_2_2_2_1_2_2 : RunChecks cert.siteOK 2 13 false 403 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_2_2_1
  · exact completeRun_2_2_2_1_2_2_2

theorem completeRun_2_2_2_1_2 : RunChecks cert.siteOK 2 15 true 100 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_2_1
  · exact completeRun_2_2_2_1_2_2

theorem completeRun_2_2_2_1 : RunChecks cert.siteOK 2 17 false 25 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1
  · exact completeRun_2_2_2_1_2

theorem completeRun_2_2_2_2_1_1_1_1_1 : RunChecks cert.siteOK 2 11 true 1642 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0027.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0027.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_2_1_1_1_1 : RunChecks cert.siteOK 2 12 false 821 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_2_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0027.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_2_1_1_1_2 : RunChecks cert.siteOK 2 11 false 1643 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0027.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0027.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_2_1_1_1 : RunChecks cert.siteOK 2 13 true 410 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_2_1_1_1_1
  · exact completeRun_2_2_2_2_1_1_1_2

theorem completeRun_2_2_2_2_1_1_2_1 : RunChecks cert.siteOK 2 11 false 1641 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0027.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0027.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_2_1_1_2 : RunChecks cert.siteOK 2 12 true 820 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_2_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0027.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_2_2_2_1_1 : RunChecks cert.siteOK 2 14 false 205 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_2_1_1_1
  · exact completeRun_2_2_2_2_1_1_2

theorem completeRun_2_2_2_2_1_2_1_1 : RunChecks cert.siteOK 2 11 false 1645 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0028.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0028.2.1)

theorem completeRun_2_2_2_2_1_2_1 : RunChecks cert.siteOK 2 12 true 822 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_2_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0028.2.2.1)

theorem completeRun_2_2_2_2_1_2_2 : RunChecks cert.siteOK 2 11 true 1644 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0028.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0028.2.2.2.2.1)

theorem completeRun_2_2_2_2_1_2 : RunChecks cert.siteOK 2 13 false 411 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_2_1_2_1
  · exact completeRun_2_2_2_2_1_2_2

theorem completeRun_2_2_2_2_1 : RunChecks cert.siteOK 2 15 true 102 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_2_1_1
  · exact completeRun_2_2_2_2_1_2

theorem completeRun_2_2_2_2_2_1_1_1 : RunChecks cert.siteOK 2 11 false 1637 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0028.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0028.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_2_2_1_1 : RunChecks cert.siteOK 2 12 true 818 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_2_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0028.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_2_2_1_2 : RunChecks cert.siteOK 2 11 true 1636 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0028.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0028.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_2_2_1 : RunChecks cert.siteOK 2 13 false 409 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_2_2_1_1
  · exact completeRun_2_2_2_2_2_1_2

theorem completeRun_2_2_2_2_2_2_1 : RunChecks cert.siteOK 2 11 true 1638 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0028.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0028.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_2_2_2 : RunChecks cert.siteOK 2 12 false 819 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_2_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0028.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_2_2_2_2 : RunChecks cert.siteOK 2 14 true 204 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_2_2_1
  · exact completeRun_2_2_2_2_2_2

theorem completeRun_2_2_2_2 : RunChecks cert.siteOK 2 16 false 51 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_2_1
  · exact completeRun_2_2_2_2_2

theorem completeRun_2_2_2 : RunChecks cert.siteOK 2 18 true 12 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1
  · exact completeRun_2_2_2_2

theorem completeRun_2_2 : RunChecks cert.siteOK 2 20 false 3 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1
  · exact completeRun_2_2_2

theorem completeRun_2 : RunChecks cert.siteOK 2 22 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1
  · exact completeRun_2_2

theorem completeRun_3_1_1_1_1_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 9 true 2730 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.1)

theorem completeRun_3_1_1_1_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 10 false 1365 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_1_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_1_1_1_1_1_2 : RunChecks cert.siteOK 3 9 false 2731 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 11 true 682 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_1_1_1_1_1_1_1
  · exact completeRun_3_1_1_1_1_1_1_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_1_1_1_1_2_1 : RunChecks cert.siteOK 3 9 false 2729 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_1_1_1_1_2 : RunChecks cert.siteOK 3 10 true 1364 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_1_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_1_1_1_1_3 : RunChecks cert.siteOK 3 9 true 2728 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0029.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 12 false 341 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_1_1_1_1_1_1
  · exact completeRun_3_1_1_1_1_1_1_1_1_1_2
  · exact completeRun_3_1_1_1_1_1_1_1_1_1_3

end PlanarTverberg.CheckedCertificates.B8
