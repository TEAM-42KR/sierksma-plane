import PlanarTverberg.ShardCoverage
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0024
import PlanarTverberg.CertificateData.B8.Checks.Site0396
import PlanarTverberg.CertificateData.B8.Checks.Site0397
import PlanarTverberg.CertificateData.B8.Checks.Site0398
import PlanarTverberg.CertificateData.B8.Checks.Site0399
import PlanarTverberg.CertificateData.B8.Checks.Site0400
import PlanarTverberg.CertificateData.B8.Checks.Site0401
import PlanarTverberg.CertificateData.B8.Checks.Site0402
import PlanarTverberg.CertificateData.B8.Checks.Site0403
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0022
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0023
import PlanarTverberg.CertificateData.B8.Checks.Site0404
import PlanarTverberg.CertificateData.B8.Checks.Site0405
import PlanarTverberg.CertificateData.B8.Checks.Site0406
import PlanarTverberg.CertificateData.B8.Checks.Site0407
import PlanarTverberg.CertificateData.B8.Checks.Site0408
import PlanarTverberg.CertificateData.B8.Checks.Site0409
import PlanarTverberg.CertificateData.B8.Checks.Site0410
import PlanarTverberg.CertificateData.B8.Checks.Site0411
import PlanarTverberg.CertificateData.B8.Checks.Site0412
import PlanarTverberg.CertificateData.B8.Checks.Site0413
import PlanarTverberg.CertificateData.B8.Checks.Site0414
import PlanarTverberg.CertificateData.B8.Checks.Site0415
import PlanarTverberg.CertificateData.B8.Checks.Site0416
import PlanarTverberg.CertificateData.B8.Checks.Site0417
import PlanarTverberg.CertificateData.B8.Checks.Site0418
import PlanarTverberg.CertificateData.B8.Checks.Site0419


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 9 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B8

theorem completeRun_4_1_4_1_2_2 : RunChecks cert.siteOK 4 10 false 531 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0396.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0396.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0396.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_1_2_3 : RunChecks cert.siteOK 4 9 false 1063 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0396.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0396.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0396.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0396.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_1_2 : RunChecks cert.siteOK 4 12 true 132 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_1_2_1
  · exact completeRun_4_1_4_1_2_2
  · exact completeRun_4_1_4_1_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0396.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_1_3_1_1 : RunChecks cert.siteOK 4 9 true 1058 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0396.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0396.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0396.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0396.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_4_1_3_1 : RunChecks cert.siteOK 4 10 false 529 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.2.1)

theorem completeRun_4_1_4_1_3_2 : RunChecks cert.siteOK 4 9 false 1059 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_1_3 : RunChecks cert.siteOK 4 11 true 264 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_1_3_1
  · exact completeRun_4_1_4_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_1_4_1 : RunChecks cert.siteOK 4 9 false 1057 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_1_4 : RunChecks cert.siteOK 4 10 true 528 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_1_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0397.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_4_1 : RunChecks cert.siteOK 4 14 false 33 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_1_1
  · exact completeRun_4_1_4_1_2
  · exact completeRun_4_1_4_1_3
  · exact completeRun_4_1_4_1_4

theorem completeRun_4_1_4_2_1_1_1_1 : RunChecks cert.siteOK 4 9 false 1077 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.2.1)

theorem completeRun_4_1_4_2_1_1_1 : RunChecks cert.siteOK 4 10 true 538 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_2_1_1_2 : RunChecks cert.siteOK 4 9 true 1076 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_2_1_1 : RunChecks cert.siteOK 4 11 false 269 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_2_1_1_1
  · exact completeRun_4_1_4_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_2_1_2_1 : RunChecks cert.siteOK 4 9 true 1078 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0398.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_4_2_1_2 : RunChecks cert.siteOK 4 10 false 539 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.2.1)

theorem completeRun_4_1_4_2_1_3 : RunChecks cert.siteOK 4 9 false 1079 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_2_1 : RunChecks cert.siteOK 4 12 true 134 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_2_1_1
  · exact completeRun_4_1_4_2_1_2
  · exact completeRun_4_1_4_2_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_2_2_1_1 : RunChecks cert.siteOK 4 9 true 1074 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_2_2_1 : RunChecks cert.siteOK 4 10 false 537 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_2_2_2 : RunChecks cert.siteOK 4 9 false 1075 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0399.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.1)

