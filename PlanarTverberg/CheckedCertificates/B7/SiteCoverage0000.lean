import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B7.Checks.Site0000
import PlanarTverberg.CertificateData.B7.Checks.Site0001
import PlanarTverberg.CertificateData.B7.Checks.Site0002
import PlanarTverberg.CertificateData.B7.Checks.Site0003
import PlanarTverberg.CertificateData.B7.Checks.Site0004
import PlanarTverberg.CertificateData.B7.Checks.Site0005
import PlanarTverberg.CertificateData.B7.Checks.Site0006
import PlanarTverberg.CertificateData.B7.Checks.Site0007
import PlanarTverberg.CertificateData.B7.Checks.Site0008
import PlanarTverberg.CertificateData.B7.Checks.Site0009
import PlanarTverberg.CertificateData.B7.Checks.Site0010
import PlanarTverberg.CertificateData.B7.Checks.Site0011


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 8 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B7 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B7

theorem completeRun_2_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 2 11 true 170 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0000.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0000.2.2.1)

theorem completeRun_2_1_1_1_1_1_1_1 : RunChecks cert.siteOK 2 12 false 85 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0000.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_1_2 : RunChecks cert.siteOK 2 11 false 171 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0000.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0000.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_1 : RunChecks cert.siteOK 2 13 true 42 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1_1
  · exact completeRun_2_1_1_1_1_1_1_2

theorem completeRun_2_1_1_1_1_1_2_1 : RunChecks cert.siteOK 2 11 false 169 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0000.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0000.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_2 : RunChecks cert.siteOK 2 12 true 84 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0000.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1 : RunChecks cert.siteOK 2 14 false 21 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1
  · exact completeRun_2_1_1_1_1_1_2

theorem completeRun_2_1_1_1_1_2_1_1 : RunChecks cert.siteOK 2 11 false 173 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0000.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0000.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_2_1 : RunChecks cert.siteOK 2 12 true 86 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0000.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_2_2 : RunChecks cert.siteOK 2 11 true 172 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0000.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0000.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_1_1_1_2 : RunChecks cert.siteOK 2 13 false 43 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_2_1
  · exact completeRun_2_1_1_1_1_2_2

theorem completeRun_2_1_1_1_1 : RunChecks cert.siteOK 2 15 true 10 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1
  · exact completeRun_2_1_1_1_1_2

theorem completeRun_2_1_1_1_2_1_1_1 : RunChecks cert.siteOK 2 11 false 165 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0001.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0001.2.1)

theorem completeRun_2_1_1_1_2_1_1 : RunChecks cert.siteOK 2 12 true 82 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0001.2.2.1)

theorem completeRun_2_1_1_1_2_1_2 : RunChecks cert.siteOK 2 11 true 164 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0001.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0001.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_1 : RunChecks cert.siteOK 2 13 false 41 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1_1
  · exact completeRun_2_1_1_1_2_1_2

theorem completeRun_2_1_1_1_2_2_1 : RunChecks cert.siteOK 2 11 true 166 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0001.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0001.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_2 : RunChecks cert.siteOK 2 12 false 83 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0001.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_2 : RunChecks cert.siteOK 2 14 true 20 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1
  · exact completeRun_2_1_1_1_2_2

theorem completeRun_2_1_1_1 : RunChecks cert.siteOK 2 16 false 5 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1
  · exact completeRun_2_1_1_1_2

theorem completeRun_2_1_1_2_1_1_1_1 : RunChecks cert.siteOK 2 11 false 181 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0001.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0001.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_1_1_1 : RunChecks cert.siteOK 2 12 true 90 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0001.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_1_1_2 : RunChecks cert.siteOK 2 11 true 180 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0001.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0001.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_1_2_1_1 : RunChecks cert.siteOK 2 13 false 45 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1_1
  · exact completeRun_2_1_1_2_1_1_2

theorem completeRun_2_1_1_2_1_2_1 : RunChecks cert.siteOK 2 11 true 182 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0002.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0002.2.1)

theorem completeRun_2_1_1_2_1_2 : RunChecks cert.siteOK 2 12 false 91 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0002.2.2.1)

theorem completeRun_2_1_1_2_1 : RunChecks cert.siteOK 2 14 true 22 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1
  · exact completeRun_2_1_1_2_1_2

