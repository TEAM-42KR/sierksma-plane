import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B8.Checks.Site0562
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0031
import PlanarTverberg.CertificateData.B8.Checks.Site0563
import PlanarTverberg.CertificateData.B8.Checks.Site0564
import PlanarTverberg.CertificateData.B8.Checks.Site0565
import PlanarTverberg.CertificateData.B8.Checks.Site0566
import PlanarTverberg.CertificateData.B8.Checks.Site0567
import PlanarTverberg.CertificateData.B8.Checks.Site0568
import PlanarTverberg.CertificateData.B8.Checks.Site0569
import PlanarTverberg.CertificateData.B8.Checks.Site0570
import PlanarTverberg.CertificateData.B8.Checks.Site0571
import PlanarTverberg.CertificateData.B8.Checks.Site0572
import PlanarTverberg.CertificateData.B8.Checks.Site0573
import PlanarTverberg.CertificateData.B8.Checks.Site0574
import PlanarTverberg.CertificateData.B8.Checks.Site0575
import PlanarTverberg.CertificateData.B8.Checks.Site0576
import PlanarTverberg.CertificateData.B8.Checks.Site0577
import PlanarTverberg.CertificateData.B8.Checks.Site0578
import PlanarTverberg.CertificateData.B8.Checks.Site0579
import PlanarTverberg.CertificateData.B8.Checks.Site0580
import PlanarTverberg.CertificateData.B8.Checks.Site0581
import PlanarTverberg.CertificateData.B8.Checks.Site0582
import PlanarTverberg.CertificateData.B8.Checks.Site0583
import PlanarTverberg.CertificateData.B8.Checks.Site0584
import PlanarTverberg.CertificateData.B8.Checks.Site0585
import PlanarTverberg.CertificateData.B8.Checks.Site0586
import PlanarTverberg.CertificateData.B8.Checks.Site0587
import PlanarTverberg.CertificateData.B8.Checks.Site0588
import PlanarTverberg.CertificateData.B8.Checks.Site0589
import PlanarTverberg.CertificateData.B8.Checks.Site0590


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 9 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B8

theorem completeRun_5_1_1_1_2_2_2_1 : RunChecks cert.siteOK 5 9 false 665 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_2_2_2 : RunChecks cert.siteOK 5 10 true 332 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_2_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_2_2_3 : RunChecks cert.siteOK 5 9 true 664 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_2_2 : RunChecks cert.siteOK 5 12 false 83 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_2_2_1
  · exact completeRun_5_1_1_1_2_2_2
  · exact completeRun_5_1_1_1_2_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0562.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_1_1_2_3_1_1 : RunChecks cert.siteOK 5 9 false 669 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.2.2.1)

theorem completeRun_5_1_1_1_2_3_1 : RunChecks cert.siteOK 5 10 true 334 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_2_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_2_3_2 : RunChecks cert.siteOK 5 9 true 668 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_2_3 : RunChecks cert.siteOK 5 11 false 167 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_2_3_1
  · exact completeRun_5_1_1_1_2_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0563.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_1_1_2_4_1 : RunChecks cert.siteOK 5 9 true 670 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.1)

theorem completeRun_5_1_1_1_2_4 : RunChecks cert.siteOK 5 10 false 335 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_2_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_2_5 : RunChecks cert.siteOK 5 9 false 671 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_2 : RunChecks cert.siteOK 5 14 true 20 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_2_1
  · exact completeRun_5_1_1_1_2_2
  · exact completeRun_5_1_1_1_2_3
  · exact completeRun_5_1_1_1_2_4
  · exact completeRun_5_1_1_1_2_5

theorem completeRun_5_1_1_1_3_1_1_1_1 : RunChecks cert.siteOK 5 9 true 650 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0564.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_1_1_3_1_1_1 : RunChecks cert.siteOK 5 10 false 325 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_3_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.2.1)

theorem completeRun_5_1_1_1_3_1_1_2 : RunChecks cert.siteOK 5 9 false 651 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_3_1_1 : RunChecks cert.siteOK 5 11 true 162 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_3_1_1_1
  · exact completeRun_5_1_1_1_3_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_3_1_2_1 : RunChecks cert.siteOK 5 9 false 649 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0565.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_1_1_3_1_2 : RunChecks cert.siteOK 5 10 true 324 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_3_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.2.1)

