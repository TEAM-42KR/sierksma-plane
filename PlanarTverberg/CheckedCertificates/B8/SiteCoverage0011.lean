import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B8.Checks.Site0143
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0010
import PlanarTverberg.CertificateData.B8.Checks.Site0144
import PlanarTverberg.CertificateData.B8.Checks.Site0145
import PlanarTverberg.CertificateData.B8.Checks.Site0146
import PlanarTverberg.CertificateData.B8.Checks.Site0147
import PlanarTverberg.CertificateData.B8.Checks.Site0148
import PlanarTverberg.CertificateData.B8.Checks.Site0149
import PlanarTverberg.CertificateData.B8.Checks.Site0150
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0007
import PlanarTverberg.CertificateData.B8.Checks.Site0151
import PlanarTverberg.CertificateData.B8.Checks.Site0152
import PlanarTverberg.CertificateData.B8.Checks.Site0153
import PlanarTverberg.CertificateData.B8.Checks.Site0154
import PlanarTverberg.CertificateData.B8.Checks.Site0155
import PlanarTverberg.CertificateData.B8.Checks.Site0156
import PlanarTverberg.CertificateData.B8.Checks.Site0157


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 9 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B8

theorem completeRun_3_1_3_2_1_1_2_2 : RunChecks cert.siteOK 3 9 false 2259 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.1)

theorem completeRun_3_1_3_2_1_1_2 : RunChecks cert.siteOK 3 11 true 564 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_1_1_2_1
  · exact completeRun_3_1_3_2_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.2.1)

theorem completeRun_3_1_3_2_1_1_3_1 : RunChecks cert.siteOK 3 9 false 2257 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_1_1_3 : RunChecks cert.siteOK 3 10 true 1128 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_1_1 : RunChecks cert.siteOK 3 13 false 141 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_1_1_1
  · exact completeRun_3_1_3_2_1_1_2
  · exact completeRun_3_1_3_2_1_1_3

theorem completeRun_3_1_3_2_1_2_1_1_1 : RunChecks cert.siteOK 3 9 true 2266 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_1_2_1_1 : RunChecks cert.siteOK 3 10 false 1133 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_1_2_1_2 : RunChecks cert.siteOK 3 9 false 2267 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_3_2_1_2_1 : RunChecks cert.siteOK 3 11 true 566 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_1_2_1_1
  · exact completeRun_3_1_3_2_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.1)

theorem completeRun_3_1_3_2_1_2_2_1 : RunChecks cert.siteOK 3 9 false 2265 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.1)

theorem completeRun_3_1_3_2_1_2_2 : RunChecks cert.siteOK 3 10 true 1132 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_1_2_3 : RunChecks cert.siteOK 3 9 true 2264 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_1_2 : RunChecks cert.siteOK 3 12 false 283 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_1_2_1
  · exact completeRun_3_1_3_2_1_2_2
  · exact completeRun_3_1_3_2_1_2_3

theorem completeRun_3_1_3_2_1_3_1_1 : RunChecks cert.siteOK 3 9 false 2269 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_1_3_1 : RunChecks cert.siteOK 3 10 true 1134 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_1_3_2 : RunChecks cert.siteOK 3 9 true 2268 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_1_3 : RunChecks cert.siteOK 3 11 false 567 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_1_3_1
  · exact completeRun_3_1_3_2_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0144.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_3_2_1 : RunChecks cert.siteOK 3 14 true 70 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_1_1
  · exact completeRun_3_1_3_2_1_2
  · exact completeRun_3_1_3_2_1_3

theorem completeRun_3_1_3_2_2_1_1_1_1 : RunChecks cert.siteOK 3 9 true 2250 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.1)

theorem completeRun_3_1_3_2_2_1_1_1 : RunChecks cert.siteOK 3 10 false 1125 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.2.1)

theorem completeRun_3_1_3_2_2_1_1_2 : RunChecks cert.siteOK 3 9 false 2251 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_2_1_1 : RunChecks cert.siteOK 3 11 true 562 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_2_1_1_1
  · exact completeRun_3_1_3_2_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_2_1_2_1 : RunChecks cert.siteOK 3 9 false 2249 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_2_1_2 : RunChecks cert.siteOK 3 10 true 1124 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_2_1_3 : RunChecks cert.siteOK 3 9 true 2248 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_2_1 : RunChecks cert.siteOK 3 12 false 281 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_2_1_1
  · exact completeRun_3_1_3_2_2_1_2
  · exact completeRun_3_1_3_2_2_1_3

