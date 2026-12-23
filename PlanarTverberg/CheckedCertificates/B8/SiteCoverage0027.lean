import PlanarTverberg.ShardCoverage
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0026
import PlanarTverberg.CertificateData.B8.Checks.Site0442
import PlanarTverberg.CertificateData.B8.Checks.Site0443
import PlanarTverberg.CertificateData.B8.Checks.Site0444
import PlanarTverberg.CertificateData.B8.Checks.Site0445
import PlanarTverberg.CertificateData.B8.Checks.Site0446
import PlanarTverberg.CertificateData.B8.Checks.Site0447
import PlanarTverberg.CertificateData.B8.Checks.Site0448
import PlanarTverberg.CertificateData.B8.Checks.Site0449
import PlanarTverberg.CertificateData.B8.Checks.Site0450
import PlanarTverberg.CertificateData.B8.Checks.Site0451
import PlanarTverberg.CertificateData.B8.Checks.Site0452
import PlanarTverberg.CertificateData.B8.Checks.Site0453
import PlanarTverberg.CertificateData.B8.Checks.Site0454
import PlanarTverberg.CertificateData.B8.Checks.Site0455
import PlanarTverberg.CertificateData.B8.Checks.Site0456
import PlanarTverberg.CertificateData.B8.Checks.Site0457
import PlanarTverberg.CertificateData.B8.Checks.Site0458
import PlanarTverberg.CertificateData.B8.Checks.Site0459
import PlanarTverberg.CertificateData.B8.Checks.Site0460
import PlanarTverberg.CertificateData.B8.Checks.Site0461
import PlanarTverberg.CertificateData.B8.Checks.Site0462
import PlanarTverberg.CertificateData.B8.Checks.Site0463
import PlanarTverberg.CertificateData.B8.Checks.Site0464
import PlanarTverberg.CertificateData.B8.Checks.Site0465


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 9 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B8

theorem completeRun_4_2_1_4_2_1 : RunChecks cert.siteOK 4 10 false 889 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_4_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0442.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0442.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0442.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_4_2_2 : RunChecks cert.siteOK 4 9 false 1779 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0442.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.1)

theorem completeRun_4_2_1_4_2 : RunChecks cert.siteOK 4 11 true 444 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_4_2_1
  · exact completeRun_4_2_1_4_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.2.2.1)

theorem completeRun_4_2_1_4_3_1 : RunChecks cert.siteOK 4 9 false 1777 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_4_3 : RunChecks cert.siteOK 4 10 true 888 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_4_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_4_4 : RunChecks cert.siteOK 4 9 true 1776 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_4 : RunChecks cert.siteOK 4 13 false 111 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_4_1
  · exact completeRun_4_2_1_4_2
  · exact completeRun_4_2_1_4_3
  · exact completeRun_4_2_1_4_4

theorem completeRun_4_2_1 : RunChecks cert.siteOK 4 17 true 6 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1
  · exact completeRun_4_2_1_2
  · exact completeRun_4_2_1_3
  · exact completeRun_4_2_1_4

theorem completeRun_4_2_2_1_1_1_1_1_1_1 : RunChecks cert.siteOK 4 9 false 1621 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0443.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.1)

theorem completeRun_4_2_2_1_1_1_1_1_1 : RunChecks cert.siteOK 4 10 true 810 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_1_1_1_2 : RunChecks cert.siteOK 4 9 true 1620 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_1_1_1 : RunChecks cert.siteOK 4 11 false 405 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_1_1_1_1
  · exact completeRun_4_2_2_1_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_1_1_2_1 : RunChecks cert.siteOK 4 9 true 1622 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_1_1_2 : RunChecks cert.siteOK 4 10 false 811 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0444.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.1)

theorem completeRun_4_2_2_1_1_1_1_3 : RunChecks cert.siteOK 4 9 false 1623 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_1_1 : RunChecks cert.siteOK 4 12 true 202 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_1_1_1
  · exact completeRun_4_2_2_1_1_1_1_2
  · exact completeRun_4_2_2_1_1_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_1_2_1_1 : RunChecks cert.siteOK 4 9 true 1618 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_1_2_1 : RunChecks cert.siteOK 4 10 false 809 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_1_2_2 : RunChecks cert.siteOK 4 9 false 1619 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0445.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_1_1_1_2 : RunChecks cert.siteOK 4 11 true 404 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_1_2_1
  · exact completeRun_4_2_2_1_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.1)

