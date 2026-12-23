import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B8.Checks.Site0675
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0035
import PlanarTverberg.CertificateData.B8.Checks.Site0676
import PlanarTverberg.CertificateData.B8.Checks.Site0677
import PlanarTverberg.CertificateData.B8.Checks.Site0678
import PlanarTverberg.CertificateData.B8.Checks.Site0679
import PlanarTverberg.CertificateData.B8.Checks.Site0680
import PlanarTverberg.CertificateData.B8.Checks.Site0681
import PlanarTverberg.CertificateData.B8.Checks.Site0682
import PlanarTverberg.CertificateData.B8.Checks.Site0683
import PlanarTverberg.CertificateData.B8.Checks.Site0684
import PlanarTverberg.CertificateData.B8.Checks.Site0685
import PlanarTverberg.CertificateData.B8.Checks.Site0686
import PlanarTverberg.CertificateData.B8.Checks.Site0687
import PlanarTverberg.CertificateData.B8.Checks.Site0688
import PlanarTverberg.CertificateData.B8.Checks.Site0689
import PlanarTverberg.CertificateData.B8.Checks.Site0690
import PlanarTverberg.CertificateData.B8.Checks.Site0691
import PlanarTverberg.CertificateData.B8.Checks.Site0692
import PlanarTverberg.CertificateData.B8.Checks.Site0693
import PlanarTverberg.CertificateData.B8.Checks.Site0694
import PlanarTverberg.CertificateData.B8.Checks.Site0695
import PlanarTverberg.CertificateData.B8.Checks.Site0696
import PlanarTverberg.CertificateData.B8.Checks.Site0697
import PlanarTverberg.CertificateData.B8.Checks.Site0698
import PlanarTverberg.CertificateData.B8.Checks.Site0699
import PlanarTverberg.CertificateData.B8.Checks.Site0700
import PlanarTverberg.CertificateData.B8.Checks.Site0701
import PlanarTverberg.CertificateData.B8.Checks.Site0702
import PlanarTverberg.CertificateData.B8.Checks.Site0703


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 9 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B8

theorem completeRun_5_2_1_4_2_1 : RunChecks cert.siteOK 5 9 false 889 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_4_2 : RunChecks cert.siteOK 5 10 true 444 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_4_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_4_3 : RunChecks cert.siteOK 5 9 true 888 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0675.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_1_4 : RunChecks cert.siteOK 5 12 false 111 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_4_1
  · exact completeRun_5_2_1_4_2
  · exact completeRun_5_2_1_4_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.1)

theorem completeRun_5_2_1_5_1_1 : RunChecks cert.siteOK 5 9 false 893 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_5_1 : RunChecks cert.siteOK 5 10 true 446 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_5_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_5_2 : RunChecks cert.siteOK 5 9 true 892 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_1_5 : RunChecks cert.siteOK 5 11 false 223 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_5_1
  · exact completeRun_5_2_1_5_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0676.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.1)

theorem completeRun_5_2_1 : RunChecks cert.siteOK 5 16 true 6 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_1_1
  · exact completeRun_5_2_1_2
  · exact completeRun_5_2_1_3
  · exact completeRun_5_2_1_4
  · exact completeRun_5_2_1_5

theorem completeRun_5_2_2_1_1_1_1_1_1 : RunChecks cert.siteOK 5 9 true 810 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_1_1_1_1 : RunChecks cert.siteOK 5 10 false 405 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_1_1_1_2 : RunChecks cert.siteOK 5 9 false 811 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_1_1_1 : RunChecks cert.siteOK 5 11 true 202 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_1_1_1_1
  · exact completeRun_5_2_2_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0677.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_2_1_1_1_2_1 : RunChecks cert.siteOK 5 9 false 809 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.2.2.1)

theorem completeRun_5_2_2_1_1_1_2 : RunChecks cert.siteOK 5 10 true 404 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_1_1_3 : RunChecks cert.siteOK 5 9 true 808 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_1_1 : RunChecks cert.siteOK 5 12 false 101 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_1_1_1
  · exact completeRun_5_2_2_1_1_1_2
  · exact completeRun_5_2_2_1_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_1_2_1_1 : RunChecks cert.siteOK 5 9 false 813 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0678.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.1)

