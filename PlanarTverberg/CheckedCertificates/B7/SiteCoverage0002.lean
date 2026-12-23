import PlanarTverberg.ShardCoverage
import PlanarTverberg.CheckedCertificates.B7.SiteCoverage0001
import PlanarTverberg.CertificateData.B7.Checks.Site0025
import PlanarTverberg.CertificateData.B7.Checks.Site0026
import PlanarTverberg.CertificateData.B7.Checks.Site0027
import PlanarTverberg.CertificateData.B7.Checks.Site0028
import PlanarTverberg.CertificateData.B7.Checks.Site0029
import PlanarTverberg.CertificateData.B7.Checks.Site0030
import PlanarTverberg.CertificateData.B7.Checks.Site0031
import PlanarTverberg.CertificateData.B7.Checks.Site0032
import PlanarTverberg.CertificateData.B7.Checks.Site0033
import PlanarTverberg.CertificateData.B7.Checks.Site0034
import PlanarTverberg.CertificateData.B7.Checks.Site0035
import PlanarTverberg.CertificateData.B7.Checks.Site0036
import PlanarTverberg.CertificateData.B7.Checks.Site0037
import PlanarTverberg.CertificateData.B7.Checks.Site0038
import PlanarTverberg.CertificateData.B7.Checks.Site0039


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 8 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B7 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B7

theorem completeRun_3_1_3_2_2 : RunChecks cert.siteOK 3 10 true 140 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0025.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0025.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_3 : RunChecks cert.siteOK 3 9 true 280 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0025.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0025.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0025.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2 : RunChecks cert.siteOK 3 12 false 35 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_1
  · exact completeRun_3_1_3_2_2
  · exact completeRun_3_1_3_2_3

theorem completeRun_3_1_3_3_1_1 : RunChecks cert.siteOK 3 9 false 285 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0025.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.1)

theorem completeRun_3_1_3_3_1 : RunChecks cert.siteOK 3 10 true 142 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.1)

theorem completeRun_3_1_3_3_2 : RunChecks cert.siteOK 3 9 true 284 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3 : RunChecks cert.siteOK 3 11 false 71 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_1
  · exact completeRun_3_1_3_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3 : RunChecks cert.siteOK 3 14 true 8 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_1
  · exact completeRun_3_1_3_2
  · exact completeRun_3_1_3_3

theorem completeRun_3_1 : RunChecks cert.siteOK 3 17 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1
  · exact completeRun_3_1_2
  · exact completeRun_3_1_3

theorem completeRun_3_2_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 9 true 426 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_1 : RunChecks cert.siteOK 3 10 false 213 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_2 : RunChecks cert.siteOK 3 9 false 427 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1 : RunChecks cert.siteOK 3 11 true 106 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_1
  · exact completeRun_3_2_1_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_2_1 : RunChecks cert.siteOK 3 9 false 425 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0026.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.1)

theorem completeRun_3_2_1_1_1_1_2 : RunChecks cert.siteOK 3 10 true 212 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_3 : RunChecks cert.siteOK 3 9 true 424 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1 : RunChecks cert.siteOK 3 12 false 53 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1
  · exact completeRun_3_2_1_1_1_1_2
  · exact completeRun_3_2_1_1_1_1_3

theorem completeRun_3_2_1_1_1_2_1_1 : RunChecks cert.siteOK 3 9 false 429 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_2_1 : RunChecks cert.siteOK 3 10 true 214 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_2_2 : RunChecks cert.siteOK 3 9 true 428 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_2 : RunChecks cert.siteOK 3 11 false 107 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_2_1
  · exact completeRun_3_2_1_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_3_1 : RunChecks cert.siteOK 3 9 true 430 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0027.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_1_1_1_3 : RunChecks cert.siteOK 3 10 false 215 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.1)

theorem completeRun_3_2_1_1_1 : RunChecks cert.siteOK 3 13 true 26 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1
  · exact completeRun_3_2_1_1_1_2
  · exact completeRun_3_2_1_1_1_3

