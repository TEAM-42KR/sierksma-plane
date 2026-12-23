import PlanarTverberg.ShardCoverage
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0012
import PlanarTverberg.CertificateData.B8.Checks.Site0171
import PlanarTverberg.CertificateData.B8.Checks.Site0172
import PlanarTverberg.CertificateData.B8.Checks.Site0173
import PlanarTverberg.CertificateData.B8.Checks.Site0174
import PlanarTverberg.CertificateData.B8.Checks.Site0175
import PlanarTverberg.CertificateData.B8.Checks.Site0176
import PlanarTverberg.CertificateData.B8.Checks.Site0177
import PlanarTverberg.CertificateData.B8.Checks.Site0178
import PlanarTverberg.CertificateData.B8.Checks.Site0179
import PlanarTverberg.CertificateData.B8.Checks.Site0180
import PlanarTverberg.CertificateData.B8.Checks.Site0181
import PlanarTverberg.CertificateData.B8.Checks.Site0182
import PlanarTverberg.CertificateData.B8.Checks.Site0183
import PlanarTverberg.CertificateData.B8.Checks.Site0184
import PlanarTverberg.CertificateData.B8.Checks.Site0185


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 9 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B8

theorem completeRun_3_2_1_2_1_1_1_1 : RunChecks cert.siteOK 3 12 false 437 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1_1_1_1
  · exact completeRun_3_2_1_2_1_1_1_1_2
  · exact completeRun_3_2_1_2_1_1_1_1_3

theorem completeRun_3_2_1_2_1_1_1_2_1_1 : RunChecks cert.siteOK 3 9 false 3501 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0171.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0171.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0171.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_1_2_1 : RunChecks cert.siteOK 3 10 true 1750 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0171.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0171.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_1_2_2 : RunChecks cert.siteOK 3 9 true 3500 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0171.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0171.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0171.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_1_2 : RunChecks cert.siteOK 3 11 false 875 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1_1_2_1
  · exact completeRun_3_2_1_2_1_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0171.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_1_3_1 : RunChecks cert.siteOK 3 9 true 3502 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0171.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0171.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0171.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_1_3 : RunChecks cert.siteOK 3 10 false 1751 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0171.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.1)

theorem completeRun_3_2_1_2_1_1_1 : RunChecks cert.siteOK 3 13 true 218 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1_1_1
  · exact completeRun_3_2_1_2_1_1_1_2
  · exact completeRun_3_2_1_2_1_1_1_3

theorem completeRun_3_2_1_2_1_1_2_1_1_1 : RunChecks cert.siteOK 3 9 false 3493 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_2_1_1 : RunChecks cert.siteOK 3 10 true 1746 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_2_1_2 : RunChecks cert.siteOK 3 9 true 3492 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_2_1 : RunChecks cert.siteOK 3 11 false 873 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1_2_1_1
  · exact completeRun_3_2_1_2_1_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_2_2_1 : RunChecks cert.siteOK 3 9 true 3494 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_2_2 : RunChecks cert.siteOK 3 10 false 1747 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_2_3 : RunChecks cert.siteOK 3 9 false 3495 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0172.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_1_2_1_1_2 : RunChecks cert.siteOK 3 12 true 436 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1_2_1
  · exact completeRun_3_2_1_2_1_1_2_2
  · exact completeRun_3_2_1_2_1_1_2_3

theorem completeRun_3_2_1_2_1_1_3_1_1 : RunChecks cert.siteOK 3 9 true 3490 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.1)

theorem completeRun_3_2_1_2_1_1_3_1 : RunChecks cert.siteOK 3 10 false 1745 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_3_2 : RunChecks cert.siteOK 3 9 false 3491 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1_3 : RunChecks cert.siteOK 3 11 true 872 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1_3_1
  · exact completeRun_3_2_1_2_1_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_1 : RunChecks cert.siteOK 3 14 false 109 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1_1
  · exact completeRun_3_2_1_2_1_1_2
  · exact completeRun_3_2_1_2_1_1_3

theorem completeRun_3_2_1_2_1_2_1_1_1_1 : RunChecks cert.siteOK 3 9 false 3509 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_2_1_1_1 : RunChecks cert.siteOK 3 10 true 1754 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_2_1_1_2 : RunChecks cert.siteOK 3 9 true 3508 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_2_1_1 : RunChecks cert.siteOK 3 11 false 877 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_2_1_1_1
  · exact completeRun_3_2_1_2_1_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0173.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_1_2_1_2_1_2_1 : RunChecks cert.siteOK 3 9 true 3510 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.1)

