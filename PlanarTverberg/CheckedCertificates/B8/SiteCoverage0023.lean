import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B8.Checks.Site0350
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0022
import PlanarTverberg.CertificateData.B8.Checks.Site0351
import PlanarTverberg.CertificateData.B8.Checks.Site0352
import PlanarTverberg.CertificateData.B8.Checks.Site0353
import PlanarTverberg.CertificateData.B8.Checks.Site0354
import PlanarTverberg.CertificateData.B8.Checks.Site0355
import PlanarTverberg.CertificateData.B8.Checks.Site0356
import PlanarTverberg.CertificateData.B8.Checks.Site0357
import PlanarTverberg.CertificateData.B8.Checks.Site0358
import PlanarTverberg.CertificateData.B8.Checks.Site0359
import PlanarTverberg.CertificateData.B8.Checks.Site0360
import PlanarTverberg.CertificateData.B8.Checks.Site0361
import PlanarTverberg.CertificateData.B8.Checks.Site0362
import PlanarTverberg.CertificateData.B8.Checks.Site0363
import PlanarTverberg.CertificateData.B8.Checks.Site0364
import PlanarTverberg.CertificateData.B8.Checks.Site0365
import PlanarTverberg.CertificateData.B8.Checks.Site0366
import PlanarTverberg.CertificateData.B8.Checks.Site0367
import PlanarTverberg.CertificateData.B8.Checks.Site0368
import PlanarTverberg.CertificateData.B8.Checks.Site0369
import PlanarTverberg.CertificateData.B8.Checks.Site0370
import PlanarTverberg.CertificateData.B8.Checks.Site0371
import PlanarTverberg.CertificateData.B8.Checks.Site0372
import PlanarTverberg.CertificateData.B8.Checks.Site0373


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 9 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B8

theorem completeRun_4_1_2_1_3_4 : RunChecks cert.siteOK 4 9 false 1167 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0350.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0350.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0350.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0350.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_1_3 : RunChecks cert.siteOK 4 13 true 72 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1_3_1
  · exact completeRun_4_1_2_1_3_2
  · exact completeRun_4_1_2_1_3_3
  · exact completeRun_4_1_2_1_3_4

theorem completeRun_4_1_2_1_4_1_1_1 : RunChecks cert.siteOK 4 9 false 1157 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0350.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0350.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0350.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0350.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_1_4_1_1 : RunChecks cert.siteOK 4 10 true 578 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1_4_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0350.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0350.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0350.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_1_4_1_2 : RunChecks cert.siteOK 4 9 true 1156 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0350.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.1)

theorem completeRun_4_1_2_1_4_1 : RunChecks cert.siteOK 4 11 false 289 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1_4_1_1
  · exact completeRun_4_1_2_1_4_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.2.2.1)

theorem completeRun_4_1_2_1_4_2_1 : RunChecks cert.siteOK 4 9 true 1158 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_1_4_2 : RunChecks cert.siteOK 4 10 false 579 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1_4_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_1_4_3 : RunChecks cert.siteOK 4 9 false 1159 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_1_4 : RunChecks cert.siteOK 4 12 true 144 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1_4_1
  · exact completeRun_4_1_2_1_4_2
  · exact completeRun_4_1_2_1_4_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0351.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_1 : RunChecks cert.siteOK 4 16 false 9 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1_1
  · exact completeRun_4_1_2_1_2
  · exact completeRun_4_1_2_1_3
  · exact completeRun_4_1_2_1_4

theorem completeRun_4_1_2_2_1_1_1_1_1_1 : RunChecks cert.siteOK 4 9 false 1237 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.2.1)

theorem completeRun_4_1_2_2_1_1_1_1_1 : RunChecks cert.siteOK 4 10 true 618 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_1_1_1_2 : RunChecks cert.siteOK 4 9 true 1236 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_1_1_1 : RunChecks cert.siteOK 4 11 false 309 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_1_1_1_1
  · exact completeRun_4_1_2_2_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_1_1_2_1 : RunChecks cert.siteOK 4 9 true 1238 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0352.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_2_1_1_1_2 : RunChecks cert.siteOK 4 10 false 619 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.2.1)

theorem completeRun_4_1_2_2_1_1_1_3 : RunChecks cert.siteOK 4 9 false 1239 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_1_1 : RunChecks cert.siteOK 4 12 true 154 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_1_1_1
  · exact completeRun_4_1_2_2_1_1_1_2
  · exact completeRun_4_1_2_2_1_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_1_2_1_1 : RunChecks cert.siteOK 4 9 true 1234 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_1_2_1 : RunChecks cert.siteOK 4 10 false 617 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_1_2_2 : RunChecks cert.siteOK 4 9 false 1235 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0353.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.1)

