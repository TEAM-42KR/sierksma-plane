import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B8.Checks.Site0646
import PlanarTverberg.CertificateData.B8.Checks.Site0647
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0034
import PlanarTverberg.CertificateData.B8.Checks.Site0648
import PlanarTverberg.CertificateData.B8.Checks.Site0649
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0033
import PlanarTverberg.CertificateData.B8.Checks.Site0650
import PlanarTverberg.CertificateData.B8.Checks.Site0651
import PlanarTverberg.CertificateData.B8.Checks.Site0652
import PlanarTverberg.CertificateData.B8.Checks.Site0653
import PlanarTverberg.CertificateData.B8.Checks.Site0654
import PlanarTverberg.CertificateData.B8.Checks.Site0655
import PlanarTverberg.CertificateData.B8.Checks.Site0656
import PlanarTverberg.CertificateData.B8.Checks.Site0657
import PlanarTverberg.CertificateData.B8.Checks.Site0658
import PlanarTverberg.CertificateData.B8.Checks.Site0659
import PlanarTverberg.CertificateData.B8.Checks.Site0660
import PlanarTverberg.CertificateData.B8.Checks.Site0661
import PlanarTverberg.CertificateData.B8.Checks.Site0662
import PlanarTverberg.CertificateData.B8.Checks.Site0663
import PlanarTverberg.CertificateData.B8.Checks.Site0664
import PlanarTverberg.CertificateData.B8.Checks.Site0665
import PlanarTverberg.CertificateData.B8.Checks.Site0666
import PlanarTverberg.CertificateData.B8.Checks.Site0667
import PlanarTverberg.CertificateData.B8.Checks.Site0668
import PlanarTverberg.CertificateData.B8.Checks.Site0669
import PlanarTverberg.CertificateData.B8.Checks.Site0670
import PlanarTverberg.CertificateData.B8.Checks.Site0671
import PlanarTverberg.CertificateData.B8.Checks.Site0672
import PlanarTverberg.CertificateData.B8.Checks.Site0673
import PlanarTverberg.CertificateData.B8.Checks.Site0674
import PlanarTverberg.CertificateData.B8.Checks.Site0675


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 9 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B8

theorem completeRun_5_1_5_1_2_1 : RunChecks cert.siteOK 5 9 false 521 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0646.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0646.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0646.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0646.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0646.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_5_1_2 : RunChecks cert.siteOK 5 10 true 260 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_5_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.2.1)

theorem completeRun_5_1_5_1_3 : RunChecks cert.siteOK 5 9 true 520 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_5_1 : RunChecks cert.siteOK 5 12 false 65 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_5_1_1
  · exact completeRun_5_1_5_1_2
  · exact completeRun_5_1_5_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_5_2_1_1 : RunChecks cert.siteOK 5 9 false 525 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_5_2_1 : RunChecks cert.siteOK 5 10 true 262 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_5_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0647.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.1)

theorem completeRun_5_1_5_2_2 : RunChecks cert.siteOK 5 9 true 524 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_5_2 : RunChecks cert.siteOK 5 11 false 131 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_5_2_1
  · exact completeRun_5_1_5_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_5_3_1 : RunChecks cert.siteOK 5 9 true 526 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_5_3 : RunChecks cert.siteOK 5 10 false 263 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_5_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0648.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_5_4 : RunChecks cert.siteOK 5 9 false 527 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.2.2.1)

theorem completeRun_5_1_5 : RunChecks cert.siteOK 5 13 true 32 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_5_1
  · exact completeRun_5_1_5_2
  · exact completeRun_5_1_5_3
  · exact completeRun_5_1_5_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.2.2.2.1)

theorem completeRun_5_1 : RunChecks cert.siteOK 5 18 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1
  · exact completeRun_5_1_2
  · exact completeRun_5_1_3
  · exact completeRun_5_1_4
  · exact completeRun_5_1_5

theorem completeRun_5_2_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 5 9 false 853 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_1_1_1_1 : RunChecks cert.siteOK 5 10 true 426 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_1_1_1_2 : RunChecks cert.siteOK 5 9 true 852 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0649.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.1)

