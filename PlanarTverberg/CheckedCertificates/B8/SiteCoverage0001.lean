import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B8.Checks.Site0010
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0000
import PlanarTverberg.CertificateData.B8.Checks.Site0011
import PlanarTverberg.CertificateData.B8.Checks.Site0012
import PlanarTverberg.CertificateData.B8.Checks.Site0013
import PlanarTverberg.CertificateData.B8.Checks.Site0014
import PlanarTverberg.CertificateData.B8.Checks.Site0015
import PlanarTverberg.CertificateData.B8.Checks.Site0016
import PlanarTverberg.CertificateData.B8.Checks.Site0017
import PlanarTverberg.CertificateData.B8.Checks.Site0018
import PlanarTverberg.CertificateData.B8.Checks.Site0019


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 9 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B8

theorem completeRun_2_1_1_2_2_1_2_1_1 : RunChecks cert.siteOK 2 11 true 1426 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0010.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0010.2.2.1)

theorem completeRun_2_1_1_2_2_1_2_1 : RunChecks cert.siteOK 2 12 false 713 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_2_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0010.2.2.2.1)

theorem completeRun_2_1_1_2_2_1_2_2 : RunChecks cert.siteOK 2 11 false 1427 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0010.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0010.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_2_1_2 : RunChecks cert.siteOK 2 13 true 356 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_2_1_2_1
  · exact completeRun_2_1_1_2_2_1_2_2

theorem completeRun_2_1_1_2_2_1 : RunChecks cert.siteOK 2 15 false 89 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_2_1_1
  · exact completeRun_2_1_1_2_2_1_2

theorem completeRun_2_1_1_2_2_2_1_1_1 : RunChecks cert.siteOK 2 11 true 1434 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0010.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0010.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_2_2_1_1 : RunChecks cert.siteOK 2 12 false 717 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_2_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0010.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_2_2_1_2 : RunChecks cert.siteOK 2 11 false 1435 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0010.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0010.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_2_2_1 : RunChecks cert.siteOK 2 13 true 358 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_2_2_1_1
  · exact completeRun_2_1_1_2_2_2_1_2

theorem completeRun_2_1_1_2_2_2_2_1 : RunChecks cert.siteOK 2 11 false 1433 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0010.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0010.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_1_2_2_2_2 : RunChecks cert.siteOK 2 12 true 716 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_2_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0011.1)

theorem completeRun_2_1_1_2_2_2 : RunChecks cert.siteOK 2 14 false 179 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_2_2_1
  · exact completeRun_2_1_1_2_2_2_2

theorem completeRun_2_1_1_2_2 : RunChecks cert.siteOK 2 16 true 44 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_2_1
  · exact completeRun_2_1_1_2_2_2

theorem completeRun_2_1_1_2 : RunChecks cert.siteOK 2 18 false 11 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1
  · exact completeRun_2_1_1_2_2

theorem completeRun_2_1_1 : RunChecks cert.siteOK 2 20 true 2 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1
  · exact completeRun_2_1_1_2

theorem completeRun_2_1_2_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 2 11 true 1194 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0011.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0011.2.2.1)

theorem completeRun_2_1_2_1_1_1_1_1_1_1 : RunChecks cert.siteOK 2 12 false 597 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0011.2.2.2.1)

theorem completeRun_2_1_2_1_1_1_1_1_1_2 : RunChecks cert.siteOK 2 11 false 1195 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0011.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0011.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_1_1_1_1 : RunChecks cert.siteOK 2 13 true 298 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1_1_1_1_1
  · exact completeRun_2_1_2_1_1_1_1_1_1_2

theorem completeRun_2_1_2_1_1_1_1_1_2_1 : RunChecks cert.siteOK 2 11 false 1193 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0011.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0011.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_1_1_1_2 : RunChecks cert.siteOK 2 12 true 596 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0011.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_1_1_1 : RunChecks cert.siteOK 2 14 false 149 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1_1_1_1
  · exact completeRun_2_1_2_1_1_1_1_1_2

theorem completeRun_2_1_2_1_1_1_1_2_1_1 : RunChecks cert.siteOK 2 11 false 1197 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0011.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0011.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_1_1_2_1 : RunChecks cert.siteOK 2 12 true 598 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0011.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_1_1_2_2 : RunChecks cert.siteOK 2 11 true 1196 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0011.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0012.1)

theorem completeRun_2_1_2_1_1_1_1_2 : RunChecks cert.siteOK 2 13 false 299 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1_1_2_1
  · exact completeRun_2_1_2_1_1_1_1_2_2

theorem completeRun_2_1_2_1_1_1_1 : RunChecks cert.siteOK 2 15 true 74 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1_1_1
  · exact completeRun_2_1_2_1_1_1_1_2