theorem completeRun_4_1_2_2_1_1_2 : RunChecks cert.siteOK 4 11 true 308 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_1_2_1
  · exact completeRun_4_1_2_2_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_1_3_1 : RunChecks cert.siteOK 4 9 false 1233 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_1_3 : RunChecks cert.siteOK 4 10 true 616 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_1_4 : RunChecks cert.siteOK 4 9 true 1232 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_1 : RunChecks cert.siteOK 4 13 false 77 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_1_1
  · exact completeRun_4_1_2_2_1_1_2
  · exact completeRun_4_1_2_2_1_1_3
  · exact completeRun_4_1_2_2_1_1_4

theorem completeRun_4_1_2_2_1_2_1_1_1 : RunChecks cert.siteOK 4 9 true 1242 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0354.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.1)

theorem completeRun_4_1_2_2_1_2_1_1 : RunChecks cert.siteOK 4 10 false 621 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_2_1_2 : RunChecks cert.siteOK 4 9 false 1243 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_2_1 : RunChecks cert.siteOK 4 11 true 310 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_2_1_1
  · exact completeRun_4_1_2_2_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_2_2_1 : RunChecks cert.siteOK 4 9 false 1241 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_2_2 : RunChecks cert.siteOK 4 10 true 620 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0355.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.1)

theorem completeRun_4_1_2_2_1_2_3 : RunChecks cert.siteOK 4 9 true 1240 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_2 : RunChecks cert.siteOK 4 12 false 155 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_2_1
  · exact completeRun_4_1_2_2_1_2_2
  · exact completeRun_4_1_2_2_1_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_3_1_1 : RunChecks cert.siteOK 4 9 false 1245 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_3_1 : RunChecks cert.siteOK 4 10 true 622 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_3_2 : RunChecks cert.siteOK 4 9 true 1244 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0356.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_2_1_3 : RunChecks cert.siteOK 4 11 false 311 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_3_1
  · exact completeRun_4_1_2_2_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.1)

theorem completeRun_4_1_2_2_1_4_1 : RunChecks cert.siteOK 4 9 true 1246 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1_4 : RunChecks cert.siteOK 4 10 false 623 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1 : RunChecks cert.siteOK 4 14 true 38 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_1
  · exact completeRun_4_1_2_2_1_2
  · exact completeRun_4_1_2_2_1_3
  · exact completeRun_4_1_2_2_1_4

theorem completeRun_4_1_2_2_2_1_1_1_1 : RunChecks cert.siteOK 4 9 true 1226 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_2_1_1_1 : RunChecks cert.siteOK 4 10 false 613 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0357.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_2_2_1_1_2 : RunChecks cert.siteOK 4 9 false 1227 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.2.1)

theorem completeRun_4_1_2_2_2_1_1 : RunChecks cert.siteOK 4 11 true 306 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_2_1_1_1
  · exact completeRun_4_1_2_2_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_2_1_2_1 : RunChecks cert.siteOK 4 9 false 1225 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_2_1_2 : RunChecks cert.siteOK 4 10 true 612 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_2_1_3 : RunChecks cert.siteOK 4 9 true 1224 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0358.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_2_2_1 : RunChecks cert.siteOK 4 12 false 153 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_2_1_1
  · exact completeRun_4_1_2_2_2_1_2
  · exact completeRun_4_1_2_2_2_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.1)

theorem completeRun_4_1_2_2_2_2_1_1 : RunChecks cert.siteOK 4 9 false 1229 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.2.2.2.2.1)

theorem completeRun_4_1_2_2_2_2_1 : RunChecks cert.siteOK 4 10 true 614 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_2_2_2 : RunChecks cert.siteOK 4 9 true 1228 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_2_2 : RunChecks cert.siteOK 4 11 false 307 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_2_2_1
  · exact completeRun_4_1_2_2_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_2_3_1 : RunChecks cert.siteOK 4 9 true 1230 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0359.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.1)

theorem completeRun_4_1_2_2_2_3 : RunChecks cert.siteOK 4 10 false 615 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_2_4 : RunChecks cert.siteOK 4 9 false 1231 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_2 : RunChecks cert.siteOK 4 13 true 76 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_2_1
  · exact completeRun_4_1_2_2_2_2
  · exact completeRun_4_1_2_2_2_3
  · exact completeRun_4_1_2_2_2_4

