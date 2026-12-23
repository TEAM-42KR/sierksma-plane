import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B7.Checks.Site0039
import PlanarTverberg.CertificateData.B7.Checks.Site0040
import PlanarTverberg.CheckedCertificates.B7.SiteCoverage0002
import PlanarTverberg.CertificateData.B7.Checks.Site0041
import PlanarTverberg.CertificateData.B7.Checks.Site0042
import PlanarTverberg.CertificateData.B7.Checks.Site0043
import PlanarTverberg.CertificateData.B7.Checks.Site0044
import PlanarTverberg.CertificateData.B7.Checks.Site0045
import PlanarTverberg.CertificateData.B7.Checks.Site0046
import PlanarTverberg.CertificateData.B7.Checks.Site0047
import PlanarTverberg.CertificateData.B7.Checks.Site0048
import PlanarTverberg.CertificateData.B7.Checks.Site0049
import PlanarTverberg.CertificateData.B7.Checks.Site0050
import PlanarTverberg.CertificateData.B7.Checks.Site0051
import PlanarTverberg.CertificateData.B7.Checks.Site0052
import PlanarTverberg.CertificateData.B7.Checks.Site0053
import PlanarTverberg.CertificateData.B7.Checks.Site0054
import PlanarTverberg.CertificateData.B7.Checks.Site0055
import PlanarTverberg.CertificateData.B7.Checks.Site0056
import PlanarTverberg.CertificateData.B7.Checks.Site0057
import PlanarTverberg.CertificateData.B7.Checks.Site0058
import PlanarTverberg.CertificateData.B7.Checks.Site0059
import PlanarTverberg.CertificateData.B7.Checks.Site0060


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 8 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B7 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B7

theorem completeRun_3_3_1_3_1_1 : RunChecks cert.siteOK 3 9 false 477 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_1_3_1 : RunChecks cert.siteOK 3 10 true 238 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0039.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_3_1_3_2 : RunChecks cert.siteOK 3 9 true 476 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.1)

theorem completeRun_3_3_1_3 : RunChecks cert.siteOK 3 11 false 119 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_3_1
  · exact completeRun_3_3_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.1)

theorem completeRun_3_3_1 : RunChecks cert.siteOK 3 14 true 14 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1_1
  · exact completeRun_3_3_1_2
  · exact completeRun_3_3_1_3

theorem completeRun_3_3_2_1_1_1_1 : RunChecks cert.siteOK 3 9 true 458 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.2.2.2.1)

theorem completeRun_3_3_2_1_1_1 : RunChecks cert.siteOK 3 10 false 229 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_2_1_1_2 : RunChecks cert.siteOK 3 9 false 459 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_2_1_1 : RunChecks cert.siteOK 3 11 true 114 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_2_1_1_1
  · exact completeRun_3_3_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_2_1_2_1 : RunChecks cert.siteOK 3 9 false 457 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_2_1_2 : RunChecks cert.siteOK 3 10 true 228 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0040.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_3_3_2_1_3 : RunChecks cert.siteOK 3 9 true 456 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.1)

theorem completeRun_3_3_2_1 : RunChecks cert.siteOK 3 12 false 57 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_2_1_1
  · exact completeRun_3_3_2_1_2
  · exact completeRun_3_3_2_1_3

theorem completeRun_3_3_2_2_1_1 : RunChecks cert.siteOK 3 9 false 461 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.2.2.1)

theorem completeRun_3_3_2_2_1 : RunChecks cert.siteOK 3 10 true 230 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_2_2_2 : RunChecks cert.siteOK 3 9 true 460 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_2_2 : RunChecks cert.siteOK 3 11 false 115 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_2_2_1
  · exact completeRun_3_3_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_2_3_1 : RunChecks cert.siteOK 3 9 true 462 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_2_3 : RunChecks cert.siteOK 3 10 false 231 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_2 : RunChecks cert.siteOK 3 13 true 28 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_2_1
  · exact completeRun_3_3_2_2
  · exact completeRun_3_3_2_3

theorem completeRun_3_3_3_1_1_1 : RunChecks cert.siteOK 3 9 false 453 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0041.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.1)

theorem completeRun_3_3_3_1_1 : RunChecks cert.siteOK 3 10 true 226 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.1)