theorem completeRun_2_1_2_1_1_1_2_1_1_1 : RunChecks cert.siteOK 2 11 false 1189 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0012.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0012.2.2.1)

theorem completeRun_2_1_2_1_1_1_2_1_1 : RunChecks cert.siteOK 2 12 true 594 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0012.2.2.2.1)

theorem completeRun_2_1_2_1_1_1_2_1_2 : RunChecks cert.siteOK 2 11 true 1188 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0012.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0012.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_1_2_1 : RunChecks cert.siteOK 2 13 false 297 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1_2_1_1
  · exact completeRun_2_1_2_1_1_1_2_1_2

theorem completeRun_2_1_2_1_1_1_2_2_1 : RunChecks cert.siteOK 2 11 true 1190 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0012.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0012.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_1_2_2 : RunChecks cert.siteOK 2 12 false 595 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0012.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_1_2 : RunChecks cert.siteOK 2 14 true 148 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1_2_1
  · exact completeRun_2_1_2_1_1_1_2_2

theorem completeRun_2_1_2_1_1_1 : RunChecks cert.siteOK 2 16 false 37 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1_1
  · exact completeRun_2_1_2_1_1_1_2

theorem completeRun_2_1_2_1_1_2_1_1_1_1 : RunChecks cert.siteOK 2 11 false 1205 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0012.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0012.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_2_1_1_1 : RunChecks cert.siteOK 2 12 true 602 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0012.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_2_1_1_2 : RunChecks cert.siteOK 2 11 true 1204 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0012.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0013.1)

theorem completeRun_2_1_2_1_1_2_1_1 : RunChecks cert.siteOK 2 13 false 301 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_2_1_1_1
  · exact completeRun_2_1_2_1_1_2_1_1_2

theorem completeRun_2_1_2_1_1_2_1_2_1 : RunChecks cert.siteOK 2 11 true 1206 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0013.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0013.2.2.1)

theorem completeRun_2_1_2_1_1_2_1_2 : RunChecks cert.siteOK 2 12 false 603 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0013.2.2.2.1)

theorem completeRun_2_1_2_1_1_2_1 : RunChecks cert.siteOK 2 14 true 150 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_2_1_1
  · exact completeRun_2_1_2_1_1_2_1_2

theorem completeRun_2_1_2_1_1_2_2_1_1 : RunChecks cert.siteOK 2 11 true 1202 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0013.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0013.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_2_2_1 : RunChecks cert.siteOK 2 12 false 601 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0013.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_2_2_2 : RunChecks cert.siteOK 2 11 false 1203 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0013.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0013.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_2_2 : RunChecks cert.siteOK 2 13 true 300 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_2_2_1
  · exact completeRun_2_1_2_1_1_2_2_2

theorem completeRun_2_1_2_1_1_2 : RunChecks cert.siteOK 2 15 false 75 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_2_1
  · exact completeRun_2_1_2_1_1_2_2

theorem completeRun_2_1_2_1_1 : RunChecks cert.siteOK 2 17 true 18 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1
  · exact completeRun_2_1_2_1_1_2

theorem completeRun_2_1_2_1_2_1_1_1_1_1 : RunChecks cert.siteOK 2 11 false 1173 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0013.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0013.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_2_1_1_1_1 : RunChecks cert.siteOK 2 12 true 586 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_2_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0013.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_2_1_1_1_2 : RunChecks cert.siteOK 2 11 true 1172 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0013.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0014.1)

theorem completeRun_2_1_2_1_2_1_1_1 : RunChecks cert.siteOK 2 13 false 293 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_2_1_1_1_1
  · exact completeRun_2_1_2_1_2_1_1_1_2

theorem completeRun_2_1_2_1_2_1_1_2_1 : RunChecks cert.siteOK 2 11 true 1174 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0014.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0014.2.2.1)

theorem completeRun_2_1_2_1_2_1_1_2 : RunChecks cert.siteOK 2 12 false 587 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_2_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0014.2.2.2.1)

theorem completeRun_2_1_2_1_2_1_1 : RunChecks cert.siteOK 2 14 true 146 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_2_1_1_1
  · exact completeRun_2_1_2_1_2_1_1_2

theorem completeRun_2_1_2_1_2_1_2_1_1 : RunChecks cert.siteOK 2 11 true 1170 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0014.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0014.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_2_1_2_1 : RunChecks cert.siteOK 2 12 false 585 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_2_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0014.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_2_1_2_2 : RunChecks cert.siteOK 2 11 false 1171 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0014.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0014.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_2_1_2 : RunChecks cert.siteOK 2 13 true 292 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_2_1_2_1
  · exact completeRun_2_1_2_1_2_1_2_2

theorem completeRun_2_1_2_1_2_1 : RunChecks cert.siteOK 2 15 false 73 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_2_1_1
  · exact completeRun_2_1_2_1_2_1_2