theorem completeRun_4_2_2_1_1_1_3_1 : RunChecks cert.siteOK 4 9 false 1617 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_1_3 : RunChecks cert.siteOK 4 10 true 808 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_1_4 : RunChecks cert.siteOK 4 9 true 1616 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_1 : RunChecks cert.siteOK 4 13 false 101 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_1_1
  · exact completeRun_4_2_2_1_1_1_2
  · exact completeRun_4_2_2_1_1_1_3
  · exact completeRun_4_2_2_1_1_1_4

theorem completeRun_4_2_2_1_1_2_1_1_1 : RunChecks cert.siteOK 4 9 true 1626 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0446.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_1_1_2_1_1 : RunChecks cert.siteOK 4 10 false 813 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.2.1)

theorem completeRun_4_2_2_1_1_2_1_2 : RunChecks cert.siteOK 4 9 false 1627 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_2_1 : RunChecks cert.siteOK 4 11 true 406 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_2_1_1
  · exact completeRun_4_2_2_1_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_2_2_1 : RunChecks cert.siteOK 4 9 false 1625 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_2_2 : RunChecks cert.siteOK 4 10 true 812 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0447.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_1_1_2_3 : RunChecks cert.siteOK 4 9 true 1624 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.2.2.1)

theorem completeRun_4_2_2_1_1_2 : RunChecks cert.siteOK 4 12 false 203 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_2_1
  · exact completeRun_4_2_2_1_1_2_2
  · exact completeRun_4_2_2_1_1_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_3_1_1 : RunChecks cert.siteOK 4 9 false 1629 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_3_1 : RunChecks cert.siteOK 4 10 true 814 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_3_2 : RunChecks cert.siteOK 4 9 true 1628 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0448.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_1_1_3 : RunChecks cert.siteOK 4 11 false 407 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_3_1
  · exact completeRun_4_2_2_1_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.1)

theorem completeRun_4_2_2_1_1_4_1 : RunChecks cert.siteOK 4 9 true 1630 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_4 : RunChecks cert.siteOK 4 10 false 815 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1 : RunChecks cert.siteOK 4 14 true 50 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_1
  · exact completeRun_4_2_2_1_1_2
  · exact completeRun_4_2_2_1_1_3
  · exact completeRun_4_2_2_1_1_4

theorem completeRun_4_2_2_1_2_1_1_1_1 : RunChecks cert.siteOK 4 9 true 1610 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_2_1_1_1 : RunChecks cert.siteOK 4 10 false 805 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0449.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_1_2_1_1_2 : RunChecks cert.siteOK 4 9 false 1611 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.2.1)

theorem completeRun_4_2_2_1_2_1_1 : RunChecks cert.siteOK 4 11 true 402 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_2_1_1_1
  · exact completeRun_4_2_2_1_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_2_1_2_1 : RunChecks cert.siteOK 4 9 false 1609 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_2_1_2 : RunChecks cert.siteOK 4 10 true 804 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_2_1_3 : RunChecks cert.siteOK 4 9 true 1608 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0450.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_1_2_1 : RunChecks cert.siteOK 4 12 false 201 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_2_1_1
  · exact completeRun_4_2_2_1_2_1_2
  · exact completeRun_4_2_2_1_2_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.1)

theorem completeRun_4_2_2_1_2_2_1_1 : RunChecks cert.siteOK 4 9 false 1613 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.2.2.2.2.1)

theorem completeRun_4_2_2_1_2_2_1 : RunChecks cert.siteOK 4 10 true 806 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_2_2_2 : RunChecks cert.siteOK 4 9 true 1612 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_2_2 : RunChecks cert.siteOK 4 11 false 403 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_2_2_1
  · exact completeRun_4_2_2_1_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_2_3_1 : RunChecks cert.siteOK 4 9 true 1614 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0451.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.1)

theorem completeRun_4_2_2_1_2_3 : RunChecks cert.siteOK 4 10 false 807 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_2_4 : RunChecks cert.siteOK 4 9 false 1615 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_2 : RunChecks cert.siteOK 4 13 true 100 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_2_1
  · exact completeRun_4_2_2_1_2_2
  · exact completeRun_4_2_2_1_2_3
  · exact completeRun_4_2_2_1_2_4

theorem completeRun_4_2_2_1_3_1_1_1 : RunChecks cert.siteOK 4 9 false 1605 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_3_1_1 : RunChecks cert.siteOK 4 10 true 802 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_3_1_2 : RunChecks cert.siteOK 4 9 true 1604 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0452.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.1)