theorem completeRun_3_2_1_2_1_2_1_2 : RunChecks cert.siteOK 3 10 false 1755 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_2_1_3 : RunChecks cert.siteOK 3 9 false 3511 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_2_1 : RunChecks cert.siteOK 3 12 true 438 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_2_1_1
  · exact completeRun_3_2_1_2_1_2_1_2
  · exact completeRun_3_2_1_2_1_2_1_3

theorem completeRun_3_2_1_2_1_2_2_1_1 : RunChecks cert.siteOK 3 9 true 3506 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_2_2_1 : RunChecks cert.siteOK 3 10 false 1753 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_2_2_2 : RunChecks cert.siteOK 3 9 false 3507 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_2_2 : RunChecks cert.siteOK 3 11 true 876 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_2_2_1
  · exact completeRun_3_2_1_2_1_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_2_3_1 : RunChecks cert.siteOK 3 9 false 3505 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0174.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.1)

theorem completeRun_3_2_1_2_1_2_3 : RunChecks cert.siteOK 3 10 true 1752 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.1)

theorem completeRun_3_2_1_2_1_2 : RunChecks cert.siteOK 3 13 false 219 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_2_1
  · exact completeRun_3_2_1_2_1_2_2
  · exact completeRun_3_2_1_2_1_2_3

theorem completeRun_3_2_1_2_1_3_1_1_1 : RunChecks cert.siteOK 3 9 true 3514 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_3_1_1 : RunChecks cert.siteOK 3 10 false 1757 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_3_1_2 : RunChecks cert.siteOK 3 9 false 3515 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_3_1 : RunChecks cert.siteOK 3 11 true 878 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_3_1_1
  · exact completeRun_3_2_1_2_1_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_3_2_1 : RunChecks cert.siteOK 3 9 false 3513 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_1_3_2 : RunChecks cert.siteOK 3 10 true 1756 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0175.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_1_2_1_3_3 : RunChecks cert.siteOK 3 9 true 3512 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.1)

theorem completeRun_3_2_1_2_1_3 : RunChecks cert.siteOK 3 12 false 439 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_3_1
  · exact completeRun_3_2_1_2_1_3_2
  · exact completeRun_3_2_1_2_1_3_3

theorem completeRun_3_2_1_2_1 : RunChecks cert.siteOK 3 15 true 54 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1_1
  · exact completeRun_3_2_1_2_1_2
  · exact completeRun_3_2_1_2_1_3

theorem completeRun_3_2_1_2_2_1_1_1_1_1 : RunChecks cert.siteOK 3 9 false 3477 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_1_1_1_1 : RunChecks cert.siteOK 3 10 true 1738 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_1_1_1_2 : RunChecks cert.siteOK 3 9 true 3476 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_1_1_1 : RunChecks cert.siteOK 3 11 false 869 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_1_1_1_1
  · exact completeRun_3_2_1_2_2_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_1_1_2_1 : RunChecks cert.siteOK 3 9 true 3478 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_1_1_2 : RunChecks cert.siteOK 3 10 false 1739 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_1_1_3 : RunChecks cert.siteOK 3 9 false 3479 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0176.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.1)

theorem completeRun_3_2_1_2_2_1_1 : RunChecks cert.siteOK 3 12 true 434 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_1_1_1
  · exact completeRun_3_2_1_2_2_1_1_2
  · exact completeRun_3_2_1_2_2_1_1_3

theorem completeRun_3_2_1_2_2_1_2_1_1 : RunChecks cert.siteOK 3 9 true 3474 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_1_2_1 : RunChecks cert.siteOK 3 10 false 1737 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_1_2_2 : RunChecks cert.siteOK 3 9 false 3475 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_1_2 : RunChecks cert.siteOK 3 11 true 868 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_1_2_1
  · exact completeRun_3_2_1_2_2_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_1_3_1 : RunChecks cert.siteOK 3 9 false 3473 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_1_3 : RunChecks cert.siteOK 3 10 true 1736 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_1 : RunChecks cert.siteOK 3 13 false 217 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_1_1
  · exact completeRun_3_2_1_2_2_1_2
  · exact completeRun_3_2_1_2_2_1_3

