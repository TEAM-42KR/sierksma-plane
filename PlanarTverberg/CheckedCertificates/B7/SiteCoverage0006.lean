import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B7.Checks.Site0112
import PlanarTverberg.CheckedCertificates.B7.SiteCoverage0005
import PlanarTverberg.CertificateData.B7.Checks.Site0113
import PlanarTverberg.CertificateData.B7.Checks.Site0114
import PlanarTverberg.CertificateData.B7.Checks.Site0115
import PlanarTverberg.CertificateData.B7.Checks.Site0116
import PlanarTverberg.CertificateData.B7.Checks.Site0117
import PlanarTverberg.CertificateData.B7.Checks.Site0118
import PlanarTverberg.CertificateData.B7.Checks.Site0119
import PlanarTverberg.CertificateData.B7.Checks.Site0120
import PlanarTverberg.CertificateData.B7.Checks.Site0121
import PlanarTverberg.CertificateData.B7.Checks.Site0122
import PlanarTverberg.CertificateData.B7.Checks.Site0123
import PlanarTverberg.CertificateData.B7.Checks.Site0124
import PlanarTverberg.CertificateData.B7.Checks.Site0125
import PlanarTverberg.CertificateData.B7.Checks.Site0126
import PlanarTverberg.CertificateData.B7.Checks.Site0127
import PlanarTverberg.CertificateData.B7.Checks.Site0128
import PlanarTverberg.CertificateData.B7.Checks.Site0129
import PlanarTverberg.CertificateData.B7.Checks.Site0130
import PlanarTverberg.CertificateData.B7.Checks.Site0131
import PlanarTverberg.CertificateData.B7.Checks.Site0132
import PlanarTverberg.CertificateData.B7.Checks.Site0133
import PlanarTverberg.CertificateData.B7.Checks.Site0134
import PlanarTverberg.CertificateData.B7.Checks.Site0135
import PlanarTverberg.CertificateData.B7.Checks.Site0136
import PlanarTverberg.CertificateData.B7.Checks.Site0137
import PlanarTverberg.CertificateData.B7.Checks.Site0138
import PlanarTverberg.CertificateData.B7.Checks.Site0139
import PlanarTverberg.CertificateData.B7.Checks.Site0140
import PlanarTverberg.CertificateData.B7.Checks.Site0141
import PlanarTverberg.CertificateData.B7.Checks.Site0142
import PlanarTverberg.CertificateData.B7.Checks.Site0143
import PlanarTverberg.CertificateData.B7.Checks.Site0144


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 8 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B7 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B7

theorem completeRun_6_1_1_1_3 : RunChecks cert.siteOK 6 9 true 40 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0112.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0112.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0112.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0112.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0112.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0112.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_1_1_1 : RunChecks cert.siteOK 6 12 false 5 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_1_1_1_1
  · exact completeRun_6_1_1_1_2
  · exact completeRun_6_1_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0112.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0112.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0112.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_6_1_1_2_1_1 : RunChecks cert.siteOK 6 9 false 45 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.1)

theorem completeRun_6_1_1_2_1 : RunChecks cert.siteOK 6 10 true 22 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_1_1_2_2 : RunChecks cert.siteOK 6 9 true 44 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_1_1_2 : RunChecks cert.siteOK 6 11 false 11 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_1_1_2_1
  · exact completeRun_6_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0113.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_6_1_1_3_1 : RunChecks cert.siteOK 6 9 true 46 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.2.1)

theorem completeRun_6_1_1_3 : RunChecks cert.siteOK 6 10 false 23 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_1_1_4 : RunChecks cert.siteOK 6 9 false 47 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_1_1 : RunChecks cert.siteOK 6 13 true 2 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_1_1_1
  · exact completeRun_6_1_1_2
  · exact completeRun_6_1_1_3
  · exact completeRun_6_1_1_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0114.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_6_1_2_1_1_1 : RunChecks cert.siteOK 6 9 false 37 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.1)