theorem completeRun_2_1_1_2_2_1_1 : RunChecks cert.siteOK 2 11 true 178 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0002.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0002.2.2.2.2.1)

theorem completeRun_2_1_1_2_2_1 : RunChecks cert.siteOK 2 12 false 89 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0002.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_2_2 : RunChecks cert.siteOK 2 11 false 179 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0002.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0002.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_2 : RunChecks cert.siteOK 2 13 true 44 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_2_1
  · exact completeRun_2_1_1_2_2_2

theorem completeRun_2_1_1_2 : RunChecks cert.siteOK 2 15 false 11 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1
  · exact completeRun_2_1_1_2_2

theorem completeRun_2_1_1 : RunChecks cert.siteOK 2 17 true 2 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1
  · exact completeRun_2_1_1_2

theorem completeRun_2_1_2_1_1_1_1_1 : RunChecks cert.siteOK 2 11 false 149 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0002.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0002.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_1_1 : RunChecks cert.siteOK 2 12 true 74 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0002.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_1_1_2 : RunChecks cert.siteOK 2 11 true 148 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0002.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0002.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_2_1_1_1 : RunChecks cert.siteOK 2 13 false 37 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1_1
  · exact completeRun_2_1_2_1_1_1_2

theorem completeRun_2_1_2_1_1_2_1 : RunChecks cert.siteOK 2 11 true 150 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0003.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0003.2.1)

theorem completeRun_2_1_2_1_1_2 : RunChecks cert.siteOK 2 12 false 75 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0003.2.2.1)

theorem completeRun_2_1_2_1_1 : RunChecks cert.siteOK 2 14 true 18 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1_1
  · exact completeRun_2_1_2_1_1_2

theorem completeRun_2_1_2_1_2_1_1 : RunChecks cert.siteOK 2 11 true 146 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0003.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0003.2.2.2.2.1)

theorem completeRun_2_1_2_1_2_1 : RunChecks cert.siteOK 2 12 false 73 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0003.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_2_2 : RunChecks cert.siteOK 2 11 false 147 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0003.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0003.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_1_2 : RunChecks cert.siteOK 2 13 true 36 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_2_1
  · exact completeRun_2_1_2_1_2_2

theorem completeRun_2_1_2_1 : RunChecks cert.siteOK 2 15 false 9 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1_1
  · exact completeRun_2_1_2_1_2

theorem completeRun_2_1_2_2_1_1_1 : RunChecks cert.siteOK 2 11 true 154 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0003.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0003.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_1_1 : RunChecks cert.siteOK 2 12 false 77 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0003.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_2_2_1_2 : RunChecks cert.siteOK 2 11 false 155 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0003.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0003.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_2_2_1 : RunChecks cert.siteOK 2 13 true 38 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1_1
  · exact completeRun_2_1_2_2_1_2

theorem completeRun_2_1_2_2_2_1 : RunChecks cert.siteOK 2 11 false 153 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0004.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0004.2.1)

theorem completeRun_2_1_2_2_2 : RunChecks cert.siteOK 2 12 true 76 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0004.2.2.1)

theorem completeRun_2_1_2_2 : RunChecks cert.siteOK 2 14 false 19 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_2_1
  · exact completeRun_2_1_2_2_2

theorem completeRun_2_1_2 : RunChecks cert.siteOK 2 16 true 4 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_2_1
  · exact completeRun_2_1_2_2

theorem completeRun_2_1 : RunChecks cert.siteOK 2 18 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1
  · exact completeRun_2_1_2

theorem completeRun_2_2_1_1_1_1_1_1 : RunChecks cert.siteOK 2 11 false 213 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0004.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0004.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_1_1 : RunChecks cert.siteOK 2 12 true 106 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0004.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_1_2 : RunChecks cert.siteOK 2 11 true 212 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0004.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0004.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_1 : RunChecks cert.siteOK 2 13 false 53 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1_1
  · exact completeRun_2_2_1_1_1_1_2

theorem completeRun_2_2_1_1_1_2_1 : RunChecks cert.siteOK 2 11 true 214 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0004.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0004.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1_2 : RunChecks cert.siteOK 2 12 false 107 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0004.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_1_1 : RunChecks cert.siteOK 2 14 true 26 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1_1
  · exact completeRun_2_2_1_1_1_2