theorem completeRun_4_1_4_2_2 : RunChecks cert.siteOK 4 11 true 268 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_2_2_1
  · exact completeRun_4_1_4_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.2.2.1)

theorem completeRun_4_1_4_2_3_1 : RunChecks cert.siteOK 4 9 false 1073 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_2_3 : RunChecks cert.siteOK 4 10 true 536 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_2_4 : RunChecks cert.siteOK 4 9 true 1072 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_2 : RunChecks cert.siteOK 4 13 false 67 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_2_1
  · exact completeRun_4_1_4_2_2
  · exact completeRun_4_1_4_2_3
  · exact completeRun_4_1_4_2_4

theorem completeRun_4_1_4_3_1_1_1 : RunChecks cert.siteOK 4 9 true 1082 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0400.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.1)

theorem completeRun_4_1_4_3_1_1 : RunChecks cert.siteOK 4 10 false 541 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.2.2.2.1)

theorem completeRun_4_1_4_3_1_2 : RunChecks cert.siteOK 4 9 false 1083 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_3_1 : RunChecks cert.siteOK 4 11 true 270 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_3_1_1
  · exact completeRun_4_1_4_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_3_2_1 : RunChecks cert.siteOK 4 9 false 1081 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_3_2 : RunChecks cert.siteOK 4 10 true 540 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0401.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.1)

theorem completeRun_4_1_4_3_3 : RunChecks cert.siteOK 4 9 true 1080 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.2.2.1)

theorem completeRun_4_1_4_3 : RunChecks cert.siteOK 4 12 false 135 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_3_1
  · exact completeRun_4_1_4_3_2
  · exact completeRun_4_1_4_3_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_4_1_1 : RunChecks cert.siteOK 4 9 false 1085 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_4_1 : RunChecks cert.siteOK 4 10 true 542 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_4_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_4_2 : RunChecks cert.siteOK 4 9 true 1084 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0402.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_4_4 : RunChecks cert.siteOK 4 11 false 271 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_4_1
  · exact completeRun_4_1_4_4_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.2.1)

theorem completeRun_4_1_4 : RunChecks cert.siteOK 4 15 true 16 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_1
  · exact completeRun_4_1_4_2
  · exact completeRun_4_1_4_3
  · exact completeRun_4_1_4_4

theorem completeRun_4_1 : RunChecks cert.siteOK 4 19 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1
  · exact completeRun_4_1_2
  · exact completeRun_4_1_3
  · exact completeRun_4_1_4

theorem completeRun_4_2_1_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 4 9 true 1706 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 4 10 false 853 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_1_1_1_2 : RunChecks cert.siteOK 4 9 false 1707 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_1_1_1 : RunChecks cert.siteOK 4 11 true 426 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_1_1_1_1
  · exact completeRun_4_2_1_1_1_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0403.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_1_1_1_1_1_2_1 : RunChecks cert.siteOK 4 9 false 1705 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_1_1_2 : RunChecks cert.siteOK 4 10 true 852 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_1_1_3 : RunChecks cert.siteOK 4 9 true 1704 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_1_1 : RunChecks cert.siteOK 4 12 false 213 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_1_1_1
  · exact completeRun_4_2_1_1_1_1_1_1_2
  · exact completeRun_4_2_1_1_1_1_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_1_2_1_1 : RunChecks cert.siteOK 4 9 false 1709 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0404.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_1_1_1_1_2_1 : RunChecks cert.siteOK 4 10 true 854 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.2.1)

theorem completeRun_4_2_1_1_1_1_1_2_2 : RunChecks cert.siteOK 4 9 true 1708 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_1_2 : RunChecks cert.siteOK 4 11 false 427 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_1_2_1
  · exact completeRun_4_2_1_1_1_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_1_3_1 : RunChecks cert.siteOK 4 9 true 1710 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_1_3 : RunChecks cert.siteOK 4 10 false 855 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0405.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_1_1_1_1_4 : RunChecks cert.siteOK 4 9 false 1711 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_1 : RunChecks cert.siteOK 4 13 true 106 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_1_1
  · exact completeRun_4_2_1_1_1_1_1_2
  · exact completeRun_4_2_1_1_1_1_1_3
  · exact completeRun_4_2_1_1_1_1_1_4