theorem completeRun_3_2_1_1_2_1_1_1 : RunChecks cert.siteOK 3 9 false 421 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.2.2.1)

theorem completeRun_3_2_1_1_2_1_1 : RunChecks cert.siteOK 3 10 true 210 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_2_1_2 : RunChecks cert.siteOK 3 9 true 420 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_2_1 : RunChecks cert.siteOK 3 11 false 105 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_2_1_1
  · exact completeRun_3_2_1_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_2_2_1 : RunChecks cert.siteOK 3 9 true 422 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_2_2 : RunChecks cert.siteOK 3 10 false 211 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_2_3 : RunChecks cert.siteOK 3 9 false 423 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0028.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.1)

theorem completeRun_3_2_1_1_2 : RunChecks cert.siteOK 3 12 true 52 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_2_1
  · exact completeRun_3_2_1_1_2_2
  · exact completeRun_3_2_1_1_2_3

theorem completeRun_3_2_1_1_3_1_1 : RunChecks cert.siteOK 3 9 true 418 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.1)

theorem completeRun_3_2_1_1_3_1 : RunChecks cert.siteOK 3 10 false 209 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_3_2 : RunChecks cert.siteOK 3 9 false 419 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_3 : RunChecks cert.siteOK 3 11 true 104 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_3_1
  · exact completeRun_3_2_1_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1 : RunChecks cert.siteOK 3 14 false 13 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1
  · exact completeRun_3_2_1_1_2
  · exact completeRun_3_2_1_1_3

theorem completeRun_3_2_1_2_1_1_1_1 : RunChecks cert.siteOK 3 9 false 437 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_1 : RunChecks cert.siteOK 3 10 true 218 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_2 : RunChecks cert.siteOK 3 9 true 436 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0029.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_1_2_1_1 : RunChecks cert.siteOK 3 11 false 109 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1_1
  · exact completeRun_3_2_1_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.1)

theorem completeRun_3_2_1_2_1_2_1 : RunChecks cert.siteOK 3 9 true 438 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.1)

theorem completeRun_3_2_1_2_1_2 : RunChecks cert.siteOK 3 10 false 219 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_3 : RunChecks cert.siteOK 3 9 false 439 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1 : RunChecks cert.siteOK 3 12 true 54 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1
  · exact completeRun_3_2_1_2_1_2
  · exact completeRun_3_2_1_2_1_3

theorem completeRun_3_2_1_2_2_1_1 : RunChecks cert.siteOK 3 9 true 434 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_1 : RunChecks cert.siteOK 3 10 false 217 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_2 : RunChecks cert.siteOK 3 9 false 435 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2 : RunChecks cert.siteOK 3 11 true 108 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_1
  · exact completeRun_3_2_1_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0030.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_1_2_3_1 : RunChecks cert.siteOK 3 9 false 433 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.1)

theorem completeRun_3_2_1_2_3 : RunChecks cert.siteOK 3 10 true 216 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.2.1)

theorem completeRun_3_2_1_2 : RunChecks cert.siteOK 3 13 false 27 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1
  · exact completeRun_3_2_1_2_2
  · exact completeRun_3_2_1_2_3

theorem completeRun_3_2_1_3_1_1_1 : RunChecks cert.siteOK 3 9 true 442 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_1 : RunChecks cert.siteOK 3 10 false 221 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_2 : RunChecks cert.siteOK 3 9 false 443 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1 : RunChecks cert.siteOK 3 11 true 110 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_1
  · exact completeRun_3_2_1_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_2_1 : RunChecks cert.siteOK 3 9 false 441 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_2 : RunChecks cert.siteOK 3 10 true 220 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0031.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.1)

theorem completeRun_3_2_1_3_3 : RunChecks cert.siteOK 3 9 true 440 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.1)

theorem completeRun_3_2_1_3 : RunChecks cert.siteOK 3 12 false 55 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1
  · exact completeRun_3_2_1_3_2
  · exact completeRun_3_2_1_3_3