theorem completeRun_3_2_1_2_2_2_1_1_1 : RunChecks cert.siteOK 3 9 true 3482 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0177.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_1_2_2_2_1_1 : RunChecks cert.siteOK 3 10 false 1741 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.1)

theorem completeRun_3_2_1_2_2_2_1_2 : RunChecks cert.siteOK 3 9 false 3483 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_2_1 : RunChecks cert.siteOK 3 11 true 870 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_2_1_1
  · exact completeRun_3_2_1_2_2_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_2_2_1 : RunChecks cert.siteOK 3 9 false 3481 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_2_2 : RunChecks cert.siteOK 3 10 true 1740 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_2_3 : RunChecks cert.siteOK 3 9 true 3480 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_2 : RunChecks cert.siteOK 3 12 false 435 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_2_1
  · exact completeRun_3_2_1_2_2_2_2
  · exact completeRun_3_2_1_2_2_2_3

theorem completeRun_3_2_1_2_2_3_1_1 : RunChecks cert.siteOK 3 9 false 3485 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_2_3_1 : RunChecks cert.siteOK 3 10 true 1742 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0178.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.1)

theorem completeRun_3_2_1_2_2_3_2 : RunChecks cert.siteOK 3 9 true 3484 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.1)

theorem completeRun_3_2_1_2_2_3 : RunChecks cert.siteOK 3 11 false 871 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_3_1
  · exact completeRun_3_2_1_2_2_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.2.1)

theorem completeRun_3_2_1_2_2 : RunChecks cert.siteOK 3 14 true 108 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_2_1
  · exact completeRun_3_2_1_2_2_2
  · exact completeRun_3_2_1_2_2_3

theorem completeRun_3_2_1_2_3_1_1_1_1 : RunChecks cert.siteOK 3 9 true 3466 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_3_1_1_1 : RunChecks cert.siteOK 3 10 false 1733 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_3_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_3_1_1_2 : RunChecks cert.siteOK 3 9 false 3467 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_3_1_1 : RunChecks cert.siteOK 3 11 true 866 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_3_1_1_1
  · exact completeRun_3_2_1_2_3_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_3_1_2_1 : RunChecks cert.siteOK 3 9 false 3465 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_3_1_2 : RunChecks cert.siteOK 3 10 true 1732 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_3_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0179.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.1)

theorem completeRun_3_2_1_2_3_1_3 : RunChecks cert.siteOK 3 9 true 3464 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.1)

theorem completeRun_3_2_1_2_3_1 : RunChecks cert.siteOK 3 12 false 433 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_3_1_1
  · exact completeRun_3_2_1_2_3_1_2
  · exact completeRun_3_2_1_2_3_1_3

theorem completeRun_3_2_1_2_3_2_1_1 : RunChecks cert.siteOK 3 9 false 3469 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_3_2_1 : RunChecks cert.siteOK 3 10 true 1734 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_3_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_3_2_2 : RunChecks cert.siteOK 3 9 true 3468 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_3_2 : RunChecks cert.siteOK 3 11 false 867 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_3_2_1
  · exact completeRun_3_2_1_2_3_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_3_3_1 : RunChecks cert.siteOK 3 9 true 3470 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_2_3_3 : RunChecks cert.siteOK 3 10 false 1735 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_3_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0180.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_1_2_3 : RunChecks cert.siteOK 3 13 true 216 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_3_1
  · exact completeRun_3_2_1_2_3_2
  · exact completeRun_3_2_1_2_3_3

theorem completeRun_3_2_1_2 : RunChecks cert.siteOK 3 16 false 27 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_2_1
  · exact completeRun_3_2_1_2_2
  · exact completeRun_3_2_1_2_3

theorem completeRun_3_2_1_3_1_1_1_1_1_1 : RunChecks cert.siteOK 3 9 false 3541 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.1)

theorem completeRun_3_2_1_3_1_1_1_1_1 : RunChecks cert.siteOK 3 10 true 1770 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_1_1_1_2 : RunChecks cert.siteOK 3 9 true 3540 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_1_1_1 : RunChecks cert.siteOK 3 11 false 885 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_1_1_1_1
  · exact completeRun_3_2_1_3_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_1_1_2_1 : RunChecks cert.siteOK 3 9 true 3542 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_1_1_2 : RunChecks cert.siteOK 3 10 false 1771 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_1_1_3 : RunChecks cert.siteOK 3 9 false 3543 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_1_1 : RunChecks cert.siteOK 3 12 true 442 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_1_1_1
  · exact completeRun_3_2_1_3_1_1_1_2
  · exact completeRun_3_2_1_3_1_1_1_3

