import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B8.Checks.Site0086
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0006
import PlanarTverberg.CertificateData.B8.Checks.Site0087
import PlanarTverberg.CertificateData.B8.Checks.Site0088
import PlanarTverberg.CertificateData.B8.Checks.Site0089
import PlanarTverberg.CertificateData.B8.Checks.Site0090
import PlanarTverberg.CertificateData.B8.Checks.Site0091
import PlanarTverberg.CertificateData.B8.Checks.Site0092
import PlanarTverberg.CertificateData.B8.Checks.Site0093
import PlanarTverberg.CertificateData.B8.Checks.Site0094
import PlanarTverberg.CertificateData.B8.Checks.Site0095
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0005
import PlanarTverberg.CertificateData.B8.Checks.Site0096
import PlanarTverberg.CertificateData.B8.Checks.Site0097
import PlanarTverberg.CertificateData.B8.Checks.Site0098
import PlanarTverberg.CertificateData.B8.Checks.Site0099
import PlanarTverberg.CertificateData.B8.Checks.Site0100


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 9 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B8

theorem completeRun_3_1_1_3_1_1_2_1_2 : RunChecks cert.siteOK 3 9 true 2980 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0086.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0086.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0086.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_1_2_1 : RunChecks cert.siteOK 3 11 false 745 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_1_2_1_1
  · exact completeRun_3_1_1_3_1_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0086.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_1_2_2_1 : RunChecks cert.siteOK 3 9 true 2982 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0086.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0086.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0086.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_1_2_2 : RunChecks cert.siteOK 3 10 false 1491 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0086.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.1)

theorem completeRun_3_1_1_3_1_1_2_3 : RunChecks cert.siteOK 3 9 false 2983 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.1)

theorem completeRun_3_1_1_3_1_1_2 : RunChecks cert.siteOK 3 12 true 372 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_1_2_1
  · exact completeRun_3_1_1_3_1_1_2_2
  · exact completeRun_3_1_1_3_1_1_2_3

theorem completeRun_3_1_1_3_1_1_3_1_1 : RunChecks cert.siteOK 3 9 true 2978 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_1_3_1 : RunChecks cert.siteOK 3 10 false 1489 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_1_3_2 : RunChecks cert.siteOK 3 9 false 2979 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_1_3 : RunChecks cert.siteOK 3 11 true 744 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_1_3_1
  · exact completeRun_3_1_1_3_1_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_1 : RunChecks cert.siteOK 3 14 false 93 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_1_1
  · exact completeRun_3_1_1_3_1_1_2
  · exact completeRun_3_1_1_3_1_1_3

theorem completeRun_3_1_1_3_1_2_1_1_1_1 : RunChecks cert.siteOK 3 9 false 2997 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_2_1_1_1 : RunChecks cert.siteOK 3 10 true 1498 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0087.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_1_3_1_2_1_1_2 : RunChecks cert.siteOK 3 9 true 2996 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.1)

theorem completeRun_3_1_1_3_1_2_1_1 : RunChecks cert.siteOK 3 11 false 749 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_2_1_1_1
  · exact completeRun_3_1_1_3_1_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.1)

theorem completeRun_3_1_1_3_1_2_1_2_1 : RunChecks cert.siteOK 3 9 true 2998 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_2_1_2 : RunChecks cert.siteOK 3 10 false 1499 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_2_1_3 : RunChecks cert.siteOK 3 9 false 2999 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_2_1 : RunChecks cert.siteOK 3 12 true 374 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_2_1_1
  · exact completeRun_3_1_1_3_1_2_1_2
  · exact completeRun_3_1_1_3_1_2_1_3

theorem completeRun_3_1_1_3_1_2_2_1_1 : RunChecks cert.siteOK 3 9 true 2994 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_2_2_1 : RunChecks cert.siteOK 3 10 false 1497 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_2_2_2 : RunChecks cert.siteOK 3 9 false 2995 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0088.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.1)

theorem completeRun_3_1_1_3_1_2_2 : RunChecks cert.siteOK 3 11 true 748 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_2_2_1
  · exact completeRun_3_1_1_3_1_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.1)