theorem completeRun_2_2_1_1_2_1_1 : RunChecks cert.siteOK 2 11 true 210 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0004.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0004.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_2_1_1_2_1 : RunChecks cert.siteOK 2 12 false 105 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0005.1)

theorem completeRun_2_2_1_1_2_2 : RunChecks cert.siteOK 2 11 false 211 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0005.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0005.2.2.1)

theorem completeRun_2_2_1_1_2 : RunChecks cert.siteOK 2 13 true 52 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_2_1
  · exact completeRun_2_2_1_1_2_2

theorem completeRun_2_2_1_1 : RunChecks cert.siteOK 2 15 false 13 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1_1
  · exact completeRun_2_2_1_1_2

theorem completeRun_2_2_1_2_1_1_1 : RunChecks cert.siteOK 2 11 true 218 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0005.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0005.2.2.2.2.1)

theorem completeRun_2_2_1_2_1_1 : RunChecks cert.siteOK 2 12 false 109 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0005.2.2.2.2.2.1)

theorem completeRun_2_2_1_2_1_2 : RunChecks cert.siteOK 2 11 false 219 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0005.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0005.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_2_1 : RunChecks cert.siteOK 2 13 true 54 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1_1
  · exact completeRun_2_2_1_2_1_2

theorem completeRun_2_2_1_2_2_1 : RunChecks cert.siteOK 2 11 false 217 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0005.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0005.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_2_2 : RunChecks cert.siteOK 2 12 true 108 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0005.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_1_2 : RunChecks cert.siteOK 2 14 false 27 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_2_1
  · exact completeRun_2_2_1_2_2

theorem completeRun_2_2_1 : RunChecks cert.siteOK 2 16 true 6 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1_1
  · exact completeRun_2_2_1_2

theorem completeRun_2_2_2_1_1_1_1 : RunChecks cert.siteOK 2 11 true 202 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0005.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0005.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_2_2_1_1_1 : RunChecks cert.siteOK 2 12 false 101 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0006.1)

theorem completeRun_2_2_2_1_1_2 : RunChecks cert.siteOK 2 11 false 203 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0006.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0006.2.2.1)

theorem completeRun_2_2_2_1_1 : RunChecks cert.siteOK 2 13 true 50 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1_1
  · exact completeRun_2_2_2_1_1_2

theorem completeRun_2_2_2_1_2_1 : RunChecks cert.siteOK 2 11 false 201 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0006.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0006.2.2.2.2.1)

theorem completeRun_2_2_2_1_2 : RunChecks cert.siteOK 2 12 true 100 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0006.2.2.2.2.2.1)

theorem completeRun_2_2_2_1 : RunChecks cert.siteOK 2 14 false 25 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1_1
  · exact completeRun_2_2_2_1_2

theorem completeRun_2_2_2_2_1_1 : RunChecks cert.siteOK 2 11 false 205 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0006.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0006.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_2_1 : RunChecks cert.siteOK 2 12 true 102 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0006.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_2_2 : RunChecks cert.siteOK 2 11 true 204 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B7.checked_site0006.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B7.checked_site0006.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_2_2_2 : RunChecks cert.siteOK 2 13 false 51 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_2_1
  · exact completeRun_2_2_2_2_2

theorem completeRun_2_2_2 : RunChecks cert.siteOK 2 15 true 12 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_2_1
  · exact completeRun_2_2_2_2

theorem completeRun_2_2 : RunChecks cert.siteOK 2 17 false 3 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_2_1
  · exact completeRun_2_2_2

theorem completeRun_2 : RunChecks cert.siteOK 2 19 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1
  · exact completeRun_2_2

theorem completeRun_3_1_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 9 false 341 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0006.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0006.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0006.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 10 true 170 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.1)

theorem completeRun_3_1_1_1_1_1_1_1_2 : RunChecks cert.siteOK 3 9 true 340 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_1_1 : RunChecks cert.siteOK 3 11 false 85 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_1_1_1_1
  · exact completeRun_3_1_1_1_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_1_2_1 : RunChecks cert.siteOK 3 9 true 342 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_1_2 : RunChecks cert.siteOK 3 10 false 171 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_1_3 : RunChecks cert.siteOK 3 9 false 343 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_1 : RunChecks cert.siteOK 3 12 true 42 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_1_1_1
  · exact completeRun_3_1_1_1_1_1_1_2
  · exact completeRun_3_1_1_1_1_1_1_3