theorem completeRun_3_2_1_3_1_1_2_1_1 : RunChecks cert.siteOK 3 9 true 3538 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0181.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.1)

theorem completeRun_3_2_1_3_1_1_2_1 : RunChecks cert.siteOK 3 10 false 1769 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.1)

theorem completeRun_3_2_1_3_1_1_2_2 : RunChecks cert.siteOK 3 9 false 3539 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_1_2 : RunChecks cert.siteOK 3 11 true 884 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_1_2_1
  · exact completeRun_3_2_1_3_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_1_3_1 : RunChecks cert.siteOK 3 9 false 3537 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_1_3 : RunChecks cert.siteOK 3 10 true 1768 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_1 : RunChecks cert.siteOK 3 13 false 221 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_1_1
  · exact completeRun_3_2_1_3_1_1_2
  · exact completeRun_3_2_1_3_1_1_3

theorem completeRun_3_2_1_3_1_2_1_1_1 : RunChecks cert.siteOK 3 9 true 3546 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_2_1_1 : RunChecks cert.siteOK 3 10 false 1773 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0182.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_2_1_3_1_2_1_2 : RunChecks cert.siteOK 3 9 false 3547 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.1)

theorem completeRun_3_2_1_3_1_2_1 : RunChecks cert.siteOK 3 11 true 886 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_2_1_1
  · exact completeRun_3_2_1_3_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.1)

theorem completeRun_3_2_1_3_1_2_2_1 : RunChecks cert.siteOK 3 9 false 3545 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_2_2 : RunChecks cert.siteOK 3 10 true 1772 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_2_3 : RunChecks cert.siteOK 3 9 true 3544 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_2 : RunChecks cert.siteOK 3 12 false 443 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_2_1
  · exact completeRun_3_2_1_3_1_2_2
  · exact completeRun_3_2_1_3_1_2_3

theorem completeRun_3_2_1_3_1_3_1_1 : RunChecks cert.siteOK 3 9 false 3549 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_3_1 : RunChecks cert.siteOK 3 10 true 1774 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_1_3_2 : RunChecks cert.siteOK 3 9 true 3548 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0183.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.1)

theorem completeRun_3_2_1_3_1_3 : RunChecks cert.siteOK 3 11 false 887 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_3_1
  · exact completeRun_3_2_1_3_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.1)

theorem completeRun_3_2_1_3_1 : RunChecks cert.siteOK 3 14 true 110 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_1_1
  · exact completeRun_3_2_1_3_1_2
  · exact completeRun_3_2_1_3_1_3

theorem completeRun_3_2_1_3_2_1_1_1_1 : RunChecks cert.siteOK 3 9 true 3530 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_2_1_1_1 : RunChecks cert.siteOK 3 10 false 1765 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_2_1_1_2 : RunChecks cert.siteOK 3 9 false 3531 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_2_1_1 : RunChecks cert.siteOK 3 11 true 882 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_2_1_1_1
  · exact completeRun_3_2_1_3_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_2_1_2_1 : RunChecks cert.siteOK 3 9 false 3529 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_2_1_2 : RunChecks cert.siteOK 3 10 true 1764 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_2_1_3 : RunChecks cert.siteOK 3 9 true 3528 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0184.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0185.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0185.2.1)

theorem completeRun_3_2_1_3_2_1 : RunChecks cert.siteOK 3 12 false 441 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_2_1_1
  · exact completeRun_3_2_1_3_2_1_2
  · exact completeRun_3_2_1_3_2_1_3

theorem completeRun_3_2_1_3_2_2_1_1 : RunChecks cert.siteOK 3 9 false 3533 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0185.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0185.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0185.2.2.2.2.1)

theorem completeRun_3_2_1_3_2_2_1 : RunChecks cert.siteOK 3 10 true 1766 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_2_1_3_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0185.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0185.2.2.2.2.2.2.1)

theorem completeRun_3_2_1_3_2_2_2 : RunChecks cert.siteOK 3 9 true 3532 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0185.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0185.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0185.2.2.2.2.2.2.2.2.2.1)

end PlanarTverberg.CheckedCertificates.B8