theorem completeRun_3_1_3_2_2_2_1_1 : RunChecks cert.siteOK 3 9 false 2253 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0145.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.1)

theorem completeRun_3_1_3_2_2_2_1 : RunChecks cert.siteOK 3 10 true 1126 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.1)

theorem completeRun_3_1_3_2_2_2_2 : RunChecks cert.siteOK 3 9 true 2252 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_2_2 : RunChecks cert.siteOK 3 11 false 563 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_2_2_1
  · exact completeRun_3_1_3_2_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_2_3_1 : RunChecks cert.siteOK 3 9 true 2254 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_2_3 : RunChecks cert.siteOK 3 10 false 1127 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_2 : RunChecks cert.siteOK 3 13 true 140 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_2_1
  · exact completeRun_3_1_3_2_2_2
  · exact completeRun_3_1_3_2_2_3

theorem completeRun_3_1_3_2_3_1_1_1 : RunChecks cert.siteOK 3 9 false 2245 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_3_1_1 : RunChecks cert.siteOK 3 10 true 1122 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0146.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_3_2_3_1_2 : RunChecks cert.siteOK 3 9 true 2244 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.1)

theorem completeRun_3_1_3_2_3_1 : RunChecks cert.siteOK 3 11 false 561 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_3_1_1
  · exact completeRun_3_1_3_2_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.1)

theorem completeRun_3_1_3_2_3_2_1 : RunChecks cert.siteOK 3 9 true 2246 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_3_2 : RunChecks cert.siteOK 3 10 false 1123 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_3_3 : RunChecks cert.siteOK 3 9 false 2247 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_2_3 : RunChecks cert.siteOK 3 12 true 280 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_3_1
  · exact completeRun_3_1_3_2_3_2
  · exact completeRun_3_1_3_2_3_3

theorem completeRun_3_1_3_2 : RunChecks cert.siteOK 3 15 false 35 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_2_1
  · exact completeRun_3_1_3_2_2
  · exact completeRun_3_1_3_2_3

theorem completeRun_3_1_3_3_1_1_1_1_1 : RunChecks cert.siteOK 3 9 true 2282 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_1_1_1_1 : RunChecks cert.siteOK 3 10 false 1141 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_1_1_1_2 : RunChecks cert.siteOK 3 9 false 2283 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0147.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.1)

theorem completeRun_3_1_3_3_1_1_1 : RunChecks cert.siteOK 3 11 true 570 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_1_1_1_1
  · exact completeRun_3_1_3_3_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.1)

theorem completeRun_3_1_3_3_1_1_2_1 : RunChecks cert.siteOK 3 9 false 2281 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_1_1_2 : RunChecks cert.siteOK 3 10 true 1140 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_1_1_3 : RunChecks cert.siteOK 3 9 true 2280 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_1_1 : RunChecks cert.siteOK 3 12 false 285 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_1_1_1
  · exact completeRun_3_1_3_3_1_1_2
  · exact completeRun_3_1_3_3_1_1_3

theorem completeRun_3_1_3_3_1_2_1_1 : RunChecks cert.siteOK 3 9 false 2285 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_1_2_1 : RunChecks cert.siteOK 3 10 true 1142 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_1_2_2 : RunChecks cert.siteOK 3 9 true 2284 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0148.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_3_3_1_2 : RunChecks cert.siteOK 3 11 false 571 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_1_2_1
  · exact completeRun_3_1_3_3_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.1)

theorem completeRun_3_1_3_3_1_3_1 : RunChecks cert.siteOK 3 9 true 2286 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.1)

theorem completeRun_3_1_3_3_1_3 : RunChecks cert.siteOK 3 10 false 1143 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_1 : RunChecks cert.siteOK 3 13 true 142 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_1_1
  · exact completeRun_3_1_3_3_1_2
  · exact completeRun_3_1_3_3_1_3