theorem completeRun_3_1_1_1_1_1_2_1_1 : RunChecks cert.siteOK 3 9 true 338 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_2_1 : RunChecks cert.siteOK 3 10 false 169 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0007.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.1)

theorem completeRun_3_1_1_1_1_1_2_2 : RunChecks cert.siteOK 3 9 false 339 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_2 : RunChecks cert.siteOK 3 11 true 84 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_1_2_1
  · exact completeRun_3_1_1_1_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_3_1 : RunChecks cert.siteOK 3 9 false 337 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1_3 : RunChecks cert.siteOK 3 10 true 168 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_1 : RunChecks cert.siteOK 3 13 false 21 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_1_1
  · exact completeRun_3_1_1_1_1_1_2
  · exact completeRun_3_1_1_1_1_1_3

theorem completeRun_3_1_1_1_1_2_1_1_1 : RunChecks cert.siteOK 3 9 true 346 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_2_1_1 : RunChecks cert.siteOK 3 10 false 173 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_2_1_2 : RunChecks cert.siteOK 3 9 false 347 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0008.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_1_1_1_2_1 : RunChecks cert.siteOK 3 11 true 86 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_2_1_1
  · exact completeRun_3_1_1_1_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.1)

theorem completeRun_3_1_1_1_1_2_2_1 : RunChecks cert.siteOK 3 9 false 345 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.1)

theorem completeRun_3_1_1_1_1_2_2 : RunChecks cert.siteOK 3 10 true 172 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_2_3 : RunChecks cert.siteOK 3 9 true 344 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_2 : RunChecks cert.siteOK 3 12 false 43 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_2_1
  · exact completeRun_3_1_1_1_1_2_2
  · exact completeRun_3_1_1_1_1_2_3

theorem completeRun_3_1_1_1_1_3_1_1 : RunChecks cert.siteOK 3 9 false 349 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_3_1 : RunChecks cert.siteOK 3 10 true 174 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_3_2 : RunChecks cert.siteOK 3 9 true 348 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_1_3 : RunChecks cert.siteOK 3 11 false 87 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_3_1
  · exact completeRun_3_1_1_1_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0009.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_1_1_1_1 : RunChecks cert.siteOK 3 14 true 10 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_1_1
  · exact completeRun_3_1_1_1_1_2
  · exact completeRun_3_1_1_1_1_3

theorem completeRun_3_1_1_1_2_1_1_1_1 : RunChecks cert.siteOK 3 9 true 330 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.1)

theorem completeRun_3_1_1_1_2_1_1_1 : RunChecks cert.siteOK 3 10 false 165 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.2.1)

theorem completeRun_3_1_1_1_2_1_1_2 : RunChecks cert.siteOK 3 9 false 331 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_2_1_1 : RunChecks cert.siteOK 3 11 true 82 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_2_1_1_1
  · exact completeRun_3_1_1_1_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_2_1_2_1 : RunChecks cert.siteOK 3 9 false 329 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_2_1_2 : RunChecks cert.siteOK 3 10 true 164 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_2_1_3 : RunChecks cert.siteOK 3 9 true 328 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_2_1 : RunChecks cert.siteOK 3 12 false 41 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_2_1_1
  · exact completeRun_3_1_1_1_2_1_2
  · exact completeRun_3_1_1_1_2_1_3

theorem completeRun_3_1_1_1_2_2_1_1 : RunChecks cert.siteOK 3 9 false 333 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0010.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0011.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0011.2.1)

theorem completeRun_3_1_1_1_2_2_1 : RunChecks cert.siteOK 3 10 true 166 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0011.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0011.2.2.2.1)

theorem completeRun_3_1_1_1_2_2_2 : RunChecks cert.siteOK 3 9 true 332 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0011.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0011.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0011.2.2.2.2.2.2.1)

theorem completeRun_3_1_1_1_2_2 : RunChecks cert.siteOK 3 11 false 83 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1_1_1_2_2_1
  · exact completeRun_3_1_1_1_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0011.2.2.2.2.2.2.2.1)

end PlanarTverberg.CheckedCertificates.B7