theorem completeRun_2_1_2_1_2_2_1_1_1 : RunChecks cert.siteOK 2 11 true 1178 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0014.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0014.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_2_2_1_1 : RunChecks cert.siteOK 2 12 false 589 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_2_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0014.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_2_2_1_2 : RunChecks cert.siteOK 2 11 false 1179 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0014.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0015.1)

theorem completeRun_2_1_2_1_2_2_1 : RunChecks cert.siteOK 2 13 true 294 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_2_2_1_1
  · exact completeRun_2_1_2_1_2_2_1_2

theorem completeRun_2_1_2_1_2_2_2_1 : RunChecks cert.siteOK 2 11 false 1177 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0015.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0015.2.2.1)

theorem completeRun_2_1_2_1_2_2_2 : RunChecks cert.siteOK 2 12 true 588 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_2_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0015.2.2.2.1)

theorem completeRun_2_1_2_1_2_2 : RunChecks cert.siteOK 2 14 false 147 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_2_2_1
  · exact completeRun_2_1_2_1_2_2_2

theorem completeRun_2_1_2_1_2 : RunChecks cert.siteOK 2 16 true 36 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_2_1
  · exact completeRun_2_1_2_1_2_2

theorem completeRun_2_1_2_1 : RunChecks cert.siteOK 2 18 false 9 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1
  · exact completeRun_2_1_2_1_2

theorem completeRun_2_1_2_2_1_1_1_1_1_1 : RunChecks cert.siteOK 2 11 false 1237 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0015.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0015.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_1_1_1_1_1 : RunChecks cert.siteOK 2 12 true 618 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0015.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_1_1_1_1_2 : RunChecks cert.siteOK 2 11 true 1236 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0015.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0015.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_1_1_1_1 : RunChecks cert.siteOK 2 13 false 309 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1_1_1_1_1
  · exact completeRun_2_1_2_2_1_1_1_1_2

theorem completeRun_2_1_2_2_1_1_1_2_1 : RunChecks cert.siteOK 2 11 true 1238 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0015.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0015.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_1_1_1_2 : RunChecks cert.siteOK 2 12 false 619 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0015.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_1_1_1 : RunChecks cert.siteOK 2 14 true 154 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1_1_1_1
  · exact completeRun_2_1_2_2_1_1_1_2

theorem completeRun_2_1_2_2_1_1_2_1_1 : RunChecks cert.siteOK 2 11 true 1234 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0015.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0016.1)

theorem completeRun_2_1_2_2_1_1_2_1 : RunChecks cert.siteOK 2 12 false 617 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0016.2.1)

theorem completeRun_2_1_2_2_1_1_2_2 : RunChecks cert.siteOK 2 11 false 1235 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0016.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0016.2.2.2.1)

theorem completeRun_2_1_2_2_1_1_2 : RunChecks cert.siteOK 2 13 true 308 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1_1_2_1
  · exact completeRun_2_1_2_2_1_1_2_2

theorem completeRun_2_1_2_2_1_1 : RunChecks cert.siteOK 2 15 false 77 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1_1_1
  · exact completeRun_2_1_2_2_1_1_2

theorem completeRun_2_1_2_2_1_2_1_1_1 : RunChecks cert.siteOK 2 11 true 1242 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0016.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0016.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_1_2_1_1 : RunChecks cert.siteOK 2 12 false 621 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0016.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_1_2_1_2 : RunChecks cert.siteOK 2 11 false 1243 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0016.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0016.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_1_2_1 : RunChecks cert.siteOK 2 13 true 310 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1_2_1_1
  · exact completeRun_2_1_2_2_1_2_1_2

theorem completeRun_2_1_2_2_1_2_2_1 : RunChecks cert.siteOK 2 11 false 1241 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0016.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0016.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_1_2_2 : RunChecks cert.siteOK 2 12 true 620 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0016.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_1_2 : RunChecks cert.siteOK 2 14 false 155 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1_2_1
  · exact completeRun_2_1_2_2_1_2_2

theorem completeRun_2_1_2_2_1 : RunChecks cert.siteOK 2 16 true 38 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1_1
  · exact completeRun_2_1_2_2_1_2

theorem completeRun_2_1_2_2_2_1_1_1_1 : RunChecks cert.siteOK 2 11 true 1226 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0016.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0017.1)

theorem completeRun_2_1_2_2_2_1_1_1 : RunChecks cert.siteOK 2 12 false 613 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0017.2.1)

theorem completeRun_2_1_2_2_2_1_1_2 : RunChecks cert.siteOK 2 11 false 1227 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0017.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0017.2.2.2.1)

theorem completeRun_2_1_2_2_2_1_1 : RunChecks cert.siteOK 2 13 true 306 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_2_1_1_1
  · exact completeRun_2_1_2_2_2_1_1_2

