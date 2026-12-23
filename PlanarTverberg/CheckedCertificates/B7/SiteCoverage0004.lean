import PlanarTverberg.ShardCoverage
import PlanarTverberg.CheckedCertificates.B7.SiteCoverage0003
import PlanarTverberg.CertificateData.B7.Checks.Site0061
import PlanarTverberg.CertificateData.B7.Checks.Site0062
import PlanarTverberg.CertificateData.B7.Checks.Site0063
import PlanarTverberg.CertificateData.B7.Checks.Site0064
import PlanarTverberg.CertificateData.B7.Checks.Site0065
import PlanarTverberg.CertificateData.B7.Checks.Site0066
import PlanarTverberg.CertificateData.B7.Checks.Site0067
import PlanarTverberg.CertificateData.B7.Checks.Site0068
import PlanarTverberg.CertificateData.B7.Checks.Site0069
import PlanarTverberg.CertificateData.B7.Checks.Site0070
import PlanarTverberg.CertificateData.B7.Checks.Site0071
import PlanarTverberg.CertificateData.B7.Checks.Site0072
import PlanarTverberg.CertificateData.B7.Checks.Site0073
import PlanarTverberg.CertificateData.B7.Checks.Site0074
import PlanarTverberg.CertificateData.B7.Checks.Site0075
import PlanarTverberg.CertificateData.B7.Checks.Site0076
import PlanarTverberg.CertificateData.B7.Checks.Site0077
import PlanarTverberg.CertificateData.B7.Checks.Site0078
import PlanarTverberg.CertificateData.B7.Checks.Site0079
import PlanarTverberg.CertificateData.B7.Checks.Site0080
import PlanarTverberg.CertificateData.B7.Checks.Site0081
import PlanarTverberg.CertificateData.B7.Checks.Site0082
import PlanarTverberg.CertificateData.B7.Checks.Site0083


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 8 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B7 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B7

theorem completeRun_4_1_3_1 : RunChecks cert.siteOK 4 12 false 17 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_3_1_1
  · exact completeRun_4_1_3_1_2
  · exact completeRun_4_1_3_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.1)

theorem completeRun_4_1_3_2_1_1 : RunChecks cert.siteOK 4 9 false 141 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.2.2.2.2.1)

theorem completeRun_4_1_3_2_1 : RunChecks cert.siteOK 4 10 true 70 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_3_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_3_2_2 : RunChecks cert.siteOK 4 9 true 140 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_3_2 : RunChecks cert.siteOK 4 11 false 35 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_3_2_1
  · exact completeRun_4_1_3_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_3_3_1 : RunChecks cert.siteOK 4 9 true 142 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0061.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.1)

theorem completeRun_4_1_3_3 : RunChecks cert.siteOK 4 10 false 71 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_3_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.2.2.1)

theorem completeRun_4_1_3_4 : RunChecks cert.siteOK 4 9 false 143 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_3 : RunChecks cert.siteOK 4 13 true 8 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_3_1
  · exact completeRun_4_1_3_2
  · exact completeRun_4_1_3_3
  · exact completeRun_4_1_3_4

theorem completeRun_4_1_4_1_1_1 : RunChecks cert.siteOK 4 9 false 133 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_1_1 : RunChecks cert.siteOK 4 10 true 66 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_1_2 : RunChecks cert.siteOK 4 9 true 132 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0062.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.1)

theorem completeRun_4_1_4_1 : RunChecks cert.siteOK 4 11 false 33 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_1_1
  · exact completeRun_4_1_4_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.2.2.1)

theorem completeRun_4_1_4_2_1 : RunChecks cert.siteOK 4 9 true 134 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_2 : RunChecks cert.siteOK 4 10 false 67 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4_3 : RunChecks cert.siteOK 4 9 false 135 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_4 : RunChecks cert.siteOK 4 12 true 16 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_4_1
  · exact completeRun_4_1_4_2
  · exact completeRun_4_1_4_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0063.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1 : RunChecks cert.siteOK 4 16 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1
  · exact completeRun_4_1_2
  · exact completeRun_4_1_3
  · exact completeRun_4_1_4