theorem completeRun_3_3_3_1_2 : RunChecks cert.siteOK 3 9 true 452 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.2.2.2.1)

theorem completeRun_3_3_3_1 : RunChecks cert.siteOK 3 11 false 113 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_3_1_1
  · exact completeRun_3_3_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_3_2_1 : RunChecks cert.siteOK 3 9 true 454 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_3_2 : RunChecks cert.siteOK 3 10 false 227 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_3_3 : RunChecks cert.siteOK 3 9 false 455 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_3_3_3 : RunChecks cert.siteOK 3 12 true 56 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_3_1
  · exact completeRun_3_3_3_2
  · exact completeRun_3_3_3_3

theorem completeRun_3_3 : RunChecks cert.siteOK 3 15 false 7 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_3_1
  · exact completeRun_3_3_2
  · exact completeRun_3_3_3

theorem completeRun_3 : RunChecks cert.siteOK 3 18 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 3 at hbound
  interval_cases k
  · exact completeRun_3_1
  · exact completeRun_3_2
  · exact completeRun_3_3

theorem completeRun_4_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 4 9 true 170 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0042.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.1)

theorem completeRun_4_1_1_1_1_1_1_1 : RunChecks cert.siteOK 4 10 false 85 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.2.1)

theorem completeRun_4_1_1_1_1_1_1_2 : RunChecks cert.siteOK 4 9 false 171 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_1_1_1_1 : RunChecks cert.siteOK 4 11 true 42 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_1_1_1_1
  · exact completeRun_4_1_1_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_1_1_1_2_1 : RunChecks cert.siteOK 4 9 false 169 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_1_1_1_2 : RunChecks cert.siteOK 4 10 true 84 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0043.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_1_1_1_1_3 : RunChecks cert.siteOK 4 9 true 168 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.2.2.1)

theorem completeRun_4_1_1_1_1_1 : RunChecks cert.siteOK 4 12 false 21 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_1_1_1
  · exact completeRun_4_1_1_1_1_1_2
  · exact completeRun_4_1_1_1_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.2.2.2.1)

theorem completeRun_4_1_1_1_1_2_1_1 : RunChecks cert.siteOK 4 9 false 173 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_1_1_2_1 : RunChecks cert.siteOK 4 10 true 86 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_1_1_2_2 : RunChecks cert.siteOK 4 9 true 172 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0044.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_1_1_1_2 : RunChecks cert.siteOK 4 11 false 43 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_1_2_1
  · exact completeRun_4_1_1_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.1)

theorem completeRun_4_1_1_1_1_3_1 : RunChecks cert.siteOK 4 9 true 174 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.2.2.2.1)

theorem completeRun_4_1_1_1_1_3 : RunChecks cert.siteOK 4 10 false 87 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_1_1_4 : RunChecks cert.siteOK 4 9 false 175 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_1_1 : RunChecks cert.siteOK 4 13 true 10 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_1_1
  · exact completeRun_4_1_1_1_1_2
  · exact completeRun_4_1_1_1_1_3
  · exact completeRun_4_1_1_1_1_4

theorem completeRun_4_1_1_1_2_1_1_1 : RunChecks cert.siteOK 4 9 false 165 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0045.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_1_1_2_1_1 : RunChecks cert.siteOK 4 10 true 82 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.2.1)

theorem completeRun_4_1_1_1_2_1_2 : RunChecks cert.siteOK 4 9 true 164 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_1_2_1 : RunChecks cert.siteOK 4 11 false 41 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_2_1_1
  · exact completeRun_4_1_1_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_1_2_2_1 : RunChecks cert.siteOK 4 9 true 166 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_1_2_2 : RunChecks cert.siteOK 4 10 false 83 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0046.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_1_1_2_3 : RunChecks cert.siteOK 4 9 false 167 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.2.2.1)

theorem completeRun_4_1_1_1_2 : RunChecks cert.siteOK 4 12 true 20 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_2_1
  · exact completeRun_4_1_1_1_2_2
  · exact completeRun_4_1_1_1_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.2.2.2.1)

theorem completeRun_4_1_1_1_3_1_1 : RunChecks cert.siteOK 4 9 true 162 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_1_3_1 : RunChecks cert.siteOK 4 10 false 81 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_1_3_2 : RunChecks cert.siteOK 4 9 false 163 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0047.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_1_1_3 : RunChecks cert.siteOK 4 11 true 40 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_3_1
  · exact completeRun_4_1_1_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.1)