theorem completeRun_3_1_1_3_1_2_3_1 : RunChecks cert.siteOK 3 9 false 2993 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_2_3 : RunChecks cert.siteOK 3 10 true 1496 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_2 : RunChecks cert.siteOK 3 13 false 187 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_2_1
  · exact completeRun_3_1_1_3_1_2_2
  · exact completeRun_3_1_1_3_1_2_3

theorem completeRun_3_1_1_3_1_3_1_1_1 : RunChecks cert.siteOK 3 9 true 3002 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_3_1_1 : RunChecks cert.siteOK 3 10 false 1501 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_3_1_2 : RunChecks cert.siteOK 3 9 false 3003 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_3_1 : RunChecks cert.siteOK 3 11 true 750 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_3_1_1
  · exact completeRun_3_1_1_3_1_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_3_2_1 : RunChecks cert.siteOK 3 9 false 3001 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0089.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.1)

theorem completeRun_3_1_1_3_1_3_2 : RunChecks cert.siteOK 3 10 true 1500 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.1)

theorem completeRun_3_1_1_3_1_3_3 : RunChecks cert.siteOK 3 9 true 3000 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_1_3 : RunChecks cert.siteOK 3 12 false 375 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_3_1
  · exact completeRun_3_1_1_3_1_3_2
  · exact completeRun_3_1_1_3_1_3_3

theorem completeRun_3_1_1_3_1 : RunChecks cert.siteOK 3 15 true 46 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1_1
  · exact completeRun_3_1_1_3_1_2
  · exact completeRun_3_1_1_3_1_3

theorem completeRun_3_1_1_3_2_1_1_1_1_1 : RunChecks cert.siteOK 3 9 false 2965 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_1_1_1_1 : RunChecks cert.siteOK 3 10 true 1482 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_1_1_1_2 : RunChecks cert.siteOK 3 9 true 2964 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_1_1_1 : RunChecks cert.siteOK 3 11 false 741 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_1_1_1_1
  · exact completeRun_3_1_1_3_2_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_1_1_2_1 : RunChecks cert.siteOK 3 9 true 2966 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0090.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_1_3_2_1_1_2 : RunChecks cert.siteOK 3 10 false 1483 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.1)

theorem completeRun_3_1_1_3_2_1_1_3 : RunChecks cert.siteOK 3 9 false 2967 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_1_1 : RunChecks cert.siteOK 3 12 true 370 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_1_1_1
  · exact completeRun_3_1_1_3_2_1_1_2
  · exact completeRun_3_1_1_3_2_1_1_3

theorem completeRun_3_1_1_3_2_1_2_1_1 : RunChecks cert.siteOK 3 9 true 2962 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_1_2_1 : RunChecks cert.siteOK 3 10 false 1481 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_1_2_2 : RunChecks cert.siteOK 3 9 false 2963 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_1_2 : RunChecks cert.siteOK 3 11 true 740 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_1_2_1
  · exact completeRun_3_1_1_3_2_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_1_3_1 : RunChecks cert.siteOK 3 9 false 2961 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_1_3 : RunChecks cert.siteOK 3 10 true 1480 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0091.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.1)

theorem completeRun_3_1_1_3_2_1 : RunChecks cert.siteOK 3 13 false 185 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_1_1
  · exact completeRun_3_1_1_3_2_1_2
  · exact completeRun_3_1_1_3_2_1_3

theorem completeRun_3_1_1_3_2_2_1_1_1 : RunChecks cert.siteOK 3 9 true 2970 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.1)

theorem completeRun_3_1_1_3_2_2_1_1 : RunChecks cert.siteOK 3 10 false 1485 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_2_1_2 : RunChecks cert.siteOK 3 9 false 2971 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_2_1 : RunChecks cert.siteOK 3 11 true 742 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_2_1_1
  · exact completeRun_3_1_1_3_2_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_2_2_1 : RunChecks cert.siteOK 3 9 false 2969 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_2_2 : RunChecks cert.siteOK 3 10 true 1484 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_2_3 : RunChecks cert.siteOK 3 9 true 2968 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0092.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_1_3_2_2 : RunChecks cert.siteOK 3 12 false 371 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_2_1
  · exact completeRun_3_1_1_3_2_2_2
  · exact completeRun_3_1_1_3_2_2_3

theorem completeRun_3_1_1_3_2_3_1_1 : RunChecks cert.siteOK 3 9 false 2973 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.1)