theorem completeRun_5_2_2_1_1_2_1 : RunChecks cert.siteOK 5 10 true 406 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_1_2_2 : RunChecks cert.siteOK 5 9 true 812 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_1_2 : RunChecks cert.siteOK 5 11 false 203 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_1_2_1
  · exact completeRun_5_2_2_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_1_3_1 : RunChecks cert.siteOK 5 9 true 814 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0679.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.1)

theorem completeRun_5_2_2_1_1_3 : RunChecks cert.siteOK 5 10 false 407 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.2.1)

theorem completeRun_5_2_2_1_1_4 : RunChecks cert.siteOK 5 9 false 815 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_1 : RunChecks cert.siteOK 5 13 true 50 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_1_1
  · exact completeRun_5_2_2_1_1_2
  · exact completeRun_5_2_2_1_1_3
  · exact completeRun_5_2_2_1_1_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_2_1_1_1 : RunChecks cert.siteOK 5 9 false 805 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_2_1_1 : RunChecks cert.siteOK 5 10 true 402 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0680.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.1)

theorem completeRun_5_2_2_1_2_1_2 : RunChecks cert.siteOK 5 9 true 804 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_2_1 : RunChecks cert.siteOK 5 11 false 201 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_2_1_1
  · exact completeRun_5_2_2_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_2_2_1 : RunChecks cert.siteOK 5 9 true 806 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_2_2 : RunChecks cert.siteOK 5 10 false 403 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0681.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_2_1_2_3 : RunChecks cert.siteOK 5 9 false 807 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.2.2.1)

theorem completeRun_5_2_2_1_2 : RunChecks cert.siteOK 5 12 true 100 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_2_1
  · exact completeRun_5_2_2_1_2_2
  · exact completeRun_5_2_2_1_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_3_1_1 : RunChecks cert.siteOK 5 9 true 802 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_3_1 : RunChecks cert.siteOK 5 10 false 401 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_3_2 : RunChecks cert.siteOK 5 9 false 803 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0682.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.1)

theorem completeRun_5_2_2_1_3 : RunChecks cert.siteOK 5 11 true 200 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_3_1
  · exact completeRun_5_2_2_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_4_1 : RunChecks cert.siteOK 5 9 false 801 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_4 : RunChecks cert.siteOK 5 10 true 400 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_1_5 : RunChecks cert.siteOK 5 9 true 800 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0683.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.1)

theorem completeRun_5_2_2_1 : RunChecks cert.siteOK 5 14 false 25 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1_1
  · exact completeRun_5_2_2_1_2
  · exact completeRun_5_2_2_1_3
  · exact completeRun_5_2_2_1_4
  · exact completeRun_5_2_2_1_5

theorem completeRun_5_2_2_2_1_1_1_1 : RunChecks cert.siteOK 5 9 false 821 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.2.2.1)

theorem completeRun_5_2_2_2_1_1_1 : RunChecks cert.siteOK 5 10 true 410 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_2_1_1_2 : RunChecks cert.siteOK 5 9 true 820 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_2_1_1 : RunChecks cert.siteOK 5 11 false 205 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_2_1_1_1
  · exact completeRun_5_2_2_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0684.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_2_2_1_2_1 : RunChecks cert.siteOK 5 9 true 822 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.2.2.1)

theorem completeRun_5_2_2_2_1_2 : RunChecks cert.siteOK 5 10 false 411 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_2_1_3 : RunChecks cert.siteOK 5 9 false 823 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_2_1 : RunChecks cert.siteOK 5 12 true 102 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_2_1_1
  · exact completeRun_5_2_2_2_1_2
  · exact completeRun_5_2_2_2_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_2_2_1_1 : RunChecks cert.siteOK 5 9 true 818 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0685.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.1)

theorem completeRun_5_2_2_2_2_1 : RunChecks cert.siteOK 5 10 false 409 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_2_2_2 : RunChecks cert.siteOK 5 9 false 819 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_2_2 : RunChecks cert.siteOK 5 11 true 204 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_2_2_1
  · exact completeRun_5_2_2_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_2_3_1 : RunChecks cert.siteOK 5 9 false 817 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0686.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.1)

theorem completeRun_5_2_2_2_3 : RunChecks cert.siteOK 5 10 true 408 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.2.1)