theorem completeRun_4_1_1_1_4_1 : RunChecks cert.siteOK 4 9 false 161 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.2.2.2.2.1)

theorem completeRun_4_1_1_1_4 : RunChecks cert.siteOK 4 10 true 80 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_1 : RunChecks cert.siteOK 4 14 false 5 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1_1
  · exact completeRun_4_1_1_1_2
  · exact completeRun_4_1_1_1_3
  · exact completeRun_4_1_1_1_4

theorem completeRun_4_1_1_2_1_1_1_1 : RunChecks cert.siteOK 4 9 false 181 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_2_1_1_1 : RunChecks cert.siteOK 4 10 true 90 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0048.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_1_2_1_1_2 : RunChecks cert.siteOK 4 9 true 180 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.2.1)

theorem completeRun_4_1_1_2_1_1 : RunChecks cert.siteOK 4 11 false 45 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_2_1_1_1
  · exact completeRun_4_1_1_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.2.2.2.1)

theorem completeRun_4_1_1_2_1_2_1 : RunChecks cert.siteOK 4 9 true 182 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_2_1_2 : RunChecks cert.siteOK 4 10 false 91 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_2_1_3 : RunChecks cert.siteOK 4 9 false 183 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0049.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_1_2_1 : RunChecks cert.siteOK 4 12 true 22 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_2_1_1
  · exact completeRun_4_1_1_2_1_2
  · exact completeRun_4_1_1_2_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.1)

theorem completeRun_4_1_1_2_2_1_1 : RunChecks cert.siteOK 4 9 true 178 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.2.2.2.2.1)

theorem completeRun_4_1_1_2_2_1 : RunChecks cert.siteOK 4 10 false 89 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_2_2_2 : RunChecks cert.siteOK 4 9 false 179 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_2_2 : RunChecks cert.siteOK 4 11 true 44 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_2_2_1
  · exact completeRun_4_1_1_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_2_3_1 : RunChecks cert.siteOK 4 9 false 177 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0050.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.1)

theorem completeRun_4_1_1_2_3 : RunChecks cert.siteOK 4 10 true 88 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.2.2.1)

theorem completeRun_4_1_1_2_4 : RunChecks cert.siteOK 4 9 true 176 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_2 : RunChecks cert.siteOK 4 13 false 11 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_2_1
  · exact completeRun_4_1_1_2_2
  · exact completeRun_4_1_1_2_3
  · exact completeRun_4_1_1_2_4

theorem completeRun_4_1_1_3_1_1_1 : RunChecks cert.siteOK 4 9 true 186 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_3_1_1 : RunChecks cert.siteOK 4 10 false 93 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_3_1_2 : RunChecks cert.siteOK 4 9 false 187 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0051.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.1)

theorem completeRun_4_1_1_3_1 : RunChecks cert.siteOK 4 11 true 46 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_3_1_1
  · exact completeRun_4_1_1_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.2.2.1)

theorem completeRun_4_1_1_3_2_1 : RunChecks cert.siteOK 4 9 false 185 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_3_2 : RunChecks cert.siteOK 4 10 true 92 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_3_3 : RunChecks cert.siteOK 4 9 true 184 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_3 : RunChecks cert.siteOK 4 12 false 23 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_3_1
  · exact completeRun_4_1_1_3_2
  · exact completeRun_4_1_1_3_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0052.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_1_4_1_1 : RunChecks cert.siteOK 4 9 false 189 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.2.1)

theorem completeRun_4_1_1_4_1 : RunChecks cert.siteOK 4 10 true 94 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_4_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_4_2 : RunChecks cert.siteOK 4 9 true 188 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1_4 : RunChecks cert.siteOK 4 11 false 47 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_4_1
  · exact completeRun_4_1_1_4_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_1 : RunChecks cert.siteOK 4 15 true 2 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_1_1
  · exact completeRun_4_1_1_2
  · exact completeRun_4_1_1_3
  · exact completeRun_4_1_1_4

theorem completeRun_4_1_2_1_1_1_1_1 : RunChecks cert.siteOK 4 9 false 149 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0053.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_1_1_1_1 : RunChecks cert.siteOK 4 10 true 74 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.2.1)