theorem completeRun_5_2_1_1_1_1_1_1 : RunChecks cert.siteOK 5 11 false 213 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_1_1_1_1
  · exact completeRun_5_2_1_1_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_1_1_2_1 : RunChecks cert.siteOK 5 9 true 854 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_1_1_2 : RunChecks cert.siteOK 5 10 false 427 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_1_1_3 : RunChecks cert.siteOK 5 9 false 855 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0650.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_1_1_1_1 : RunChecks cert.siteOK 5 12 true 106 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_1_1_1
  · exact completeRun_5_2_1_1_1_1_1_2
  · exact completeRun_5_2_1_1_1_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.1)

theorem completeRun_5_2_1_1_1_1_2_1_1 : RunChecks cert.siteOK 5 9 true 850 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_1_2_1 : RunChecks cert.siteOK 5 10 false 425 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_1_2_2 : RunChecks cert.siteOK 5 9 false 851 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_1_2 : RunChecks cert.siteOK 5 11 true 212 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_1_2_1
  · exact completeRun_5_2_1_1_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0651.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.1)

theorem completeRun_5_2_1_1_1_1_3_1 : RunChecks cert.siteOK 5 9 false 849 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_1_3 : RunChecks cert.siteOK 5 10 true 424 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_1_4 : RunChecks cert.siteOK 5 9 true 848 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_1 : RunChecks cert.siteOK 5 13 false 53 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_1_1
  · exact completeRun_5_2_1_1_1_1_2
  · exact completeRun_5_2_1_1_1_1_3
  · exact completeRun_5_2_1_1_1_1_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0652.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_1_1_2_1_1_1 : RunChecks cert.siteOK 5 9 true 858 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_2_1_1 : RunChecks cert.siteOK 5 10 false 429 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_2_1_2 : RunChecks cert.siteOK 5 9 false 859 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_2_1 : RunChecks cert.siteOK 5 11 true 214 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_2_1_1
  · exact completeRun_5_2_1_1_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0653.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_1_1_2_2_1 : RunChecks cert.siteOK 5 9 false 857 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_2_2 : RunChecks cert.siteOK 5 10 true 428 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_2_3 : RunChecks cert.siteOK 5 9 true 856 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_2 : RunChecks cert.siteOK 5 12 false 107 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_2_1
  · exact completeRun_5_2_1_1_1_2_2
  · exact completeRun_5_2_1_1_1_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_3_1_1 : RunChecks cert.siteOK 5 9 false 861 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0654.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.1)

theorem completeRun_5_2_1_1_1_3_1 : RunChecks cert.siteOK 5 10 true 430 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_3_2 : RunChecks cert.siteOK 5 9 true 860 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_3 : RunChecks cert.siteOK 5 11 false 215 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_3_1
  · exact completeRun_5_2_1_1_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_4_1 : RunChecks cert.siteOK 5 9 true 862 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0655.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.1)

theorem completeRun_5_2_1_1_1_4 : RunChecks cert.siteOK 5 10 false 431 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.1)

theorem completeRun_5_2_1_1_1_5 : RunChecks cert.siteOK 5 9 false 863 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_1 : RunChecks cert.siteOK 5 14 true 26 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1_1
  · exact completeRun_5_2_1_1_1_2
  · exact completeRun_5_2_1_1_1_3
  · exact completeRun_5_2_1_1_1_4
  · exact completeRun_5_2_1_1_1_5

theorem completeRun_5_2_1_1_2_1_1_1_1 : RunChecks cert.siteOK 5 9 true 842 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_2_1_1_1 : RunChecks cert.siteOK 5 10 false 421 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0656.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_1_2_1_1_2 : RunChecks cert.siteOK 5 9 false 843 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.2.2.1)

theorem completeRun_5_2_1_1_2_1_1 : RunChecks cert.siteOK 5 11 true 210 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_2_1_1_1
  · exact completeRun_5_2_1_1_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_2_1_2_1 : RunChecks cert.siteOK 5 9 false 841 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_2_1_2 : RunChecks cert.siteOK 5 10 true 420 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0657.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_1_2_1_3 : RunChecks cert.siteOK 5 9 true 840 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.2.2.1)

theorem completeRun_5_2_1_1_2_1 : RunChecks cert.siteOK 5 12 false 105 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_2_1_1
  · exact completeRun_5_2_1_1_2_1_2
  · exact completeRun_5_2_1_1_2_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_2_2_1_1 : RunChecks cert.siteOK 5 9 false 845 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_2_2_1 : RunChecks cert.siteOK 5 10 true 422 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_2_2_2 : RunChecks cert.siteOK 5 9 true 844 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0658.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.1)