theorem completeRun_5_1_1_1_3_1_3 : RunChecks cert.siteOK 5 9 true 648 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_3_1 : RunChecks cert.siteOK 5 12 false 81 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_3_1_1
  · exact completeRun_5_1_1_1_3_1_2
  · exact completeRun_5_1_1_1_3_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_3_2_1_1 : RunChecks cert.siteOK 5 9 false 653 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_3_2_1 : RunChecks cert.siteOK 5 10 true 326 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_3_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0566.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.1)

theorem completeRun_5_1_1_1_3_2_2 : RunChecks cert.siteOK 5 9 true 652 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_3_2 : RunChecks cert.siteOK 5 11 false 163 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_3_2_1
  · exact completeRun_5_1_1_1_3_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_3_3_1 : RunChecks cert.siteOK 5 9 true 654 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_3_3 : RunChecks cert.siteOK 5 10 false 327 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_3_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0567.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_1_1_3_4 : RunChecks cert.siteOK 5 9 false 655 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.2.2.1)

theorem completeRun_5_1_1_1_3 : RunChecks cert.siteOK 5 13 true 40 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_3_1
  · exact completeRun_5_1_1_1_3_2
  · exact completeRun_5_1_1_1_3_3
  · exact completeRun_5_1_1_1_3_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_4_1_1_1 : RunChecks cert.siteOK 5 9 false 645 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_4_1_1 : RunChecks cert.siteOK 5 10 true 322 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_4_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_4_1_2 : RunChecks cert.siteOK 5 9 true 644 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0568.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.1)

theorem completeRun_5_1_1_1_4_1 : RunChecks cert.siteOK 5 11 false 161 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_4_1_1
  · exact completeRun_5_1_1_1_4_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_4_2_1 : RunChecks cert.siteOK 5 9 true 646 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_4_2 : RunChecks cert.siteOK 5 10 false 323 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_4_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_4_3 : RunChecks cert.siteOK 5 9 false 647 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0569.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_1_1_4 : RunChecks cert.siteOK 5 12 true 80 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_4_1
  · exact completeRun_5_1_1_1_4_2
  · exact completeRun_5_1_1_1_4_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.1)

theorem completeRun_5_1_1_1_5_1_1 : RunChecks cert.siteOK 5 9 true 642 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_5_1 : RunChecks cert.siteOK 5 10 false 321 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_5_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_5_2 : RunChecks cert.siteOK 5 9 false 643 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_1_5 : RunChecks cert.siteOK 5 11 true 160 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_5_1
  · exact completeRun_5_1_1_1_5_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0570.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.1)

theorem completeRun_5_1_1_1 : RunChecks cert.siteOK 5 16 false 5 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_1_1
  · exact completeRun_5_1_1_1_2
  · exact completeRun_5_1_1_1_3
  · exact completeRun_5_1_1_1_4
  · exact completeRun_5_1_1_1_5

theorem completeRun_5_1_1_2_1_1_1_1_1_1 : RunChecks cert.siteOK 5 9 false 725 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_1_1_1_1 : RunChecks cert.siteOK 5 10 true 362 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_1_1_1_2 : RunChecks cert.siteOK 5 9 true 724 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_1_1_1 : RunChecks cert.siteOK 5 11 false 181 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_1_1_1_1
  · exact completeRun_5_1_1_2_1_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0571.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_1_2_1_1_1_2_1 : RunChecks cert.siteOK 5 9 true 726 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_1_1_2 : RunChecks cert.siteOK 5 10 false 363 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_1_1_3 : RunChecks cert.siteOK 5 9 false 727 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_1_1 : RunChecks cert.siteOK 5 12 true 90 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_1_1_1
  · exact completeRun_5_1_1_2_1_1_1_2
  · exact completeRun_5_1_1_2_1_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_1_2_1_1 : RunChecks cert.siteOK 5 9 true 722 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0572.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.1)

theorem completeRun_5_1_1_2_1_1_2_1 : RunChecks cert.siteOK 5 10 false 361 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_1_2_2 : RunChecks cert.siteOK 5 9 false 723 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_1_2 : RunChecks cert.siteOK 5 11 true 180 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_1_2_1
  · exact completeRun_5_1_1_2_1_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_1_3_1 : RunChecks cert.siteOK 5 9 false 721 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0573.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.1)