theorem completeRun_2_1_2_2_2_1_2_1 : RunChecks cert.siteOK 2 11 false 1225 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0017.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0017.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_2_1_2 : RunChecks cert.siteOK 2 12 true 612 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0017.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_2_1 : RunChecks cert.siteOK 2 14 false 153 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_2_1_1
  · exact completeRun_2_1_2_2_2_1_2

theorem completeRun_2_1_2_2_2_2_1_1 : RunChecks cert.siteOK 2 11 false 1229 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0017.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0017.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_2_2_1 : RunChecks cert.siteOK 2 12 true 614 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0017.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_2_2_2 : RunChecks cert.siteOK 2 11 true 1228 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0017.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0017.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_2_2 : RunChecks cert.siteOK 2 13 false 307 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_2_2_1
  · exact completeRun_2_1_2_2_2_2_2

theorem completeRun_2_1_2_2_2 : RunChecks cert.siteOK 2 15 true 76 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_2_1
  · exact completeRun_2_1_2_2_2_2

theorem completeRun_2_1_2_2 : RunChecks cert.siteOK 2 17 false 19 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1
  · exact completeRun_2_1_2_2_2

theorem completeRun_2_1_2 : RunChecks cert.siteOK 2 19 true 4 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1
  · exact completeRun_2_1_2_2

theorem completeRun_2_1 : RunChecks cert.siteOK 2 21 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1
  · exact completeRun_2_1_2

theorem completeRun_2_2_1_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 2 11 true 1706 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0017.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0018.1)

theorem completeRun_2_2_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 2 12 false 853 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0018.2.1)

theorem completeRun_2_2_1_1_1_1_1_1_1_2 : RunChecks cert.siteOK 2 11 false 1707 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0018.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0018.2.2.2.1)

theorem completeRun_2_2_1_1_1_1_1_1_1 : RunChecks cert.siteOK 2 13 true 426 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1_1_1_1_1
  · exact completeRun_2_2_1_1_1_1_1_1_1_2

theorem completeRun_2_2_1_1_1_1_1_1_2_1 : RunChecks cert.siteOK 2 11 false 1705 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0018.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0018.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_1_1_1_2 : RunChecks cert.siteOK 2 12 true 852 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0018.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_1_1_1 : RunChecks cert.siteOK 2 14 false 213 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1_1_1_1
  · exact completeRun_2_2_1_1_1_1_1_1_2

theorem completeRun_2_2_1_1_1_1_1_2_1_1 : RunChecks cert.siteOK 2 11 false 1709 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0018.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0018.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_1_1_2_1 : RunChecks cert.siteOK 2 12 true 854 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0018.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_1_1_2_2 : RunChecks cert.siteOK 2 11 true 1708 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0018.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0018.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_1_1_2 : RunChecks cert.siteOK 2 13 false 427 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1_1_2_1
  · exact completeRun_2_2_1_1_1_1_1_2_2

theorem completeRun_2_2_1_1_1_1_1 : RunChecks cert.siteOK 2 15 true 106 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1_1_1
  · exact completeRun_2_2_1_1_1_1_1_2

theorem completeRun_2_2_1_1_1_1_2_1_1_1 : RunChecks cert.siteOK 2 11 false 1701 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0018.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0019.1)

theorem completeRun_2_2_1_1_1_1_2_1_1 : RunChecks cert.siteOK 2 12 true 850 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0019.2.1)

theorem completeRun_2_2_1_1_1_1_2_1_2 : RunChecks cert.siteOK 2 11 true 1700 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0019.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0019.2.2.2.1)

theorem completeRun_2_2_1_1_1_1_2_1 : RunChecks cert.siteOK 2 13 false 425 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1_2_1_1
  · exact completeRun_2_2_1_1_1_1_2_1_2

theorem completeRun_2_2_1_1_1_1_2_2_1 : RunChecks cert.siteOK 2 11 true 1702 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0019.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0019.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_1_2_2 : RunChecks cert.siteOK 2 12 false 851 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0019.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_1_2 : RunChecks cert.siteOK 2 14 true 212 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1_2_1
  · exact completeRun_2_2_1_1_1_1_2_2

theorem completeRun_2_2_1_1_1_1 : RunChecks cert.siteOK 2 16 false 53 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1_1
  · exact completeRun_2_2_1_1_1_1_2

theorem completeRun_2_2_1_1_1_2_1_1_1_1 : RunChecks cert.siteOK 2 11 false 1717 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0019.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0019.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_2_1_1_1 : RunChecks cert.siteOK 2 12 true 858 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0019.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_2_1_1_2 : RunChecks cert.siteOK 2 11 true 1716 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0019.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0019.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_2_1_1 : RunChecks cert.siteOK 2 13 false 429 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_2_1_1_1
  · exact completeRun_2_2_1_1_1_2_1_1_2

end PlanarTverberg.CheckedCertificates.B8