theorem completeRun_3_2_1 : RunChecks cert.siteOK 3 15 true 6 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1
  · exact completeRun_3_2_1_2
  · exact completeRun_3_2_1_3

theorem completeRun_3_2_2_1_1_1_1_1 : RunChecks cert.siteOK 3 9 false 405 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_1_1_1_1 : RunChecks cert.siteOK 3 10 true 202 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_1_1_1_2 : RunChecks cert.siteOK 3 9 true 404 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_1_1_1 : RunChecks cert.siteOK 3 11 false 101 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_1_1_1_1
  · exact completeRun_3_2_2_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_1_1_2_1 : RunChecks cert.siteOK 3 9 true 406 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_1_1_2 : RunChecks cert.siteOK 3 10 false 203 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0032.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_2_1_1_3 : RunChecks cert.siteOK 3 9 false 407 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.1)

theorem completeRun_3_2_2_1_1 : RunChecks cert.siteOK 3 12 true 50 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_1_1_1
  · exact completeRun_3_2_2_1_1_2
  · exact completeRun_3_2_2_1_1_3

theorem completeRun_3_2_2_1_2_1_1 : RunChecks cert.siteOK 3 9 true 402 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.2.2.1)

theorem completeRun_3_2_2_1_2_1 : RunChecks cert.siteOK 3 10 false 201 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_1_2_2 : RunChecks cert.siteOK 3 9 false 403 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_1_2 : RunChecks cert.siteOK 3 11 true 100 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_1_2_1
  · exact completeRun_3_2_2_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_1_3_1 : RunChecks cert.siteOK 3 9 false 401 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_1_3 : RunChecks cert.siteOK 3 10 true 200 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_1 : RunChecks cert.siteOK 3 13 false 25 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_1_1
  · exact completeRun_3_2_2_1_2
  · exact completeRun_3_2_2_1_3

theorem completeRun_3_2_2_2_1_1_1 : RunChecks cert.siteOK 3 9 true 410 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0033.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.1)

theorem completeRun_3_2_2_2_1_1 : RunChecks cert.siteOK 3 10 false 205 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.1)

theorem completeRun_3_2_2_2_1_2 : RunChecks cert.siteOK 3 9 false 411 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_2_1 : RunChecks cert.siteOK 3 11 true 102 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_2_1_1
  · exact completeRun_3_2_2_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_2_2_1 : RunChecks cert.siteOK 3 9 false 409 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_2_2 : RunChecks cert.siteOK 3 10 true 204 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_2_3 : RunChecks cert.siteOK 3 9 true 408 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_2_2 : RunChecks cert.siteOK 3 12 false 51 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_2_1
  · exact completeRun_3_2_2_2_2
  · exact completeRun_3_2_2_2_3

theorem completeRun_3_2_2_3_1_1 : RunChecks cert.siteOK 3 9 false 413 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0034.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_2_3_1 : RunChecks cert.siteOK 3 10 true 206 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.1)

theorem completeRun_3_2_2_3_2 : RunChecks cert.siteOK 3 9 true 412 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.2.1)

theorem completeRun_3_2_2_3 : RunChecks cert.siteOK 3 11 false 103 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_3_1
  · exact completeRun_3_2_2_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.2.2.1)

theorem completeRun_3_2_2 : RunChecks cert.siteOK 3 14 true 12 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_2_1
  · exact completeRun_3_2_2_2
  · exact completeRun_3_2_2_3

theorem completeRun_3_2_3_1_1_1_1 : RunChecks cert.siteOK 3 9 true 394 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_3_1_1_1 : RunChecks cert.siteOK 3 10 false 197 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_3_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_3_1_1_2 : RunChecks cert.siteOK 3 9 false 395 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_3_1_1 : RunChecks cert.siteOK 3 11 true 98 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_3_1_1_1
  · exact completeRun_3_2_3_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_3_1_2_1 : RunChecks cert.siteOK 3 9 false 393 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0035.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_3_1_2 : RunChecks cert.siteOK 3 10 true 196 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_3_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.1)