theorem completeRun_5_2_1_1_2_2 : RunChecks cert.siteOK 5 11 false 211 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_2_2_1
  · exact completeRun_5_2_1_1_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_2_3_1 : RunChecks cert.siteOK 5 9 true 846 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_2_3 : RunChecks cert.siteOK 5 10 false 423 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_2_4 : RunChecks cert.siteOK 5 9 false 847 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0659.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.1)

theorem completeRun_5_2_1_1_2 : RunChecks cert.siteOK 5 13 true 52 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_2_1
  · exact completeRun_5_2_1_1_2_2
  · exact completeRun_5_2_1_1_2_3
  · exact completeRun_5_2_1_1_2_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.1)

theorem completeRun_5_2_1_1_3_1_1_1 : RunChecks cert.siteOK 5 9 false 837 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_3_1_1 : RunChecks cert.siteOK 5 10 true 418 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_3_1_2 : RunChecks cert.siteOK 5 9 true 836 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_3_1 : RunChecks cert.siteOK 5 11 false 209 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_3_1_1
  · exact completeRun_5_2_1_1_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0660.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.1)

theorem completeRun_5_2_1_1_3_2_1 : RunChecks cert.siteOK 5 9 true 838 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_3_2 : RunChecks cert.siteOK 5 10 false 419 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_3_3 : RunChecks cert.siteOK 5 9 false 839 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_3 : RunChecks cert.siteOK 5 12 true 104 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_3_1
  · exact completeRun_5_2_1_1_3_2
  · exact completeRun_5_2_1_1_3_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0661.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_1_4_1_1 : RunChecks cert.siteOK 5 9 true 834 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.2.2.1)

theorem completeRun_5_2_1_1_4_1 : RunChecks cert.siteOK 5 10 false 417 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_4_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_4_2 : RunChecks cert.siteOK 5 9 false 835 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1_4 : RunChecks cert.siteOK 5 11 true 208 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_4_1
  · exact completeRun_5_2_1_1_4_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0662.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_1_5_1 : RunChecks cert.siteOK 5 9 false 833 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.2.1)

theorem completeRun_5_2_1_1_5 : RunChecks cert.siteOK 5 10 true 416 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_5_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_1 : RunChecks cert.siteOK 5 15 false 13 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1_1
  · exact completeRun_5_2_1_1_2
  · exact completeRun_5_2_1_1_3
  · exact completeRun_5_2_1_1_4
  · exact completeRun_5_2_1_1_5

theorem completeRun_5_2_1_2_1_1_1_1_1 : RunChecks cert.siteOK 5 9 true 874 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_1_1_1_1 : RunChecks cert.siteOK 5 10 false 437 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0663.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_2_1_1_1_2 : RunChecks cert.siteOK 5 9 false 875 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.2.2.1)

theorem completeRun_5_2_1_2_1_1_1 : RunChecks cert.siteOK 5 11 true 218 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_1_1_1_1
  · exact completeRun_5_2_1_2_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_1_1_2_1 : RunChecks cert.siteOK 5 9 false 873 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_1_1_2 : RunChecks cert.siteOK 5 10 true 436 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0664.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_2_1_1_3 : RunChecks cert.siteOK 5 9 true 872 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.2.2.1)

theorem completeRun_5_2_1_2_1_1 : RunChecks cert.siteOK 5 12 false 109 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_1_1_1
  · exact completeRun_5_2_1_2_1_1_2
  · exact completeRun_5_2_1_2_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_1_2_1_1 : RunChecks cert.siteOK 5 9 false 877 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_1_2_1 : RunChecks cert.siteOK 5 10 true 438 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_1_2_2 : RunChecks cert.siteOK 5 9 true 876 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0665.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.1)

theorem completeRun_5_2_1_2_1_2 : RunChecks cert.siteOK 5 11 false 219 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_1_2_1
  · exact completeRun_5_2_1_2_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_1_3_1 : RunChecks cert.siteOK 5 9 true 878 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_1_3 : RunChecks cert.siteOK 5 10 false 439 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_1_4 : RunChecks cert.siteOK 5 9 false 879 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0666.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.1)

theorem completeRun_5_2_1_2_1 : RunChecks cert.siteOK 5 13 true 54 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_1_1
  · exact completeRun_5_2_1_2_1_2
  · exact completeRun_5_2_1_2_1_3
  · exact completeRun_5_2_1_2_1_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.1)