theorem completeRun_4_2_1_1_1_1_1_1 : RunChecks cert.siteOK 4 9 false 213 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_1 : RunChecks cert.siteOK 4 10 true 106 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1_2 : RunChecks cert.siteOK 4 9 true 212 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_1 : RunChecks cert.siteOK 4 11 false 53 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1_1
  · exact completeRun_4_2_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1_2_1 : RunChecks cert.siteOK 4 9 true 214 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0064.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_1_1_2 : RunChecks cert.siteOK 4 10 false 107 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.2.1)

theorem completeRun_4_2_1_1_1_3 : RunChecks cert.siteOK 4 9 false 215 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_1 : RunChecks cert.siteOK 4 12 true 26 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1_1
  · exact completeRun_4_2_1_1_1_2
  · exact completeRun_4_2_1_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_1_1 : RunChecks cert.siteOK 4 9 true 210 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_1 : RunChecks cert.siteOK 4 10 false 105 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_2_2 : RunChecks cert.siteOK 4 9 false 211 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0065.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.1)

theorem completeRun_4_2_1_1_2 : RunChecks cert.siteOK 4 11 true 52 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_2_1
  · exact completeRun_4_2_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.2.2.1)

theorem completeRun_4_2_1_1_3_1 : RunChecks cert.siteOK 4 9 false 209 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_3 : RunChecks cert.siteOK 4 10 true 104 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1_4 : RunChecks cert.siteOK 4 9 true 208 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_1 : RunChecks cert.siteOK 4 13 false 13 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1_1
  · exact completeRun_4_2_1_1_2
  · exact completeRun_4_2_1_1_3
  · exact completeRun_4_2_1_1_4

theorem completeRun_4_2_1_2_1_1_1 : RunChecks cert.siteOK 4 9 true 218 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0066.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.1)

theorem completeRun_4_2_1_2_1_1 : RunChecks cert.siteOK 4 10 false 109 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.2.2.2.1)

theorem completeRun_4_2_1_2_1_2 : RunChecks cert.siteOK 4 9 false 219 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_2_1 : RunChecks cert.siteOK 4 11 true 54 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_2_1_1
  · exact completeRun_4_2_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_2_2_1 : RunChecks cert.siteOK 4 9 false 217 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_2_2 : RunChecks cert.siteOK 4 10 true 108 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0067.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.1)

theorem completeRun_4_2_1_2_3 : RunChecks cert.siteOK 4 9 true 216 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.2.2.1)

theorem completeRun_4_2_1_2 : RunChecks cert.siteOK 4 12 false 27 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_2_1
  · exact completeRun_4_2_1_2_2
  · exact completeRun_4_2_1_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_3_1_1 : RunChecks cert.siteOK 4 9 false 221 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_3_1 : RunChecks cert.siteOK 4 10 true 110 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1_3_2 : RunChecks cert.siteOK 4 9 true 220 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0068.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_1_3 : RunChecks cert.siteOK 4 11 false 55 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_3_1
  · exact completeRun_4_2_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.1)

theorem completeRun_4_2_1_4_1 : RunChecks cert.siteOK 4 9 true 222 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.2.2.2.2.1)

theorem completeRun_4_2_1_4 : RunChecks cert.siteOK 4 10 false 111 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_1 : RunChecks cert.siteOK 4 14 true 6 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1_1
  · exact completeRun_4_2_1_2
  · exact completeRun_4_2_1_3
  · exact completeRun_4_2_1_4

theorem completeRun_4_2_2_1_1_1_1 : RunChecks cert.siteOK 4 9 true 202 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_1_1 : RunChecks cert.siteOK 4 10 false 101 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0069.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_1_1_2 : RunChecks cert.siteOK 4 9 false 203 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.2.1)

theorem completeRun_4_2_2_1_1 : RunChecks cert.siteOK 4 11 true 50 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1_1
  · exact completeRun_4_2_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_2_1 : RunChecks cert.siteOK 4 9 false 201 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_2 : RunChecks cert.siteOK 4 10 true 100 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_1_3 : RunChecks cert.siteOK 4 9 true 200 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0070.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_2_1 : RunChecks cert.siteOK 4 12 false 25 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1_1
  · exact completeRun_4_2_2_1_2
  · exact completeRun_4_2_2_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.1)

theorem completeRun_4_2_2_2_1_1 : RunChecks cert.siteOK 4 9 false 205 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.2.2.2.2.1)