theorem completeRun_4_1_2_2_3_1_1_1 : RunChecks cert.siteOK 4 9 false 1221 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_3_1_1 : RunChecks cert.siteOK 4 10 true 610 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_3_1_2 : RunChecks cert.siteOK 4 9 true 1220 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0360.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.1)

theorem completeRun_4_1_2_2_3_1 : RunChecks cert.siteOK 4 11 false 305 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_3_1_1
  · exact completeRun_4_1_2_2_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.2.2.1)

theorem completeRun_4_1_2_2_3_2_1 : RunChecks cert.siteOK 4 9 true 1222 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_3_2 : RunChecks cert.siteOK 4 10 false 611 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_3_3 : RunChecks cert.siteOK 4 9 false 1223 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_3 : RunChecks cert.siteOK 4 12 true 152 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_3_1
  · exact completeRun_4_1_2_2_3_2
  · exact completeRun_4_1_2_2_3_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0361.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_2_4_1_1 : RunChecks cert.siteOK 4 9 true 1218 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.2.1)

theorem completeRun_4_1_2_2_4_1 : RunChecks cert.siteOK 4 10 false 609 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_4_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_4_2 : RunChecks cert.siteOK 4 9 false 1219 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_4 : RunChecks cert.siteOK 4 11 true 304 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_4_1
  · exact completeRun_4_1_2_2_4_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2 : RunChecks cert.siteOK 4 15 false 19 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1
  · exact completeRun_4_1_2_2_2
  · exact completeRun_4_1_2_2_3
  · exact completeRun_4_1_2_2_4

theorem completeRun_4_1_2_3_1_1_1_1_1 : RunChecks cert.siteOK 4 9 true 1258 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0362.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_3_1_1_1_1 : RunChecks cert.siteOK 4 10 false 629 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.2.1)

theorem completeRun_4_1_2_3_1_1_1_2 : RunChecks cert.siteOK 4 9 false 1259 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_1_1_1 : RunChecks cert.siteOK 4 11 true 314 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_1_1_1_1
  · exact completeRun_4_1_2_3_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_1_1_2_1 : RunChecks cert.siteOK 4 9 false 1257 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_1_1_2 : RunChecks cert.siteOK 4 10 true 628 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0363.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_3_1_1_3 : RunChecks cert.siteOK 4 9 true 1256 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.2.2.1)

theorem completeRun_4_1_2_3_1_1 : RunChecks cert.siteOK 4 12 false 157 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_1_1_1
  · exact completeRun_4_1_2_3_1_1_2
  · exact completeRun_4_1_2_3_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.2.2.2.1)

theorem completeRun_4_1_2_3_1_2_1_1 : RunChecks cert.siteOK 4 9 false 1261 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_1_2_1 : RunChecks cert.siteOK 4 10 true 630 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_1_2_2 : RunChecks cert.siteOK 4 9 true 1260 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0364.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_3_1_2 : RunChecks cert.siteOK 4 11 false 315 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_1_2_1
  · exact completeRun_4_1_2_3_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.1)

theorem completeRun_4_1_2_3_1_3_1 : RunChecks cert.siteOK 4 9 true 1262 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_1_3 : RunChecks cert.siteOK 4 10 false 631 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_1_4 : RunChecks cert.siteOK 4 9 false 1263 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_1 : RunChecks cert.siteOK 4 13 true 78 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_1_1
  · exact completeRun_4_1_2_3_1_2
  · exact completeRun_4_1_2_3_1_3
  · exact completeRun_4_1_2_3_1_4

theorem completeRun_4_1_2_3_2_1_1_1 : RunChecks cert.siteOK 4 9 false 1253 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0365.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_3_2_1_1 : RunChecks cert.siteOK 4 10 true 626 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.2.1)

theorem completeRun_4_1_2_3_2_1_2 : RunChecks cert.siteOK 4 9 true 1252 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_2_1 : RunChecks cert.siteOK 4 11 false 313 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_2_1_1
  · exact completeRun_4_1_2_3_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_2_2_1 : RunChecks cert.siteOK 4 9 true 1254 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_2_2 : RunChecks cert.siteOK 4 10 false 627 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0366.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_3_2_3 : RunChecks cert.siteOK 4 9 false 1255 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.2.2.1)

theorem completeRun_4_1_2_3_2 : RunChecks cert.siteOK 4 12 true 156 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_2_1
  · exact completeRun_4_1_2_3_2_2
  · exact completeRun_4_1_2_3_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.2.2.2.1)