theorem completeRun_3_1_1_3_2_3_1 : RunChecks cert.siteOK 3 10 true 1486 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_3_2 : RunChecks cert.siteOK 3 9 true 2972 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2_3 : RunChecks cert.siteOK 3 11 false 743 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_3_1
  · exact completeRun_3_1_1_3_2_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_2 : RunChecks cert.siteOK 3 14 true 92 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_2_1
  · exact completeRun_3_1_1_3_2_2
  · exact completeRun_3_1_1_3_2_3

theorem completeRun_3_1_1_3_3_1_1_1_1 : RunChecks cert.siteOK 3 9 true 2954 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_3_1_1_1 : RunChecks cert.siteOK 3 10 false 1477 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_3_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_3_1_1_2 : RunChecks cert.siteOK 3 9 false 2955 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_3_1_1 : RunChecks cert.siteOK 3 11 true 738 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_3_1_1_1
  · exact completeRun_3_1_1_3_3_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0093.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_1_3_3_1_2_1 : RunChecks cert.siteOK 3 9 false 2953 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.1)

theorem completeRun_3_1_1_3_3_1_2 : RunChecks cert.siteOK 3 10 true 1476 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_3_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.2.1)

theorem completeRun_3_1_1_3_3_1_3 : RunChecks cert.siteOK 3 9 true 2952 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_3_1 : RunChecks cert.siteOK 3 12 false 369 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_3_1_1
  · exact completeRun_3_1_1_3_3_1_2
  · exact completeRun_3_1_1_3_3_1_3

theorem completeRun_3_1_1_3_3_2_1_1 : RunChecks cert.siteOK 3 9 false 2957 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_3_2_1 : RunChecks cert.siteOK 3 10 true 1478 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_3_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_3_2_2 : RunChecks cert.siteOK 3 9 true 2956 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_3_2 : RunChecks cert.siteOK 3 11 false 739 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_3_2_1
  · exact completeRun_3_1_1_3_3_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_3_3_3_1 : RunChecks cert.siteOK 3 9 true 2958 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0094.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.1)

theorem completeRun_3_1_1_3_3_3 : RunChecks cert.siteOK 3 10 false 1479 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_3_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.1)

theorem completeRun_3_1_1_3_3 : RunChecks cert.siteOK 3 13 true 184 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_3_1
  · exact completeRun_3_1_1_3_3_2
  · exact completeRun_3_1_1_3_3_3

theorem completeRun_3_1_1_3 : RunChecks cert.siteOK 3 16 false 23 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_3_1
  · exact completeRun_3_1_1_3_2
  · exact completeRun_3_1_1_3_3

theorem completeRun_3_1_1 : RunChecks cert.siteOK 3 19 true 2 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1
  · exact completeRun_3_1_1_2
  · exact completeRun_3_1_1_3

theorem completeRun_3_1_2_1_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 9 false 2389 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 10 true 1194 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_1_1_1_2 : RunChecks cert.siteOK 3 9 true 2388 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 11 false 597 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_1_1_1_1
  · exact completeRun_3_1_2_1_1_1_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_1_1_2_1 : RunChecks cert.siteOK 3 9 true 2390 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_1_1_2 : RunChecks cert.siteOK 3 10 false 1195 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0095.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_2_1_1_1_1_1_1_3 : RunChecks cert.siteOK 3 9 false 2391 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_1_1 : RunChecks cert.siteOK 3 12 true 298 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_1_1_1
  · exact completeRun_3_1_2_1_1_1_1_1_1_2
  · exact completeRun_3_1_2_1_1_1_1_1_1_3

theorem completeRun_3_1_2_1_1_1_1_1_2_1_1 : RunChecks cert.siteOK 3 9 true 2386 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_1_2_1 : RunChecks cert.siteOK 3 10 false 1193 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_1_2_2 : RunChecks cert.siteOK 3 9 false 2387 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_1_2 : RunChecks cert.siteOK 3 11 true 596 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_1_2_1
  · exact completeRun_3_1_2_1_1_1_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_1_3_1 : RunChecks cert.siteOK 3 9 false 2385 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_1_3 : RunChecks cert.siteOK 3 10 true 1192 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_1 : RunChecks cert.siteOK 3 13 false 149 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_1_1
  · exact completeRun_3_1_2_1_1_1_1_1_2
  · exact completeRun_3_1_2_1_1_1_1_1_3