theorem completeRun_4_2_2_1_3_1 : RunChecks cert.siteOK 4 11 false 401 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_3_1_1
  · exact completeRun_4_2_2_1_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.2.2.1)

theorem completeRun_4_2_2_1_3_2_1 : RunChecks cert.siteOK 4 9 true 1606 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_3_2 : RunChecks cert.siteOK 4 10 false 803 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_3_3 : RunChecks cert.siteOK 4 9 false 1607 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_3 : RunChecks cert.siteOK 4 12 true 200 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_3_1
  · exact completeRun_4_2_2_1_3_2
  · exact completeRun_4_2_2_1_3_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0453.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_1_4_1_1 : RunChecks cert.siteOK 4 9 true 1602 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.2.1)

theorem completeRun_4_2_2_1_4_1 : RunChecks cert.siteOK 4 10 false 801 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_4_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_4_2 : RunChecks cert.siteOK 4 9 false 1603 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_4 : RunChecks cert.siteOK 4 11 true 400 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_4_1
  · exact completeRun_4_2_2_1_4_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1 : RunChecks cert.siteOK 4 15 false 25 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1
  · exact completeRun_4_2_2_1_2
  · exact completeRun_4_2_2_1_3
  · exact completeRun_4_2_2_1_4

theorem completeRun_4_2_2_2_1_1_1_1_1 : RunChecks cert.siteOK 4 9 true 1642 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0454.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_2_1_1_1_1 : RunChecks cert.siteOK 4 10 false 821 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.2.1)

theorem completeRun_4_2_2_2_1_1_1_2 : RunChecks cert.siteOK 4 9 false 1643 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_1_1_1 : RunChecks cert.siteOK 4 11 true 410 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_1_1_1_1
  · exact completeRun_4_2_2_2_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_1_1_2_1 : RunChecks cert.siteOK 4 9 false 1641 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_1_1_2 : RunChecks cert.siteOK 4 10 true 820 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0455.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_2_1_1_3 : RunChecks cert.siteOK 4 9 true 1640 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.2.2.1)

theorem completeRun_4_2_2_2_1_1 : RunChecks cert.siteOK 4 12 false 205 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_1_1_1
  · exact completeRun_4_2_2_2_1_1_2
  · exact completeRun_4_2_2_2_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.2.2.2.1)

theorem completeRun_4_2_2_2_1_2_1_1 : RunChecks cert.siteOK 4 9 false 1645 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_1_2_1 : RunChecks cert.siteOK 4 10 true 822 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_1_2_2 : RunChecks cert.siteOK 4 9 true 1644 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0456.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_2_1_2 : RunChecks cert.siteOK 4 11 false 411 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_1_2_1
  · exact completeRun_4_2_2_2_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.1)

theorem completeRun_4_2_2_2_1_3_1 : RunChecks cert.siteOK 4 9 true 1646 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_1_3 : RunChecks cert.siteOK 4 10 false 823 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_1_4 : RunChecks cert.siteOK 4 9 false 1647 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_1 : RunChecks cert.siteOK 4 13 true 102 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_1_1
  · exact completeRun_4_2_2_2_1_2
  · exact completeRun_4_2_2_2_1_3
  · exact completeRun_4_2_2_2_1_4

theorem completeRun_4_2_2_2_2_1_1_1 : RunChecks cert.siteOK 4 9 false 1637 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0457.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_2_2_1_1 : RunChecks cert.siteOK 4 10 true 818 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.2.1)

theorem completeRun_4_2_2_2_2_1_2 : RunChecks cert.siteOK 4 9 true 1636 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_2_1 : RunChecks cert.siteOK 4 11 false 409 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_2_1_1
  · exact completeRun_4_2_2_2_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_2_2_1 : RunChecks cert.siteOK 4 9 true 1638 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_2_2 : RunChecks cert.siteOK 4 10 false 819 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0458.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_2_2_3 : RunChecks cert.siteOK 4 9 false 1639 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.2.2.1)

theorem completeRun_4_2_2_2_2 : RunChecks cert.siteOK 4 12 true 204 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_2_1
  · exact completeRun_4_2_2_2_2_2
  · exact completeRun_4_2_2_2_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.2.2.2.1)

theorem completeRun_4_2_2_2_3_1_1 : RunChecks cert.siteOK 4 9 true 1634 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_3_1 : RunChecks cert.siteOK 4 10 false 817 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_3_2 : RunChecks cert.siteOK 4 9 false 1635 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0459.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_2_3 : RunChecks cert.siteOK 4 11 true 408 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_3_1
  · exact completeRun_4_2_2_2_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.1)