theorem completeRun_4_2_2_2_1 : RunChecks cert.siteOK 4 10 true 102 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2_2 : RunChecks cert.siteOK 4 9 true 204 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_2 : RunChecks cert.siteOK 4 11 false 51 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_2_1
  · exact completeRun_4_2_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2_3_1 : RunChecks cert.siteOK 4 9 true 206 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0071.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.1)

theorem completeRun_4_2_2_3 : RunChecks cert.siteOK 4 10 false 103 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.2.2.1)

theorem completeRun_4_2_2_4 : RunChecks cert.siteOK 4 9 false 207 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_2 : RunChecks cert.siteOK 4 13 true 12 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_2_1
  · exact completeRun_4_2_2_2
  · exact completeRun_4_2_2_3
  · exact completeRun_4_2_2_4

theorem completeRun_4_2_3_1_1_1 : RunChecks cert.siteOK 4 9 false 197 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_3_1_1 : RunChecks cert.siteOK 4 10 true 98 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_3_1_2 : RunChecks cert.siteOK 4 9 true 196 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0072.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.1)

theorem completeRun_4_2_3_1 : RunChecks cert.siteOK 4 11 false 49 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_3_1_1
  · exact completeRun_4_2_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.2.2.1)

theorem completeRun_4_2_3_2_1 : RunChecks cert.siteOK 4 9 true 198 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_3_2 : RunChecks cert.siteOK 4 10 false 99 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_3_3 : RunChecks cert.siteOK 4 9 false 199 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_3 : RunChecks cert.siteOK 4 12 true 24 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_3_1
  · exact completeRun_4_2_3_2
  · exact completeRun_4_2_3_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0073.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_2_4_1_1 : RunChecks cert.siteOK 4 9 true 194 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.2.1)

theorem completeRun_4_2_4_1 : RunChecks cert.siteOK 4 10 false 97 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_4_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.2.2.2.2.1)

theorem completeRun_4_2_4_2 : RunChecks cert.siteOK 4 9 false 195 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2_4 : RunChecks cert.siteOK 4 11 true 48 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_4_1
  · exact completeRun_4_2_4_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_2 : RunChecks cert.siteOK 4 15 false 3 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_2_1
  · exact completeRun_4_2_2
  · exact completeRun_4_2_3
  · exact completeRun_4_2_4

theorem completeRun_4_3_1_1_1_1_1 : RunChecks cert.siteOK 4 9 true 234 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0074.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_3_1_1_1_1 : RunChecks cert.siteOK 4 10 false 117 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.2.1)

theorem completeRun_4_3_1_1_1_2 : RunChecks cert.siteOK 4 9 false 235 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.2.2.2.2.2.1)

theorem completeRun_4_3_1_1_1 : RunChecks cert.siteOK 4 11 true 58 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_1_1_1_1
  · exact completeRun_4_3_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_3_1_1_2_1 : RunChecks cert.siteOK 4 9 false 233 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_3_1_1_2 : RunChecks cert.siteOK 4 10 true 116 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0075.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_3_1_1_3 : RunChecks cert.siteOK 4 9 true 232 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.2.2.1)

theorem completeRun_4_3_1_1 : RunChecks cert.siteOK 4 12 false 29 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_1_1_1
  · exact completeRun_4_3_1_1_2
  · exact completeRun_4_3_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.2.2.2.1)

theorem completeRun_4_3_1_2_1_1 : RunChecks cert.siteOK 4 9 false 237 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_3_1_2_1 : RunChecks cert.siteOK 4 10 true 118 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_3_1_2_2 : RunChecks cert.siteOK 4 9 true 236 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0076.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_3_1_2 : RunChecks cert.siteOK 4 11 false 59 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_1_2_1
  · exact completeRun_4_3_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.1)

theorem completeRun_4_3_1_3_1 : RunChecks cert.siteOK 4 9 true 238 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.2.2.2.1)

theorem completeRun_4_3_1_3 : RunChecks cert.siteOK 4 10 false 119 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_3_1_4 : RunChecks cert.siteOK 4 9 false 239 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_3_1 : RunChecks cert.siteOK 4 13 true 14 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_1_1
  · exact completeRun_4_3_1_2
  · exact completeRun_4_3_1_3
  · exact completeRun_4_3_1_4