theorem completeRun_6_1_2_1_1 : RunChecks cert.siteOK 6 10 true 18 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_1_2_1_2 : RunChecks cert.siteOK 6 9 true 36 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_1_2_1 : RunChecks cert.siteOK 6 11 false 9 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_1_2_1_1
  · exact completeRun_6_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0115.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_6_1_2_2_1 : RunChecks cert.siteOK 6 9 true 38 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.1)

theorem completeRun_6_1_2_2 : RunChecks cert.siteOK 6 10 false 19 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_1_2_3 : RunChecks cert.siteOK 6 9 false 39 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_1_2 : RunChecks cert.siteOK 6 12 true 4 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_1_2_1
  · exact completeRun_6_1_2_2
  · exact completeRun_6_1_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0116.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_6_1_3_1_1 : RunChecks cert.siteOK 6 9 true 34 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.1)

theorem completeRun_6_1_3_1 : RunChecks cert.siteOK 6 10 false 17 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_1_3_2 : RunChecks cert.siteOK 6 9 false 35 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_1_3 : RunChecks cert.siteOK 6 11 true 8 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_1_3_1
  · exact completeRun_6_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0117.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_6_1_4_1 : RunChecks cert.siteOK 6 9 false 33 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.2.1)

theorem completeRun_6_1_4 : RunChecks cert.siteOK 6 10 true 16 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_1_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_1_5 : RunChecks cert.siteOK 6 9 true 32 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_1 : RunChecks cert.siteOK 6 14 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_1_1
  · exact completeRun_6_1_2
  · exact completeRun_6_1_3
  · exact completeRun_6_1_4
  · exact completeRun_6_1_5
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_2_1_1_1_1 : RunChecks cert.siteOK 6 9 false 53 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0118.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.1)

theorem completeRun_6_2_1_1_1 : RunChecks cert.siteOK 6 10 true 26 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_2_1_1_2 : RunChecks cert.siteOK 6 9 true 52 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_2_1_1 : RunChecks cert.siteOK 6 11 false 13 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_2_1_1_1
  · exact completeRun_6_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_2_1_2_1 : RunChecks cert.siteOK 6 9 true 54 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0119.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.1)

theorem completeRun_6_2_1_2 : RunChecks cert.siteOK 6 10 false 27 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_2_1_3 : RunChecks cert.siteOK 6 9 false 55 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_2_1 : RunChecks cert.siteOK 6 12 true 6 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_2_1_1
  · exact completeRun_6_2_1_2
  · exact completeRun_6_2_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_2_2_1_1 : RunChecks cert.siteOK 6 9 true 50 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0120.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.1)

theorem completeRun_6_2_2_1 : RunChecks cert.siteOK 6 10 false 25 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_2_2_2 : RunChecks cert.siteOK 6 9 false 51 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_2_2 : RunChecks cert.siteOK 6 11 true 12 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_2_2_1
  · exact completeRun_6_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_2_3_1 : RunChecks cert.siteOK 6 9 false 49 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0121.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.1)

theorem completeRun_6_2_3 : RunChecks cert.siteOK 6 10 true 24 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.1)

theorem completeRun_6_2_4 : RunChecks cert.siteOK 6 9 true 48 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_2 : RunChecks cert.siteOK 6 13 false 3 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_2_1
  · exact completeRun_6_2_2
  · exact completeRun_6_2_3
  · exact completeRun_6_2_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_3_1_1_1 : RunChecks cert.siteOK 6 9 true 58 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0122.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_6_3_1_1 : RunChecks cert.siteOK 6 10 false 29 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.1)

theorem completeRun_6_3_1_2 : RunChecks cert.siteOK 6 9 false 59 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_3_1 : RunChecks cert.siteOK 6 11 true 14 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_3_1_1
  · exact completeRun_6_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_3_2_1 : RunChecks cert.siteOK 6 9 false 57 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0123.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_6_3_2 : RunChecks cert.siteOK 6 10 true 28 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.1)

theorem completeRun_6_3_3 : RunChecks cert.siteOK 6 9 true 56 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_3 : RunChecks cert.siteOK 6 12 false 7 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_3_1
  · exact completeRun_6_3_2
  · exact completeRun_6_3_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_4_1_1 : RunChecks cert.siteOK 6 9 false 61 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0124.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_6_4_1 : RunChecks cert.siteOK 6 10 true 30 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_4_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.1)