theorem completeRun_3_1_3_3_2_1_1_1 : RunChecks cert.siteOK 3 9 false 2277 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_2_1_1 : RunChecks cert.siteOK 3 10 true 1138 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_2_1_2 : RunChecks cert.siteOK 3 9 true 2276 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_2_1 : RunChecks cert.siteOK 3 11 false 569 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_2_1_1
  · exact completeRun_3_1_3_3_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_2_2_1 : RunChecks cert.siteOK 3 9 true 2278 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0149.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_3_3_2_2 : RunChecks cert.siteOK 3 10 false 1139 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.1)

theorem completeRun_3_1_3_3_2_3 : RunChecks cert.siteOK 3 9 false 2279 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.2.1)

theorem completeRun_3_1_3_3_2 : RunChecks cert.siteOK 3 12 true 284 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_2_1
  · exact completeRun_3_1_3_3_2_2
  · exact completeRun_3_1_3_3_2_3

theorem completeRun_3_1_3_3_3_1_1 : RunChecks cert.siteOK 3 9 true 2274 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_3_1 : RunChecks cert.siteOK 3 10 false 1137 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_3_2 : RunChecks cert.siteOK 3 9 false 2275 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3_3 : RunChecks cert.siteOK 3 11 true 568 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_3_1
  · exact completeRun_3_1_3_3_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_3_3 : RunChecks cert.siteOK 3 14 false 71 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_3_1
  · exact completeRun_3_1_3_3_2
  · exact completeRun_3_1_3_3_3

theorem completeRun_3_1_3 : RunChecks cert.siteOK 3 17 true 8 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_3_1
  · exact completeRun_3_1_3_2
  · exact completeRun_3_1_3_3

theorem completeRun_3_1 : RunChecks cert.siteOK 3 20 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1
  · exact completeRun_3_1_2
  · exact completeRun_3_1_3

theorem completeRun_3_2_1_1_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 9 false 3413 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 10 true 1706 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0150.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.1)

theorem completeRun_3_2_1_1_1_1_1_1_1_1_2 : RunChecks cert.siteOK 3 9 true 3412 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 11 false 853 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_1_1_1_1
  · exact completeRun_3_2_1_1_1_1_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_1_1_2_1 : RunChecks cert.siteOK 3 9 true 3414 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_1_1_2 : RunChecks cert.siteOK 3 10 false 1707 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_1_1_3 : RunChecks cert.siteOK 3 9 false 3415 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 12 true 426 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_1_1_1
  · exact completeRun_3_2_1_1_1_1_1_1_1_2
  · exact completeRun_3_2_1_1_1_1_1_1_1_3

theorem completeRun_3_2_1_1_1_1_1_1_2_1_1 : RunChecks cert.siteOK 3 9 true 3410 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_1_2_1 : RunChecks cert.siteOK 3 10 false 1705 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0151.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_1_1_1_1_1_1_2_2 : RunChecks cert.siteOK 3 9 false 3411 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_1_2 : RunChecks cert.siteOK 3 11 true 852 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_1_2_1
  · exact completeRun_3_2_1_1_1_1_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_1_3_1 : RunChecks cert.siteOK 3 9 false 3409 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_1_3 : RunChecks cert.siteOK 3 10 true 1704 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_1 : RunChecks cert.siteOK 3 13 false 213 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_1_1
  · exact completeRun_3_2_1_1_1_1_1_1_2
  · exact completeRun_3_2_1_1_1_1_1_1_3

theorem completeRun_3_2_1_1_1_1_1_2_1_1_1 : RunChecks cert.siteOK 3 9 true 3418 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_2_1_1 : RunChecks cert.siteOK 3 10 false 1709 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_2_1_2 : RunChecks cert.siteOK 3 9 false 3419 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_2_1 : RunChecks cert.siteOK 3 11 true 854 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_2_1_1
  · exact completeRun_3_2_1_1_1_1_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0152.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_1_1_1_1_1_2_2_1 : RunChecks cert.siteOK 3 9 false 3417 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_2_2 : RunChecks cert.siteOK 3 10 true 1708 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_2_3 : RunChecks cert.siteOK 3 9 true 3416 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_2 : RunChecks cert.siteOK 3 12 false 427 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_2_1
  · exact completeRun_3_2_1_1_1_1_1_2_2
  · exact completeRun_3_2_1_1_1_1_1_2_3