theorem completeRun_4_2_2_2_4_1 : RunChecks cert.siteOK 4 9 false 1633 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_4 : RunChecks cert.siteOK 4 10 true 816 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2 : RunChecks cert.siteOK 4 14 false 51 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_1
  · exact completeRun_4_2_2_2_2
  · exact completeRun_4_2_2_2_3
  · exact completeRun_4_2_2_2_4

theorem completeRun_4_2_2_3_1_1_1_1 : RunChecks cert.siteOK 4 9 false 1653 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_3_1_1_1 : RunChecks cert.siteOK 4 10 true 826 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_3_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0460.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_3_1_1_2 : RunChecks cert.siteOK 4 9 true 1652 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.2.1)

theorem completeRun_4_2_2_3_1_1 : RunChecks cert.siteOK 4 11 false 413 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_3_1_1_1
  · exact completeRun_4_2_2_3_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.2.2.2.1)

theorem completeRun_4_2_2_3_1_2_1 : RunChecks cert.siteOK 4 9 true 1654 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_3_1_2 : RunChecks cert.siteOK 4 10 false 827 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_3_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_3_1_3 : RunChecks cert.siteOK 4 9 false 1655 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0461.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_3_1 : RunChecks cert.siteOK 4 12 true 206 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_3_1_1
  · exact completeRun_4_2_2_3_1_2
  · exact completeRun_4_2_2_3_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.1)

theorem completeRun_4_2_2_3_2_1_1 : RunChecks cert.siteOK 4 9 true 1650 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.2.2.2.2.1)

theorem completeRun_4_2_2_3_2_1 : RunChecks cert.siteOK 4 10 false 825 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_3_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_3_2_2 : RunChecks cert.siteOK 4 9 false 1651 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_3_2 : RunChecks cert.siteOK 4 11 true 412 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_3_2_1
  · exact completeRun_4_2_2_3_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_3_3_1 : RunChecks cert.siteOK 4 9 false 1649 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0462.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.1)

theorem completeRun_4_2_2_3_3 : RunChecks cert.siteOK 4 10 true 824 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_3_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.2.2.1)

theorem completeRun_4_2_2_3_4 : RunChecks cert.siteOK 4 9 true 1648 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_3 : RunChecks cert.siteOK 4 13 false 103 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_3_1
  · exact completeRun_4_2_2_3_2
  · exact completeRun_4_2_2_3_3
  · exact completeRun_4_2_2_3_4

theorem completeRun_4_2_2_4_1_1_1 : RunChecks cert.siteOK 4 9 true 1658 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_4_1_1 : RunChecks cert.siteOK 4 10 false 829 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_4_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_4_1_2 : RunChecks cert.siteOK 4 9 false 1659 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0463.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.1)

theorem completeRun_4_2_2_4_1 : RunChecks cert.siteOK 4 11 true 414 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_4_1_1
  · exact completeRun_4_2_2_4_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.2.2.1)

theorem completeRun_4_2_2_4_2_1 : RunChecks cert.siteOK 4 9 false 1657 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_4_2 : RunChecks cert.siteOK 4 10 true 828 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_4_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_4_3 : RunChecks cert.siteOK 4 9 true 1656 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_4 : RunChecks cert.siteOK 4 12 false 207 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_4_1
  · exact completeRun_4_2_2_4_2
  · exact completeRun_4_2_2_4_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0464.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2 : RunChecks cert.siteOK 4 16 true 12 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1
  · exact completeRun_4_2_2_2
  · exact completeRun_4_2_2_3
  · exact completeRun_4_2_2_4

theorem completeRun_4_2_3_1_1_1_1_1_1 : RunChecks cert.siteOK 4 9 true 1578 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0465.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0465.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0465.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0465.2.2.2.1)

theorem completeRun_4_2_3_1_1_1_1_1 : RunChecks cert.siteOK 4 10 false 789 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_3_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0465.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0465.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0465.2.2.2.2.2.2.1)

theorem completeRun_4_2_3_1_1_1_1_2 : RunChecks cert.siteOK 4 9 false 1579 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0465.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0465.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0465.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0465.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_3_1_1_1_1 : RunChecks cert.siteOK 4 11 true 394 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_3_1_1_1_1_1
  · exact completeRun_4_2_3_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0465.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0465.2.2.2.2.2.2.2.2.2.2.2.2.1)

end PlanarTverberg.CheckedCertificates.B8