theorem completeRun_5_2_1_2_2_1_1_1 : RunChecks cert.siteOK 5 9 false 869 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_2_1_1 : RunChecks cert.siteOK 5 10 true 434 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_2_1_2 : RunChecks cert.siteOK 5 9 true 868 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_2_1 : RunChecks cert.siteOK 5 11 false 217 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_2_1_1
  · exact completeRun_5_2_1_2_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0667.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.1)

theorem completeRun_5_2_1_2_2_2_1 : RunChecks cert.siteOK 5 9 true 870 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_2_2 : RunChecks cert.siteOK 5 10 false 435 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_2_3 : RunChecks cert.siteOK 5 9 false 871 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_2 : RunChecks cert.siteOK 5 12 true 108 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_2_1
  · exact completeRun_5_2_1_2_2_2
  · exact completeRun_5_2_1_2_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0668.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_2_3_1_1 : RunChecks cert.siteOK 5 9 true 866 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.2.2.1)

theorem completeRun_5_2_1_2_3_1 : RunChecks cert.siteOK 5 10 false 433 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_3_2 : RunChecks cert.siteOK 5 9 false 867 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_3 : RunChecks cert.siteOK 5 11 true 216 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_3_1
  · exact completeRun_5_2_1_2_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0669.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_2_4_1 : RunChecks cert.siteOK 5 9 false 865 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.1)

theorem completeRun_5_2_1_2_4 : RunChecks cert.siteOK 5 10 true 432 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2_5 : RunChecks cert.siteOK 5 9 true 864 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_2 : RunChecks cert.siteOK 5 14 false 27 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_2_1
  · exact completeRun_5_2_1_2_2
  · exact completeRun_5_2_1_2_3
  · exact completeRun_5_2_1_2_4
  · exact completeRun_5_2_1_2_5

theorem completeRun_5_2_1_3_1_1_1_1 : RunChecks cert.siteOK 5 9 false 885 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0670.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_3_1_1_1 : RunChecks cert.siteOK 5 10 true 442 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_3_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.2.1)

theorem completeRun_5_2_1_3_1_1_2 : RunChecks cert.siteOK 5 9 true 884 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_3_1_1 : RunChecks cert.siteOK 5 11 false 221 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_3_1_1_1
  · exact completeRun_5_2_1_3_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_3_1_2_1 : RunChecks cert.siteOK 5 9 true 886 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0671.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_3_1_2 : RunChecks cert.siteOK 5 10 false 443 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_3_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.2.1)

theorem completeRun_5_2_1_3_1_3 : RunChecks cert.siteOK 5 9 false 887 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_3_1 : RunChecks cert.siteOK 5 12 true 110 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_3_1_1
  · exact completeRun_5_2_1_3_1_2
  · exact completeRun_5_2_1_3_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_3_2_1_1 : RunChecks cert.siteOK 5 9 true 882 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_3_2_1 : RunChecks cert.siteOK 5 10 false 441 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_3_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0672.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.1)

theorem completeRun_5_2_1_3_2_2 : RunChecks cert.siteOK 5 9 false 883 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_3_2 : RunChecks cert.siteOK 5 11 true 220 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_3_2_1
  · exact completeRun_5_2_1_3_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_3_3_1 : RunChecks cert.siteOK 5 9 false 881 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_3_3 : RunChecks cert.siteOK 5 10 true 440 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_3_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0673.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_3_4 : RunChecks cert.siteOK 5 9 true 880 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.2.2.1)

theorem completeRun_5_2_1_3 : RunChecks cert.siteOK 5 13 false 55 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_3_1
  · exact completeRun_5_2_1_3_2
  · exact completeRun_5_2_1_3_3
  · exact completeRun_5_2_1_3_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.2.2.2.1)

theorem completeRun_5_2_1_4_1_1_1 : RunChecks cert.siteOK 5 9 true 890 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_4_1_1 : RunChecks cert.siteOK 5 10 false 445 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_4_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_4_1_2 : RunChecks cert.siteOK 5 9 false 891 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0674.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.1)

theorem completeRun_5_2_1_4_1 : RunChecks cert.siteOK 5 11 true 222 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_4_1_1
  · exact completeRun_5_2_1_4_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.1)

end PlanarTverberg.CheckedCertificates.B8