theorem completeRun_6_4_2 : RunChecks cert.siteOK 6 9 true 60 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_4 : RunChecks cert.siteOK 6 11 false 15 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_4_1
  · exact completeRun_6_4_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6_5_1 : RunChecks cert.siteOK 6 9 true 62 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0125.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_6_5 : RunChecks cert.siteOK 6 10 false 31 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_5_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.1)

theorem completeRun_6_6 : RunChecks cert.siteOK 6 9 false 63 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_6 : RunChecks cert.siteOK 6 15 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 6 at hbound
  interval_cases k
  · exact completeRun_6_1
  · exact completeRun_6_2
  · exact completeRun_6_3
  · exact completeRun_6_4
  · exact completeRun_6_5
  · exact completeRun_6_6

theorem completeRun_7_1_1_1_1_1 : RunChecks cert.siteOK 7 9 false 21 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_1_1_1_1 : RunChecks cert.siteOK 7 10 true 10 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0126.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_7_1_1_1_2 : RunChecks cert.siteOK 7 9 true 20 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.1)

theorem completeRun_7_1_1_1 : RunChecks cert.siteOK 7 11 false 5 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_1_1_1_1
  · exact completeRun_7_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_1_1_2_1 : RunChecks cert.siteOK 7 9 true 22 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_1_1_2 : RunChecks cert.siteOK 7 10 false 11 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0127.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.1)

theorem completeRun_7_1_1_3 : RunChecks cert.siteOK 7 9 false 23 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.1)

theorem completeRun_7_1_1 : RunChecks cert.siteOK 7 12 true 2 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_1_1_1
  · exact completeRun_7_1_1_2
  · exact completeRun_7_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_1_2_1_1 : RunChecks cert.siteOK 7 9 true 18 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_1_2_1 : RunChecks cert.siteOK 7 10 false 9 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0128.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.1)

theorem completeRun_7_1_2_2 : RunChecks cert.siteOK 7 9 false 19 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.1)

theorem completeRun_7_1_2 : RunChecks cert.siteOK 7 11 true 4 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_1_2_1
  · exact completeRun_7_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_1_3_1 : RunChecks cert.siteOK 7 9 false 17 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_1_3 : RunChecks cert.siteOK 7 10 true 8 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0129.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.1)

theorem completeRun_7_1_4 : RunChecks cert.siteOK 7 9 true 16 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_1 : RunChecks cert.siteOK 7 13 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_1_1
  · exact completeRun_7_1_2
  · exact completeRun_7_1_3
  · exact completeRun_7_1_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_2_1_1_1 : RunChecks cert.siteOK 7 9 true 26 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_2_1_1 : RunChecks cert.siteOK 7 10 false 13 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0130.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.1)

theorem completeRun_7_2_1_2 : RunChecks cert.siteOK 7 9 false 27 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.1)

theorem completeRun_7_2_1 : RunChecks cert.siteOK 7 11 true 6 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_2_1_1
  · exact completeRun_7_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_2_2_1 : RunChecks cert.siteOK 7 9 false 25 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_2_2 : RunChecks cert.siteOK 7 10 true 12 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0131.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.1)

theorem completeRun_7_2_3 : RunChecks cert.siteOK 7 9 true 24 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_2 : RunChecks cert.siteOK 7 12 false 3 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_2_1
  · exact completeRun_7_2_2
  · exact completeRun_7_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_3_1_1 : RunChecks cert.siteOK 7 9 false 29 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_3_1 : RunChecks cert.siteOK 7 10 true 14 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0132.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.1)

theorem completeRun_7_3_2 : RunChecks cert.siteOK 7 9 true 28 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_3 : RunChecks cert.siteOK 7 11 false 7 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_3_1
  · exact completeRun_7_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_4_1 : RunChecks cert.siteOK 7 9 true 30 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7_4 : RunChecks cert.siteOK 7 10 false 15 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0133.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.1)