theorem completeRun_5_1_1_2_1_1_3 : RunChecks cert.siteOK 5 10 true 360 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_1_4 : RunChecks cert.siteOK 5 9 true 720 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_1 : RunChecks cert.siteOK 5 13 false 45 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_1_1
  · exact completeRun_5_1_1_2_1_1_2
  · exact completeRun_5_1_1_2_1_1_3
  · exact completeRun_5_1_1_2_1_1_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_2_1_1_1 : RunChecks cert.siteOK 5 9 true 730 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_2_1_1 : RunChecks cert.siteOK 5 10 false 365 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0574.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.1)

theorem completeRun_5_1_1_2_1_2_1_2 : RunChecks cert.siteOK 5 9 false 731 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_2_1 : RunChecks cert.siteOK 5 11 true 182 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_2_1_1
  · exact completeRun_5_1_1_2_1_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_2_2_1 : RunChecks cert.siteOK 5 9 false 729 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_2_2 : RunChecks cert.siteOK 5 10 true 364 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0575.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_1_2_1_2_3 : RunChecks cert.siteOK 5 9 true 728 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_2 : RunChecks cert.siteOK 5 12 false 91 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_2_1
  · exact completeRun_5_1_1_2_1_2_2
  · exact completeRun_5_1_1_2_1_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_3_1_1 : RunChecks cert.siteOK 5 9 false 733 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_3_1 : RunChecks cert.siteOK 5 10 true 366 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_3_2 : RunChecks cert.siteOK 5 9 true 732 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0576.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.1)

theorem completeRun_5_1_1_2_1_3 : RunChecks cert.siteOK 5 11 false 183 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_3_1
  · exact completeRun_5_1_1_2_1_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_4_1 : RunChecks cert.siteOK 5 9 true 734 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_4 : RunChecks cert.siteOK 5 10 false 367 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_1_5 : RunChecks cert.siteOK 5 9 false 735 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0577.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.1)

theorem completeRun_5_1_1_2_1 : RunChecks cert.siteOK 5 14 true 22 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1_1
  · exact completeRun_5_1_1_2_1_2
  · exact completeRun_5_1_1_2_1_3
  · exact completeRun_5_1_1_2_1_4
  · exact completeRun_5_1_1_2_1_5

theorem completeRun_5_1_1_2_2_1_1_1_1 : RunChecks cert.siteOK 5 9 true 714 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_2_1_1_1 : RunChecks cert.siteOK 5 10 false 357 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_2_1_1_2 : RunChecks cert.siteOK 5 9 false 715 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_2_1_1 : RunChecks cert.siteOK 5 11 true 178 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_2_1_1_1
  · exact completeRun_5_1_1_2_2_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0578.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_1_2_2_1_2_1 : RunChecks cert.siteOK 5 9 false 713 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.2.2.1)

theorem completeRun_5_1_1_2_2_1_2 : RunChecks cert.siteOK 5 10 true 356 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_2_1_3 : RunChecks cert.siteOK 5 9 true 712 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_2_1 : RunChecks cert.siteOK 5 12 false 89 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_2_1_1
  · exact completeRun_5_1_1_2_2_1_2
  · exact completeRun_5_1_1_2_2_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_2_2_1_1 : RunChecks cert.siteOK 5 9 false 717 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0579.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.1)

theorem completeRun_5_1_1_2_2_2_1 : RunChecks cert.siteOK 5 10 true 358 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_2_2_2 : RunChecks cert.siteOK 5 9 true 716 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_2_2 : RunChecks cert.siteOK 5 11 false 179 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_2_2_1
  · exact completeRun_5_1_1_2_2_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_2_3_1 : RunChecks cert.siteOK 5 9 true 718 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0580.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.1)

theorem completeRun_5_1_1_2_2_3 : RunChecks cert.siteOK 5 10 false 359 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_2_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.2.1)

theorem completeRun_5_1_1_2_2_4 : RunChecks cert.siteOK 5 9 false 719 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_2 : RunChecks cert.siteOK 5 13 true 44 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_2_1
  · exact completeRun_5_1_1_2_2_2
  · exact completeRun_5_1_1_2_2_3
  · exact completeRun_5_1_1_2_2_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_3_1_1_1 : RunChecks cert.siteOK 5 9 false 709 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_3_1_1 : RunChecks cert.siteOK 5 10 true 354 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0581.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.1)

theorem completeRun_5_1_1_2_3_1_2 : RunChecks cert.siteOK 5 9 true 708 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_3_1 : RunChecks cert.siteOK 5 11 false 177 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_3_1_1
  · exact completeRun_5_1_1_2_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_3_2_1 : RunChecks cert.siteOK 5 9 true 710 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_3_2 : RunChecks cert.siteOK 5 10 false 355 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0582.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_1_2_3_3 : RunChecks cert.siteOK 5 9 false 711 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.2.2.1)