theorem completeRun_4_2_1_1_1_1_2_1_1_1 : RunChecks cert.siteOK 4 9 false 1701 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_2_1_1 : RunChecks cert.siteOK 4 10 true 850 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_2_1_2 : RunChecks cert.siteOK 4 9 true 1700 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_2_1 : RunChecks cert.siteOK 4 11 false 425 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_2_1_1
  · exact completeRun_4_2_1_1_1_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0406.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_1_1_1_2_2_1 : RunChecks cert.siteOK 4 9 true 1702 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_2_2 : RunChecks cert.siteOK 4 10 false 851 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_2_3 : RunChecks cert.siteOK 4 9 false 1703 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_2 : RunChecks cert.siteOK 4 12 true 212 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_2_1
  · exact completeRun_4_2_1_1_1_1_2_2
  · exact completeRun_4_2_1_1_1_1_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_3_1_1 : RunChecks cert.siteOK 4 9 true 1698 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0407.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_1_1_1_3_1 : RunChecks cert.siteOK 4 10 false 849 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.2.1)

theorem completeRun_4_2_1_1_1_1_3_2 : RunChecks cert.siteOK 4 9 false 1699 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_3 : RunChecks cert.siteOK 4 11 true 424 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_3_1
  · exact completeRun_4_2_1_1_1_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_4_1 : RunChecks cert.siteOK 4 9 false 1697 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_4 : RunChecks cert.siteOK 4 10 true 848 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0408.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_1_1_1 : RunChecks cert.siteOK 4 14 false 53 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_1
  · exact completeRun_4_2_1_1_1_1_2
  · exact completeRun_4_2_1_1_1_1_3
  · exact completeRun_4_2_1_1_1_1_4

theorem completeRun_4_2_1_1_1_2_1_1_1_1 : RunChecks cert.siteOK 4 9 false 1717 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.2.1)

theorem completeRun_4_2_1_1_1_2_1_1_1 : RunChecks cert.siteOK 4 10 true 858 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_2_1_1_2 : RunChecks cert.siteOK 4 9 true 1716 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_2_1_1 : RunChecks cert.siteOK 4 11 false 429 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_2_1_1_1
  · exact completeRun_4_2_1_1_1_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_2_1_2_1 : RunChecks cert.siteOK 4 9 true 1718 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0409.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_1_1_2_1_2 : RunChecks cert.siteOK 4 10 false 859 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.2.1)

theorem completeRun_4_2_1_1_1_2_1_3 : RunChecks cert.siteOK 4 9 false 1719 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_2_1 : RunChecks cert.siteOK 4 12 true 214 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_2_1_1
  · exact completeRun_4_2_1_1_1_2_1_2
  · exact completeRun_4_2_1_1_1_2_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_2_2_1_1 : RunChecks cert.siteOK 4 9 true 1714 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_2_2_1 : RunChecks cert.siteOK 4 10 false 857 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_2_2_2 : RunChecks cert.siteOK 4 9 false 1715 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0410.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.1)

theorem completeRun_4_2_1_1_1_2_2 : RunChecks cert.siteOK 4 11 true 428 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_2_2_1
  · exact completeRun_4_2_1_1_1_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_2_3_1 : RunChecks cert.siteOK 4 9 false 1713 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_2_3 : RunChecks cert.siteOK 4 10 true 856 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_2_4 : RunChecks cert.siteOK 4 9 true 1712 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_2 : RunChecks cert.siteOK 4 13 false 107 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_2_1
  · exact completeRun_4_2_1_1_1_2_2
  · exact completeRun_4_2_1_1_1_2_3
  · exact completeRun_4_2_1_1_1_2_4

theorem completeRun_4_2_1_1_1_3_1_1_1 : RunChecks cert.siteOK 4 9 true 1722 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0411.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.1)

theorem completeRun_4_2_1_1_1_3_1_1 : RunChecks cert.siteOK 4 10 false 861 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_3_1_2 : RunChecks cert.siteOK 4 9 false 1723 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_3_1 : RunChecks cert.siteOK 4 11 true 430 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_3_1_1
  · exact completeRun_4_2_1_1_1_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_3_2_1 : RunChecks cert.siteOK 4 9 false 1721 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_3_2 : RunChecks cert.siteOK 4 10 true 860 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0412.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.1)