theorem completeRun_3_2_1_1_1_1_1_3_1_1 : RunChecks cert.siteOK 3 9 false 3421 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_3_1 : RunChecks cert.siteOK 3 10 true 1710 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_3_2 : RunChecks cert.siteOK 3 9 true 3420 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1_3 : RunChecks cert.siteOK 3 11 false 855 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_3_1
  · exact completeRun_3_2_1_1_1_1_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_1 : RunChecks cert.siteOK 3 14 true 106 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1_1
  · exact completeRun_3_2_1_1_1_1_1_2
  · exact completeRun_3_2_1_1_1_1_1_3

theorem completeRun_3_2_1_1_1_1_2_1_1_1_1 : RunChecks cert.siteOK 3 9 true 3402 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0153.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.1)

theorem completeRun_3_2_1_1_1_1_2_1_1_1 : RunChecks cert.siteOK 3 10 false 1701 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_2_1_1_2 : RunChecks cert.siteOK 3 9 false 3403 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_2_1_1 : RunChecks cert.siteOK 3 11 true 850 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_2_1_1_1
  · exact completeRun_3_2_1_1_1_1_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_2_1_2_1 : RunChecks cert.siteOK 3 9 false 3401 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_2_1_2 : RunChecks cert.siteOK 3 10 true 1700 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_2_1_3 : RunChecks cert.siteOK 3 9 true 3400 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_2_1 : RunChecks cert.siteOK 3 12 false 425 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_2_1_1
  · exact completeRun_3_2_1_1_1_1_2_1_2
  · exact completeRun_3_2_1_1_1_1_2_1_3

theorem completeRun_3_2_1_1_1_1_2_2_1_1 : RunChecks cert.siteOK 3 9 false 3405 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0154.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_1_1_1_1_2_2_1 : RunChecks cert.siteOK 3 10 true 1702 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.1)

theorem completeRun_3_2_1_1_1_1_2_2_2 : RunChecks cert.siteOK 3 9 true 3404 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_2_2 : RunChecks cert.siteOK 3 11 false 851 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_2_2_1
  · exact completeRun_3_2_1_1_1_1_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_2_3_1 : RunChecks cert.siteOK 3 9 true 3406 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_2_3 : RunChecks cert.siteOK 3 10 false 1703 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_2 : RunChecks cert.siteOK 3 13 true 212 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_2_1
  · exact completeRun_3_2_1_1_1_1_2_2
  · exact completeRun_3_2_1_1_1_1_2_3

theorem completeRun_3_2_1_1_1_1_3_1_1_1 : RunChecks cert.siteOK 3 9 false 3397 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_3_1_1 : RunChecks cert.siteOK 3 10 true 1698 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_3_1_2 : RunChecks cert.siteOK 3 9 true 3396 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0155.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.1)

theorem completeRun_3_2_1_1_1_1_3_1 : RunChecks cert.siteOK 3 11 false 849 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_3_1_1
  · exact completeRun_3_2_1_1_1_1_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.1)

theorem completeRun_3_2_1_1_1_1_3_2_1 : RunChecks cert.siteOK 3 9 true 3398 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_3_2 : RunChecks cert.siteOK 3 10 false 1699 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_3_3 : RunChecks cert.siteOK 3 9 false 3399 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_1_3 : RunChecks cert.siteOK 3 12 true 424 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_3_1
  · exact completeRun_3_2_1_1_1_1_3_2
  · exact completeRun_3_2_1_1_1_1_3_3

theorem completeRun_3_2_1_1_1_1 : RunChecks cert.siteOK 3 15 false 53 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_1_1
  · exact completeRun_3_2_1_1_1_1_2
  · exact completeRun_3_2_1_1_1_1_3

theorem completeRun_3_2_1_1_1_2_1_1_1_1_1 : RunChecks cert.siteOK 3 9 true 3434 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_2_1_1_1_1 : RunChecks cert.siteOK 3 10 false 1717 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_2_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_1_1_2_1_1_1_2 : RunChecks cert.siteOK 3 9 false 3435 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0156.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_1_1_1_2_1_1_1 : RunChecks cert.siteOK 3 11 true 858 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_1_1_2_1_1_1_1
  · exact completeRun_3_2_1_1_1_2_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0157.1)

end PlanarTverberg.CheckedCertificates.B8