theorem completeRun_7_5 : RunChecks cert.siteOK 7 9 false 31 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_7 : RunChecks cert.siteOK 7 14 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 7 at hbound
  interval_cases k
  · exact completeRun_7_1
  · exact completeRun_7_2
  · exact completeRun_7_3
  · exact completeRun_7_4
  · exact completeRun_7_5
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_8_1_1_1_1 : RunChecks cert.siteOK 8 9 true 10 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_8_1_1_1 : RunChecks cert.siteOK 8 10 false 5 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact completeRun_8_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0134.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.1)

theorem completeRun_8_1_1_2 : RunChecks cert.siteOK 8 9 false 11 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_8_1_1 : RunChecks cert.siteOK 8 11 true 2 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact completeRun_8_1_1_1
  · exact completeRun_8_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_8_1_2_1 : RunChecks cert.siteOK 8 9 false 9 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0135.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.1)

theorem completeRun_8_1_2 : RunChecks cert.siteOK 8 10 true 4 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact completeRun_8_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.1)

theorem completeRun_8_1_3 : RunChecks cert.siteOK 8 9 true 8 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_8_1 : RunChecks cert.siteOK 8 12 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact completeRun_8_1_1
  · exact completeRun_8_1_2
  · exact completeRun_8_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_8_2_1_1 : RunChecks cert.siteOK 8 9 false 13 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0136.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.1)

theorem completeRun_8_2_1 : RunChecks cert.siteOK 8 10 true 6 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact completeRun_8_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_8_2_2 : RunChecks cert.siteOK 8 9 true 12 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_8_2 : RunChecks cert.siteOK 8 11 false 3 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact completeRun_8_2_1
  · exact completeRun_8_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0137.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.1)

theorem completeRun_8_3_1 : RunChecks cert.siteOK 8 9 true 14 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_8_3 : RunChecks cert.siteOK 8 10 false 7 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact completeRun_8_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_8_4 : RunChecks cert.siteOK 8 9 false 15 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0138.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.1)

theorem completeRun_8 : RunChecks cert.siteOK 8 13 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 8 at hbound
  interval_cases k
  · exact completeRun_8_1
  · exact completeRun_8_2
  · exact completeRun_8_3
  · exact completeRun_8_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.1)

theorem completeRun_9_1_1_1 : RunChecks cert.siteOK 9 9 false 5 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_9_1_1 : RunChecks cert.siteOK 9 10 true 2 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact completeRun_9_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_9_1_2 : RunChecks cert.siteOK 9 9 true 4 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0139.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.1)

theorem completeRun_9_1 : RunChecks cert.siteOK 9 11 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact completeRun_9_1_1
  · exact completeRun_9_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_9_2_1 : RunChecks cert.siteOK 9 9 true 6 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_9_2 : RunChecks cert.siteOK 9 10 false 3 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact completeRun_9_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0140.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.1)

theorem completeRun_9_3 : RunChecks cert.siteOK 9 9 false 7 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_9 : RunChecks cert.siteOK 9 12 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact completeRun_9_1
  · exact completeRun_9_2
  · exact completeRun_9_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_1_1 : RunChecks cert.siteOK 10 9 true 2 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0141.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.1)

theorem completeRun_10_1 : RunChecks cert.siteOK 10 10 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_2 : RunChecks cert.siteOK 10 9 false 3 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0142.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.1)

theorem completeRun_10 : RunChecks cert.siteOK 10 11 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_1
  · exact completeRun_10_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.1)

theorem completeRun_11_1 : RunChecks cert.siteOK 11 9 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_11 : RunChecks cert.siteOK 11 10 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_11_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0143.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0144.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0144.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B7.checked_site0144.2.2.1)

theorem completeRun_12 : RunChecks cert.siteOK 12 9 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0144.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0144.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0144.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0144.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B7.checked_site0144.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B7.checked_site0144.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B7.checked_site0144.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B7.checked_site0144.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B7.checked_site0144.2.2.2.2.2.2.2.2.2.2.2.1)

end PlanarTverberg.CheckedCertificates.B7