theorem completeRun_5_1_1_2_3 : RunChecks cert.siteOK 5 12 true 88 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_3_1
  · exact completeRun_5_1_1_2_3_2
  · exact completeRun_5_1_1_2_3_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_4_1_1 : RunChecks cert.siteOK 5 9 true 706 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_4_1 : RunChecks cert.siteOK 5 10 false 353 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_4_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_4_2 : RunChecks cert.siteOK 5 9 false 707 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0583.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.1)

theorem completeRun_5_1_1_2_4 : RunChecks cert.siteOK 5 11 true 176 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_4_1
  · exact completeRun_5_1_1_2_4_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_5_1 : RunChecks cert.siteOK 5 9 false 705 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2_5 : RunChecks cert.siteOK 5 10 true 352 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_5_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_2 : RunChecks cert.siteOK 5 15 false 11 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_2_1
  · exact completeRun_5_1_1_2_2
  · exact completeRun_5_1_1_2_3
  · exact completeRun_5_1_1_2_4
  · exact completeRun_5_1_1_2_5

theorem completeRun_5_1_1_3_1_1_1_1_1 : RunChecks cert.siteOK 5 9 true 746 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0584.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.1)

theorem completeRun_5_1_1_3_1_1_1_1 : RunChecks cert.siteOK 5 10 false 373 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_3_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.2.1)

theorem completeRun_5_1_1_3_1_1_1_2 : RunChecks cert.siteOK 5 9 false 747 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_3_1_1_1 : RunChecks cert.siteOK 5 11 true 186 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_3_1_1_1_1
  · exact completeRun_5_1_1_3_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_3_1_1_2_1 : RunChecks cert.siteOK 5 9 false 745 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0585.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_1_3_1_1_2 : RunChecks cert.siteOK 5 10 true 372 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_3_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.2.1)

theorem completeRun_5_1_1_3_1_1_3 : RunChecks cert.siteOK 5 9 true 744 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_3_1_1 : RunChecks cert.siteOK 5 12 false 93 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_3_1_1_1
  · exact completeRun_5_1_1_3_1_1_2
  · exact completeRun_5_1_1_3_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_3_1_2_1_1 : RunChecks cert.siteOK 5 9 false 749 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_3_1_2_1 : RunChecks cert.siteOK 5 10 true 374 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_3_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0586.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.1)

theorem completeRun_5_1_1_3_1_2_2 : RunChecks cert.siteOK 5 9 true 748 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_3_1_2 : RunChecks cert.siteOK 5 11 false 187 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_3_1_2_1
  · exact completeRun_5_1_1_3_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_3_1_3_1 : RunChecks cert.siteOK 5 9 true 750 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_3_1_3 : RunChecks cert.siteOK 5 10 false 375 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_3_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0587.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_1_3_1_4 : RunChecks cert.siteOK 5 9 false 751 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.2.2.1)

theorem completeRun_5_1_1_3_1 : RunChecks cert.siteOK 5 13 true 46 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_3_1_1
  · exact completeRun_5_1_1_3_1_2
  · exact completeRun_5_1_1_3_1_3
  · exact completeRun_5_1_1_3_1_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.2.2.2.1)

theorem completeRun_5_1_1_3_2_1_1_1 : RunChecks cert.siteOK 5 9 false 741 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_3_2_1_1 : RunChecks cert.siteOK 5 10 true 370 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_3_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_3_2_1_2 : RunChecks cert.siteOK 5 9 true 740 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0588.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.1)

theorem completeRun_5_1_1_3_2_1 : RunChecks cert.siteOK 5 11 false 185 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_3_2_1_1
  · exact completeRun_5_1_1_3_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.1)

theorem completeRun_5_1_1_3_2_2_1 : RunChecks cert.siteOK 5 9 true 742 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_3_2_2 : RunChecks cert.siteOK 5 10 false 371 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_3_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_5_1_1_3_2_3 : RunChecks cert.siteOK 5 9 false 743 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0589.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_5_1_1_3_2 : RunChecks cert.siteOK 5 12 true 92 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 5 at hbound
  interval_cases k
  · exact completeRun_5_1_1_3_2_1
  · exact completeRun_5_1_1_3_2_2
  · exact completeRun_5_1_1_3_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0590.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0590.2.1)

end PlanarTverberg.CheckedCertificates.B8