theorem completeRun_4_2_1_1_1_3_3 : RunChecks cert.siteOK 4 9 true 1720 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_3 : RunChecks cert.siteOK 4 12 false 215 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_3_1
  · exact completeRun_4_2_1_1_1_3_2
  · exact completeRun_4_2_1_1_1_3_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_4_1_1 : RunChecks cert.siteOK 4 9 false 1725 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_4_1 : RunChecks cert.siteOK 4 10 true 862 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_4_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_4_2 : RunChecks cert.siteOK 4 9 true 1724 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0413.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_1_1_4 : RunChecks cert.siteOK 4 11 false 431 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_4_1
  · exact completeRun_4_2_1_1_1_4_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.2.1)

theorem completeRun_4_2_1_1_1 : RunChecks cert.siteOK 4 15 true 26 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1
  · exact completeRun_4_2_1_1_1_2
  · exact completeRun_4_2_1_1_1_3
  · exact completeRun_4_2_1_1_1_4

theorem completeRun_4_2_1_1_2_1_1_1_1_1 : RunChecks cert.siteOK 4 9 false 1685 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_1_1_1_1 : RunChecks cert.siteOK 4 10 true 842 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_1_1_1_2 : RunChecks cert.siteOK 4 9 true 1684 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_1_1_1 : RunChecks cert.siteOK 4 11 false 421 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_1_1_1_1
  · exact completeRun_4_2_1_1_2_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0414.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_1_2_1_1_2_1 : RunChecks cert.siteOK 4 9 true 1686 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.2.2.1)

theorem completeRun_4_2_1_1_2_1_1_2 : RunChecks cert.siteOK 4 10 false 843 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_1_1_3 : RunChecks cert.siteOK 4 9 false 1687 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_1_1 : RunChecks cert.siteOK 4 12 true 210 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_1_1_1
  · exact completeRun_4_2_1_1_2_1_1_2
  · exact completeRun_4_2_1_1_2_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_1_2_1_1 : RunChecks cert.siteOK 4 9 true 1682 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0415.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_1_2_1_2_1 : RunChecks cert.siteOK 4 10 false 841 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.2.1)

theorem completeRun_4_2_1_1_2_1_2_2 : RunChecks cert.siteOK 4 9 false 1683 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_1_2 : RunChecks cert.siteOK 4 11 true 420 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_1_2_1
  · exact completeRun_4_2_1_1_2_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_1_3_1 : RunChecks cert.siteOK 4 9 false 1681 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_1_3 : RunChecks cert.siteOK 4 10 true 840 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0416.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_1_2_1_4 : RunChecks cert.siteOK 4 9 true 1680 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.2.1)

theorem completeRun_4_2_1_1_2_1 : RunChecks cert.siteOK 4 13 false 105 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_1_1
  · exact completeRun_4_2_1_1_2_1_2
  · exact completeRun_4_2_1_1_2_1_3
  · exact completeRun_4_2_1_1_2_1_4

theorem completeRun_4_2_1_1_2_2_1_1_1 : RunChecks cert.siteOK 4 9 true 1690 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_2_1_1 : RunChecks cert.siteOK 4 10 false 845 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_2_1_2 : RunChecks cert.siteOK 4 9 false 1691 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_2_1 : RunChecks cert.siteOK 4 11 true 422 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_2_1_1
  · exact completeRun_4_2_1_1_2_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0417.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_1_2_2_2_1 : RunChecks cert.siteOK 4 9 false 1689 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.2.2.1)

theorem completeRun_4_2_1_1_2_2_2 : RunChecks cert.siteOK 4 10 true 844 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_2_3 : RunChecks cert.siteOK 4 9 true 1688 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_2 : RunChecks cert.siteOK 4 12 false 211 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_2_1
  · exact completeRun_4_2_1_1_2_2_2
  · exact completeRun_4_2_1_1_2_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_3_1_1 : RunChecks cert.siteOK 4 9 false 1693 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0418.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_1_2_3_1 : RunChecks cert.siteOK 4 10 true 846 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0419.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0419.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0419.2.2.1)

theorem completeRun_4_2_1_1_2_3_2 : RunChecks cert.siteOK 4 9 true 1692 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0419.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0419.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0419.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0419.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_3 : RunChecks cert.siteOK 4 11 false 423 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_3_1
  · exact completeRun_4_2_1_1_2_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0419.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0419.2.2.2.2.2.2.2.2.1)

end PlanarTverberg.CheckedCertificates.B8