theorem completeRun_4_3_2_1_1_1 : RunChecks cert.siteOK 4 9 false 229 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0077.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_3_2_1_1 : RunChecks cert.siteOK 4 10 true 114 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.2.1)

theorem completeRun_4_3_2_1_2 : RunChecks cert.siteOK 4 9 true 228 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.2.2.2.2.2.1)

theorem completeRun_4_3_2_1 : RunChecks cert.siteOK 4 11 false 57 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_2_1_1
  · exact completeRun_4_3_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_3_2_2_1 : RunChecks cert.siteOK 4 9 true 230 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_3_2_2 : RunChecks cert.siteOK 4 10 false 115 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0078.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_3_2_3 : RunChecks cert.siteOK 4 9 false 231 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.2.2.1)

theorem completeRun_4_3_2 : RunChecks cert.siteOK 4 12 true 28 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_2_1
  · exact completeRun_4_3_2_2
  · exact completeRun_4_3_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.2.2.2.1)

theorem completeRun_4_3_3_1_1 : RunChecks cert.siteOK 4 9 true 226 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_3_3_1 : RunChecks cert.siteOK 4 10 false 113 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_3_3_2 : RunChecks cert.siteOK 4 9 false 227 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0079.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_3_3 : RunChecks cert.siteOK 4 11 true 56 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_3_1
  · exact completeRun_4_3_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.1)

theorem completeRun_4_3_4_1 : RunChecks cert.siteOK 4 9 false 225 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.2.2.2.2.1)

theorem completeRun_4_3_4 : RunChecks cert.siteOK 4 10 true 112 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_3 : RunChecks cert.siteOK 4 14 false 7 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_3_1
  · exact completeRun_4_3_2
  · exact completeRun_4_3_3
  · exact completeRun_4_3_4

theorem completeRun_4_4_1_1_1_1 : RunChecks cert.siteOK 4 9 false 245 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_4_1_1_1 : RunChecks cert.siteOK 4 10 true 122 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_4_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0080.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_4_1_1_2 : RunChecks cert.siteOK 4 9 true 244 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.2.1)

theorem completeRun_4_4_1_1 : RunChecks cert.siteOK 4 11 false 61 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_4_1_1_1
  · exact completeRun_4_4_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.2.2.2.1)

theorem completeRun_4_4_1_2_1 : RunChecks cert.siteOK 4 9 true 246 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_4_1_2 : RunChecks cert.siteOK 4 10 false 123 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_4_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_4_1_3 : RunChecks cert.siteOK 4 9 false 247 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0081.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_4_1 : RunChecks cert.siteOK 4 12 true 30 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_4_1_1
  · exact completeRun_4_4_1_2
  · exact completeRun_4_4_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.1)

theorem completeRun_4_4_2_1_1 : RunChecks cert.siteOK 4 9 true 242 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.2.2.2.2.1)

theorem completeRun_4_4_2_1 : RunChecks cert.siteOK 4 10 false 121 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_4_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.2.2.2.2.2.2.2.1)

theorem completeRun_4_4_2_2 : RunChecks cert.siteOK 4 9 false 243 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_4_2 : RunChecks cert.siteOK 4 11 true 60 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_4_2_1
  · exact completeRun_4_4_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_4_3_1 : RunChecks cert.siteOK 4 9 false 241 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0082.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.1)

theorem completeRun_4_4_3 : RunChecks cert.siteOK 4 10 true 120 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_4_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.2.1)

theorem completeRun_4_4_4 : RunChecks cert.siteOK 4 9 true 240 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_4 : RunChecks cert.siteOK 4 13 false 15 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_4_1
  · exact completeRun_4_4_2
  · exact completeRun_4_4_3
  · exact completeRun_4_4_4

theorem completeRun_4 : RunChecks cert.siteOK 4 17 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1
  · exact completeRun_4_2
  · exact completeRun_4_3
  · exact completeRun_4_4

theorem completeRun_5_1_1_1_1_1_1_1 : RunChecks cert.siteOK 5 9 false 85 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_1_1_1 : RunChecks cert.siteOK 5 10 true 42 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0083.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

end PlanarTverberg.CheckedCertificates.B7