theorem completeRun_4_1_2_3_3_1_1 : RunChecks cert.siteOK 4 9 true 1250 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_3_1 : RunChecks cert.siteOK 4 10 false 625 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_3_2 : RunChecks cert.siteOK 4 9 false 1251 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0367.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_3_3 : RunChecks cert.siteOK 4 11 true 312 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_3_1
  · exact completeRun_4_1_2_3_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.1)

theorem completeRun_4_1_2_3_4_1 : RunChecks cert.siteOK 4 9 false 1249 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_4 : RunChecks cert.siteOK 4 10 true 624 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3 : RunChecks cert.siteOK 4 14 false 39 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_1
  · exact completeRun_4_1_2_3_2
  · exact completeRun_4_1_2_3_3
  · exact completeRun_4_1_2_3_4

theorem completeRun_4_1_2_4_1_1_1_1 : RunChecks cert.siteOK 4 9 false 1269 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_4_1_1_1 : RunChecks cert.siteOK 4 10 true 634 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_4_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0368.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_4_1_1_2 : RunChecks cert.siteOK 4 9 true 1268 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.2.1)

theorem completeRun_4_1_2_4_1_1 : RunChecks cert.siteOK 4 11 false 317 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_4_1_1_1
  · exact completeRun_4_1_2_4_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.2.2.2.1)

theorem completeRun_4_1_2_4_1_2_1 : RunChecks cert.siteOK 4 9 true 1270 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_4_1_2 : RunChecks cert.siteOK 4 10 false 635 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_4_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_4_1_3 : RunChecks cert.siteOK 4 9 false 1271 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0369.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_4_1 : RunChecks cert.siteOK 4 12 true 158 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_4_1_1
  · exact completeRun_4_1_2_4_1_2
  · exact completeRun_4_1_2_4_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.1)

theorem completeRun_4_1_2_4_2_1_1 : RunChecks cert.siteOK 4 9 true 1266 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.2.2.2.2.1)

theorem completeRun_4_1_2_4_2_1 : RunChecks cert.siteOK 4 10 false 633 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_4_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_4_2_2 : RunChecks cert.siteOK 4 9 false 1267 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_4_2 : RunChecks cert.siteOK 4 11 true 316 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_4_2_1
  · exact completeRun_4_1_2_4_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_4_3_1 : RunChecks cert.siteOK 4 9 false 1265 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0370.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.1)

theorem completeRun_4_1_2_4_3 : RunChecks cert.siteOK 4 10 true 632 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_4_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.2.2.1)

theorem completeRun_4_1_2_4_4 : RunChecks cert.siteOK 4 9 true 1264 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_4 : RunChecks cert.siteOK 4 13 false 79 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_4_1
  · exact completeRun_4_1_2_4_2
  · exact completeRun_4_1_2_4_3
  · exact completeRun_4_1_2_4_4

theorem completeRun_4_1_2 : RunChecks cert.siteOK 4 17 true 4 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1
  · exact completeRun_4_1_2_2
  · exact completeRun_4_1_2_3
  · exact completeRun_4_1_2_4

theorem completeRun_4_1_3_1_1_1_1_1_1_1 : RunChecks cert.siteOK 4 9 false 1109 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_3_1_1_1_1_1_1 : RunChecks cert.siteOK 4 10 true 554 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_3_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_3_1_1_1_1_1_2 : RunChecks cert.siteOK 4 9 true 1108 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0371.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.1)

theorem completeRun_4_1_3_1_1_1_1_1 : RunChecks cert.siteOK 4 11 false 277 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_3_1_1_1_1_1_1
  · exact completeRun_4_1_3_1_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.2.2.1)

theorem completeRun_4_1_3_1_1_1_1_2_1 : RunChecks cert.siteOK 4 9 true 1110 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_3_1_1_1_1_2 : RunChecks cert.siteOK 4 10 false 555 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_3_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_3_1_1_1_1_3 : RunChecks cert.siteOK 4 9 false 1111 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_3_1_1_1_1 : RunChecks cert.siteOK 4 12 true 138 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_3_1_1_1_1_1
  · exact completeRun_4_1_3_1_1_1_1_2
  · exact completeRun_4_1_3_1_1_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0372.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_3_1_1_1_2_1_1 : RunChecks cert.siteOK 4 9 true 1106 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0373.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0373.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0373.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0373.2.2.2.1)

end PlanarTverberg.CheckedCertificates.B8