theorem completeRun_5_2_2_2_4 : RunChecks cert.siteOK 5 9 true 816 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_2 : RunChecks cert.siteOK 5 13 false 51 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_2_1
  · exact completeRun_5_2_2_2_2
  · exact completeRun_5_2_2_2_3
  · exact completeRun_5_2_2_2_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_3_1_1_1 : RunChecks cert.siteOK 5 9 true 826 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_3_1_1 : RunChecks cert.siteOK 5 10 false 413 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0687.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.1)

theorem completeRun_5_2_2_3_1_2 : RunChecks cert.siteOK 5 9 false 827 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_3_1 : RunChecks cert.siteOK 5 11 true 206 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_3_1_1
  · exact completeRun_5_2_2_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_3_2_1 : RunChecks cert.siteOK 5 9 false 825 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_3_2 : RunChecks cert.siteOK 5 10 true 412 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0688.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_2_3_3 : RunChecks cert.siteOK 5 9 true 824 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.2.2.1)

theorem completeRun_5_2_2_3 : RunChecks cert.siteOK 5 12 false 103 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_3_1
  · exact completeRun_5_2_2_3_2
  · exact completeRun_5_2_2_3_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_4_1_1 : RunChecks cert.siteOK 5 9 false 829 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_4_1 : RunChecks cert.siteOK 5 10 true 414 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_4_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_4_2 : RunChecks cert.siteOK 5 9 true 828 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0689.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.1)

theorem completeRun_5_2_2_4 : RunChecks cert.siteOK 5 11 false 207 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_4_1
  · exact completeRun_5_2_2_4_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_5_1 : RunChecks cert.siteOK 5 9 true 830 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2_5 : RunChecks cert.siteOK 5 10 false 415 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_5_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_2 : RunChecks cert.siteOK 5 15 true 12 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_2_1
  · exact completeRun_5_2_2_2
  · exact completeRun_5_2_2_3
  · exact completeRun_5_2_2_4
  · exact completeRun_5_2_2_5

theorem completeRun_5_2_3_1_1_1_1_1 : RunChecks cert.siteOK 5 9 false 789 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0690.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.1)

theorem completeRun_5_2_3_1_1_1_1 : RunChecks cert.siteOK 5 10 true 394 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.2.1)

theorem completeRun_5_2_3_1_1_1_2 : RunChecks cert.siteOK 5 9 true 788 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_1_1_1 : RunChecks cert.siteOK 5 11 false 197 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_1_1_1_1
  · exact completeRun_5_2_3_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_1_1_2_1 : RunChecks cert.siteOK 5 9 true 790 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0691.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_3_1_1_2 : RunChecks cert.siteOK 5 10 false 395 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.2.1)

theorem completeRun_5_2_3_1_1_3 : RunChecks cert.siteOK 5 9 false 791 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_1_1 : RunChecks cert.siteOK 5 12 true 98 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_1_1_1
  · exact completeRun_5_2_3_1_1_2
  · exact completeRun_5_2_3_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_1_2_1_1 : RunChecks cert.siteOK 5 9 true 786 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_1_2_1 : RunChecks cert.siteOK 5 10 false 393 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0692.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.1)

theorem completeRun_5_2_3_1_2_2 : RunChecks cert.siteOK 5 9 false 787 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_1_2 : RunChecks cert.siteOK 5 11 true 196 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_1_2_1
  · exact completeRun_5_2_3_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_1_3_1 : RunChecks cert.siteOK 5 9 false 785 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_1_3 : RunChecks cert.siteOK 5 10 true 392 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0693.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_3_1_4 : RunChecks cert.siteOK 5 9 true 784 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.2.2.1)

theorem completeRun_5_2_3_1 : RunChecks cert.siteOK 5 13 false 49 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_1_1
  · exact completeRun_5_2_3_1_2
  · exact completeRun_5_2_3_1_3
  · exact completeRun_5_2_3_1_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.2.2.2.1)

theorem completeRun_5_2_3_2_1_1_1 : RunChecks cert.siteOK 5 9 true 794 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_2_1_1 : RunChecks cert.siteOK 5 10 false 397 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_2_1_2 : RunChecks cert.siteOK 5 9 false 795 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0694.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.1)

theorem completeRun_5_2_3_2_1 : RunChecks cert.siteOK 5 11 true 198 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_2_1_1
  · exact completeRun_5_2_3_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.1)