theorem completeRun_3_1_2_1_1_1_1_2_1_1_1 : RunChecks cert.siteOK 3 9 true 2394 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0096.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.1)

theorem completeRun_3_1_2_1_1_1_1_2_1_1 : RunChecks cert.siteOK 3 10 false 1197 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_2_1_2 : RunChecks cert.siteOK 3 9 false 2395 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_2_1 : RunChecks cert.siteOK 3 11 true 598 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_2_1_1
  · exact completeRun_3_1_2_1_1_1_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_2_2_1 : RunChecks cert.siteOK 3 9 false 2393 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_2_2 : RunChecks cert.siteOK 3 10 true 1196 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_2_3 : RunChecks cert.siteOK 3 9 true 2392 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_2 : RunChecks cert.siteOK 3 12 false 299 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_2_1
  · exact completeRun_3_1_2_1_1_1_1_2_2
  · exact completeRun_3_1_2_1_1_1_1_2_3

theorem completeRun_3_1_2_1_1_1_1_3_1_1 : RunChecks cert.siteOK 3 9 false 2397 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0097.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_2_1_1_1_1_3_1 : RunChecks cert.siteOK 3 10 true 1198 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.1)

theorem completeRun_3_1_2_1_1_1_1_3_2 : RunChecks cert.siteOK 3 9 true 2396 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1_3 : RunChecks cert.siteOK 3 11 false 599 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_3_1
  · exact completeRun_3_1_2_1_1_1_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_1 : RunChecks cert.siteOK 3 14 true 74 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_1_1
  · exact completeRun_3_1_2_1_1_1_1_2
  · exact completeRun_3_1_2_1_1_1_1_3

theorem completeRun_3_1_2_1_1_1_2_1_1_1_1 : RunChecks cert.siteOK 3 9 true 2378 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_2_1_1_1 : RunChecks cert.siteOK 3 10 false 1189 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_2_1_1_2 : RunChecks cert.siteOK 3 9 false 2379 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_2_1_1 : RunChecks cert.siteOK 3 11 true 594 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_2_1_1_1
  · exact completeRun_3_1_2_1_1_1_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_2_1_2_1 : RunChecks cert.siteOK 3 9 false 2377 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0098.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_2_1_1_1_2_1_2 : RunChecks cert.siteOK 3 10 true 1188 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.1)

theorem completeRun_3_1_2_1_1_1_2_1_3 : RunChecks cert.siteOK 3 9 true 2376 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_2_1 : RunChecks cert.siteOK 3 12 false 297 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_2_1_1
  · exact completeRun_3_1_2_1_1_1_2_1_2
  · exact completeRun_3_1_2_1_1_1_2_1_3

theorem completeRun_3_1_2_1_1_1_2_2_1_1 : RunChecks cert.siteOK 3 9 false 2381 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_2_2_1 : RunChecks cert.siteOK 3 10 true 1190 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_2_2_2 : RunChecks cert.siteOK 3 9 true 2380 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_2_2 : RunChecks cert.siteOK 3 11 false 595 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_2_2_1
  · exact completeRun_3_1_2_1_1_1_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_2_3_1 : RunChecks cert.siteOK 3 9 true 2382 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_2_3 : RunChecks cert.siteOK 3 10 false 1191 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0099.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0100.1)

theorem completeRun_3_1_2_1_1_1_2 : RunChecks cert.siteOK 3 13 true 148 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_2_1
  · exact completeRun_3_1_2_1_1_1_2_2
  · exact completeRun_3_1_2_1_1_1_2_3

theorem completeRun_3_1_2_1_1_1_3_1_1_1 : RunChecks cert.siteOK 3 9 false 2373 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0100.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0100.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0100.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_3_1_1 : RunChecks cert.siteOK 3 10 true 1186 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0100.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0100.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_3_1_2 : RunChecks cert.siteOK 3 9 true 2372 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0100.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0100.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0100.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_3_1 : RunChecks cert.siteOK 3 11 false 593 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_2_1_1_1_3_1_1
  · exact completeRun_3_1_2_1_1_1_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0100.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_2_1_1_1_3_2_1 : RunChecks cert.siteOK 3 9 true 2374 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0100.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0100.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0100.2.2.2.2.2.2.2.2.2.2.2.2.1)

end PlanarTverberg.CheckedCertificates.B8