theorem completeRun_4_1_2_1_1_1_2 : RunChecks cert.siteOK 4 9 true 148 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_1_1_1 : RunChecks cert.siteOK 4 11 false 37 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1_1_1_1
  · exact completeRun_4_1_2_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_1_1_2_1 : RunChecks cert.siteOK 4 9 true 150 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_1_1_2 : RunChecks cert.siteOK 4 10 false 75 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0054.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_1_1_3 : RunChecks cert.siteOK 4 9 false 151 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.2.2.1)

theorem completeRun_4_1_2_1_1 : RunChecks cert.siteOK 4 12 true 18 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1_1_1
  · exact completeRun_4_1_2_1_1_2
  · exact completeRun_4_1_2_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.2.2.2.1)

theorem completeRun_4_1_2_1_2_1_1 : RunChecks cert.siteOK 4 9 true 146 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_1_2_1 : RunChecks cert.siteOK 4 10 false 73 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_1_2_2 : RunChecks cert.siteOK 4 9 false 147 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0055.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_1_2 : RunChecks cert.siteOK 4 11 true 36 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1_2_1
  · exact completeRun_4_1_2_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.1)

theorem completeRun_4_1_2_1_3_1 : RunChecks cert.siteOK 4 9 false 145 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.2.2.2.1)

theorem completeRun_4_1_2_1_3 : RunChecks cert.siteOK 4 10 true 72 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_1_4 : RunChecks cert.siteOK 4 9 true 144 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_1 : RunChecks cert.siteOK 4 13 false 9 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1_1
  · exact completeRun_4_1_2_1_2
  · exact completeRun_4_1_2_1_3
  · exact completeRun_4_1_2_1_4

theorem completeRun_4_1_2_2_1_1_1 : RunChecks cert.siteOK 4 9 true 154 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0056.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_2_1_1 : RunChecks cert.siteOK 4 10 false 77 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.2.1)

theorem completeRun_4_1_2_2_1_2 : RunChecks cert.siteOK 4 9 false 155 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_1 : RunChecks cert.siteOK 4 11 true 38 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1_1
  · exact completeRun_4_1_2_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_2_1 : RunChecks cert.siteOK 4 9 false 153 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_2_2 : RunChecks cert.siteOK 4 10 true 76 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0057.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_2_3 : RunChecks cert.siteOK 4 9 true 152 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.2.2.1)

theorem completeRun_4_1_2_2 : RunChecks cert.siteOK 4 12 false 19 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_2_1
  · exact completeRun_4_1_2_2_2
  · exact completeRun_4_1_2_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.2.2.2.1)

theorem completeRun_4_1_2_3_1_1 : RunChecks cert.siteOK 4 9 false 157 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_1 : RunChecks cert.siteOK 4 10 true 78 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2_3_2 : RunChecks cert.siteOK 4 9 true 156 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0058.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_2_3 : RunChecks cert.siteOK 4 11 false 39 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_3_1
  · exact completeRun_4_1_2_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.1)

theorem completeRun_4_1_2_4_1 : RunChecks cert.siteOK 4 9 true 158 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.2.2.2.2.1)

theorem completeRun_4_1_2_4 : RunChecks cert.siteOK 4 10 false 79 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_2 : RunChecks cert.siteOK 4 14 true 4 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_2_1
  · exact completeRun_4_1_2_2
  · exact completeRun_4_1_2_3
  · exact completeRun_4_1_2_4

theorem completeRun_4_1_3_1_1_1_1 : RunChecks cert.siteOK 4 9 true 138 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_3_1_1_1 : RunChecks cert.siteOK 4 10 false 69 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_3_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0059.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_4_1_3_1_1_2 : RunChecks cert.siteOK 4 9 false 139 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.2.1)

theorem completeRun_4_1_3_1_1 : RunChecks cert.siteOK 4 11 true 34 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_3_1_1_1
  · exact completeRun_4_1_3_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.2.2.2.1)

theorem completeRun_4_1_3_1_2_1 : RunChecks cert.siteOK 4 9 false 137 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_3_1_2 : RunChecks cert.siteOK 4 10 true 68 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact completeRun_4_1_3_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_4_1_3_1_3 : RunChecks cert.siteOK 4 9 true 136 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 4 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B7.checked_site0060.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

end PlanarTverberg.CheckedCertificates.B7