theorem completeRun_5_2_3_2_2_1 : RunChecks cert.siteOK 5 9 false 793 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_2_2 : RunChecks cert.siteOK 5 10 true 396 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_2_3 : RunChecks cert.siteOK 5 9 true 792 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0695.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_3_2 : RunChecks cert.siteOK 5 12 false 99 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_2_1
  · exact completeRun_5_2_3_2_2
  · exact completeRun_5_2_3_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.1)

theorem completeRun_5_2_3_3_1_1 : RunChecks cert.siteOK 5 9 false 797 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_3_1 : RunChecks cert.siteOK 5 10 true 398 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_3_2 : RunChecks cert.siteOK 5 9 true 796 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_3 : RunChecks cert.siteOK 5 11 false 199 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_3_1
  · exact completeRun_5_2_3_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0696.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.1)

theorem completeRun_5_2_3_4_1 : RunChecks cert.siteOK 5 9 true 798 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_4 : RunChecks cert.siteOK 5 10 false 399 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3_5 : RunChecks cert.siteOK 5 9 false 799 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_3 : RunChecks cert.siteOK 5 14 true 24 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_3_1
  · exact completeRun_5_2_3_2
  · exact completeRun_5_2_3_3
  · exact completeRun_5_2_3_4
  · exact completeRun_5_2_3_5

theorem completeRun_5_2_4_1_1_1_1 : RunChecks cert.siteOK 5 9 true 778 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0697.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.1)

theorem completeRun_5_2_4_1_1_1 : RunChecks cert.siteOK 5 10 false 389 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_4_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.2.1)

theorem completeRun_5_2_4_1_1_2 : RunChecks cert.siteOK 5 9 false 779 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_4_1_1 : RunChecks cert.siteOK 5 11 true 194 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_4_1_1_1
  · exact completeRun_5_2_4_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_4_1_2_1 : RunChecks cert.siteOK 5 9 false 777 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0698.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_4_1_2 : RunChecks cert.siteOK 5 10 true 388 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_4_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.2.1)

theorem completeRun_5_2_4_1_3 : RunChecks cert.siteOK 5 9 true 776 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_4_1 : RunChecks cert.siteOK 5 12 false 97 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_4_1_1
  · exact completeRun_5_2_4_1_2
  · exact completeRun_5_2_4_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_4_2_1_1 : RunChecks cert.siteOK 5 9 false 781 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_4_2_1 : RunChecks cert.siteOK 5 10 true 390 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_4_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0699.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.1)

theorem completeRun_5_2_4_2_2 : RunChecks cert.siteOK 5 9 true 780 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_4_2 : RunChecks cert.siteOK 5 11 false 195 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_4_2_1
  · exact completeRun_5_2_4_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_4_3_1 : RunChecks cert.siteOK 5 9 true 782 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_4_3 : RunChecks cert.siteOK 5 10 false 391 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_4_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0700.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_4_4 : RunChecks cert.siteOK 5 9 false 783 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.2.2.1)

theorem completeRun_5_2_4 : RunChecks cert.siteOK 5 13 true 48 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_4_1
  · exact completeRun_5_2_4_2
  · exact completeRun_5_2_4_3
  · exact completeRun_5_2_4_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.2.2.2.1)

theorem completeRun_5_2_5_1_1_1 : RunChecks cert.siteOK 5 9 false 773 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_5_1_1 : RunChecks cert.siteOK 5 10 true 386 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_5_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_5_1_2 : RunChecks cert.siteOK 5 9 true 772 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0701.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.1)

theorem completeRun_5_2_5_1 : RunChecks cert.siteOK 5 11 false 193 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_5_1_1
  · exact completeRun_5_2_5_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.1)

theorem completeRun_5_2_5_2_1 : RunChecks cert.siteOK 5 9 true 774 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_5_2 : RunChecks cert.siteOK 5 10 false 387 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_5_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_2_5_3 : RunChecks cert.siteOK 5 9 false 775 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0702.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_2_5 : RunChecks cert.siteOK 5 12 true 96 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_2_5_1
  · exact completeRun_5_2_5_2
  · exact completeRun_5_2_5_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0703.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0703.2.1)

end PlanarTverberg.CheckedCertificates.B8