theorem completeRun_3_2_3_1_3 : RunChecks cert.siteOK 3 9 true 392 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.2.1)

theorem completeRun_3_2_3_1 : RunChecks cert.siteOK 3 12 false 49 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_3_1_1
  · exact completeRun_3_2_3_1_2
  · exact completeRun_3_2_3_1_3

theorem completeRun_3_2_3_2_1_1 : RunChecks cert.siteOK 3 9 false 397 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_3_2_1 : RunChecks cert.siteOK 3 10 true 198 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_3_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_3_2_2 : RunChecks cert.siteOK 3 9 true 396 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_3_2 : RunChecks cert.siteOK 3 11 false 99 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_3_2_1
  · exact completeRun_3_2_3_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_3_3_1 : RunChecks cert.siteOK 3 9 true 398 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_3_3 : RunChecks cert.siteOK 3 10 false 199 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_3_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0036.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.1)

theorem completeRun_3_2_3 : RunChecks cert.siteOK 3 13 true 24 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_3_1
  · exact completeRun_3_2_3_2
  · exact completeRun_3_2_3_3

theorem completeRun_3_2 : RunChecks cert.siteOK 3 16 false 3 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1
  · exact completeRun_3_2_2
  · exact completeRun_3_2_3

theorem completeRun_3_3_1_1_1_1_1_1 : RunChecks cert.siteOK 3 9 false 469 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.1)

theorem completeRun_3_3_1_1_1_1_1 : RunChecks cert.siteOK 3 10 true 234 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.2.2.1)

theorem completeRun_3_3_1_1_1_1_2 : RunChecks cert.siteOK 3 9 true 468 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_1_1_1_1 : RunChecks cert.siteOK 3 11 false 117 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_1_1_1_1
  · exact completeRun_3_3_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_1_1_1_2_1 : RunChecks cert.siteOK 3 9 true 470 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_1_1_1_2 : RunChecks cert.siteOK 3 10 false 235 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_1_1_1_3 : RunChecks cert.siteOK 3 9 false 471 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0037.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_3_1_1_1 : RunChecks cert.siteOK 3 12 true 58 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_1_1_1
  · exact completeRun_3_3_1_1_1_2
  · exact completeRun_3_3_1_1_1_3

theorem completeRun_3_3_1_1_2_1_1 : RunChecks cert.siteOK 3 9 true 466 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.1)

theorem completeRun_3_3_1_1_2_1 : RunChecks cert.siteOK 3 10 false 233 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.2.1)

theorem completeRun_3_3_1_1_2_2 : RunChecks cert.siteOK 3 9 false 467 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_1_1_2 : RunChecks cert.siteOK 3 11 true 116 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_1_2_1
  · exact completeRun_3_3_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_1_1_3_1 : RunChecks cert.siteOK 3 9 false 465 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_1_1_3 : RunChecks cert.siteOK 3 10 true 232 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_1_1 : RunChecks cert.siteOK 3 13 false 29 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_1_1
  · exact completeRun_3_3_1_1_2
  · exact completeRun_3_3_1_1_3

theorem completeRun_3_3_1_2_1_1_1 : RunChecks cert.siteOK 3 9 true 474 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_1_2_1_1 : RunChecks cert.siteOK 3 10 false 237 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0038.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.1)

theorem completeRun_3_3_1_2_1_2 : RunChecks cert.siteOK 3 9 false 475 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.1)

theorem completeRun_3_3_1_2_1 : RunChecks cert.siteOK 3 11 true 118 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_2_1_1
  · exact completeRun_3_3_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.2.1)

theorem completeRun_3_3_1_2_2_1 : RunChecks cert.siteOK 3 9 false 473 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_1_2_2 : RunChecks cert.siteOK 3 10 true 236 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_1_2_3 : RunChecks cert.siteOK 3 9 true 472 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_1_2 : RunChecks cert.siteOK 3 12 false 59 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_2_1
  · exact completeRun_3_3_1_2_2
  · exact completeRun_3_3_1_2_3

end PlanarTverberg.CheckedCertificates.B7
