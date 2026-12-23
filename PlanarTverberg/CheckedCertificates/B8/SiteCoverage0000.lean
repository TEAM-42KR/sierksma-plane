import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B8.Checks.Site0000
import PlanarTverberg.CertificateData.B8.Checks.Site0001
import PlanarTverberg.CertificateData.B8.Checks.Site0002
import PlanarTverberg.CertificateData.B8.Checks.Site0003
import PlanarTverberg.CertificateData.B8.Checks.Site0004
import PlanarTverberg.CertificateData.B8.Checks.Site0005
import PlanarTverberg.CertificateData.B8.Checks.Site0006
import PlanarTverberg.CertificateData.B8.Checks.Site0007
import PlanarTverberg.CertificateData.B8.Checks.Site0008
import PlanarTverberg.CertificateData.B8.Checks.Site0009
import PlanarTverberg.CertificateData.B8.Checks.Site0010


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 9 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B8

theorem completeRun_2_1_1_1_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 2 11 false 1365 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0000.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0000.2.2.1)

theorem completeRun_2_1_1_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 2 12 true 682 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0000.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_1_1_1_1_2 : RunChecks cert.siteOK 2 11 true 1364 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0000.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0000.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 2 13 false 341 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1_1_1_1_1
  · exact completeRun_2_1_1_1_1_1_1_1_1_1_2

theorem completeRun_2_1_1_1_1_1_1_1_1_2_1 : RunChecks cert.siteOK 2 11 true 1366 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0000.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0000.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_1_1_1_2 : RunChecks cert.siteOK 2 12 false 683 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0000.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_1_1_1 : RunChecks cert.siteOK 2 14 true 170 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1_1_1_1
  · exact completeRun_2_1_1_1_1_1_1_1_1_2

theorem completeRun_2_1_1_1_1_1_1_1_2_1_1 : RunChecks cert.siteOK 2 11 true 1362 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0000.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0000.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_1_1_2_1 : RunChecks cert.siteOK 2 12 false 681 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0000.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_1_1_2_2 : RunChecks cert.siteOK 2 11 false 1363 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0000.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0000.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_1_1_1_1_1_1_2 : RunChecks cert.siteOK 2 13 true 340 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1_1_2_1
  · exact completeRun_2_1_1_1_1_1_1_1_2_2

theorem completeRun_2_1_1_1_1_1_1_1 : RunChecks cert.siteOK 2 15 false 85 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1_1_1
  · exact completeRun_2_1_1_1_1_1_1_1_2

theorem completeRun_2_1_1_1_1_1_1_2_1_1_1 : RunChecks cert.siteOK 2 11 true 1370 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0001.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0001.2.1)

theorem completeRun_2_1_1_1_1_1_1_2_1_1 : RunChecks cert.siteOK 2 12 false 685 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0001.2.2.1)

theorem completeRun_2_1_1_1_1_1_1_2_1_2 : RunChecks cert.siteOK 2 11 false 1371 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0001.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0001.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_1_2_1 : RunChecks cert.siteOK 2 13 true 342 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1_2_1_1
  · exact completeRun_2_1_1_1_1_1_1_2_1_2

theorem completeRun_2_1_1_1_1_1_1_2_2_1 : RunChecks cert.siteOK 2 11 false 1369 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0001.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0001.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_1_2_2 : RunChecks cert.siteOK 2 12 true 684 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0001.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_1_2 : RunChecks cert.siteOK 2 14 false 171 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1_2_1
  · exact completeRun_2_1_1_1_1_1_1_2_2

theorem completeRun_2_1_1_1_1_1_1 : RunChecks cert.siteOK 2 16 true 42 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1_1
  · exact completeRun_2_1_1_1_1_1_1_2

theorem completeRun_2_1_1_1_1_1_2_1_1_1_1 : RunChecks cert.siteOK 2 11 true 1354 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0001.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0001.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_2_1_1_1 : RunChecks cert.siteOK 2 12 false 677 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0001.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_2_1_1_2 : RunChecks cert.siteOK 2 11 false 1355 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0001.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0001.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_1_1_1_1_2_1_1 : RunChecks cert.siteOK 2 13 true 338 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_2_1_1_1
  · exact completeRun_2_1_1_1_1_1_2_1_1_2

theorem completeRun_2_1_1_1_1_1_2_1_2_1 : RunChecks cert.siteOK 2 11 false 1353 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0002.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0002.2.1)

theorem completeRun_2_1_1_1_1_1_2_1_2 : RunChecks cert.siteOK 2 12 true 676 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0002.2.2.1)

theorem completeRun_2_1_1_1_1_1_2_1 : RunChecks cert.siteOK 2 14 false 169 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_2_1_1
  · exact completeRun_2_1_1_1_1_1_2_1_2

theorem completeRun_2_1_1_1_1_1_2_2_1_1 : RunChecks cert.siteOK 2 11 false 1357 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0002.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0002.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_2_2_1 : RunChecks cert.siteOK 2 12 true 678 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0002.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_2_2_2 : RunChecks cert.siteOK 2 11 true 1356 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0002.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0002.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_1_2_2 : RunChecks cert.siteOK 2 13 false 339 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_2_2_1
  · exact completeRun_2_1_1_1_1_1_2_2_2

theorem completeRun_2_1_1_1_1_1_2 : RunChecks cert.siteOK 2 15 true 84 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_2_1
  · exact completeRun_2_1_1_1_1_1_2_2

theorem completeRun_2_1_1_1_1_1 : RunChecks cert.siteOK 2 17 false 21 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1_1
  · exact completeRun_2_1_1_1_1_1_2

theorem completeRun_2_1_1_1_1_2_1_1_1_1_1 : RunChecks cert.siteOK 2 11 true 1386 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0002.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0002.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_2_1_1_1_1 : RunChecks cert.siteOK 2 12 false 693 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_2_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0002.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_2_1_1_1_2 : RunChecks cert.siteOK 2 11 false 1387 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0002.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0002.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_1_1_1_2_1_1_1 : RunChecks cert.siteOK 2 13 true 346 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_2_1_1_1_1
  · exact completeRun_2_1_1_1_1_2_1_1_1_2

theorem completeRun_2_1_1_1_1_2_1_1_2_1 : RunChecks cert.siteOK 2 11 false 1385 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0003.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0003.2.1)

theorem completeRun_2_1_1_1_1_2_1_1_2 : RunChecks cert.siteOK 2 12 true 692 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_2_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0003.2.2.1)

theorem completeRun_2_1_1_1_1_2_1_1 : RunChecks cert.siteOK 2 14 false 173 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_2_1_1_1
  · exact completeRun_2_1_1_1_1_2_1_1_2

theorem completeRun_2_1_1_1_1_2_1_2_1_1 : RunChecks cert.siteOK 2 11 false 1389 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0003.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0003.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_2_1_2_1 : RunChecks cert.siteOK 2 12 true 694 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_2_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0003.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_2_1_2_2 : RunChecks cert.siteOK 2 11 true 1388 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0003.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0003.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_2_1_2 : RunChecks cert.siteOK 2 13 false 347 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_2_1_2_1
  · exact completeRun_2_1_1_1_1_2_1_2_2

theorem completeRun_2_1_1_1_1_2_1 : RunChecks cert.siteOK 2 15 true 86 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_2_1_1
  · exact completeRun_2_1_1_1_1_2_1_2

theorem completeRun_2_1_1_1_1_2_2_1_1_1 : RunChecks cert.siteOK 2 11 false 1381 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0003.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0003.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_2_2_1_1 : RunChecks cert.siteOK 2 12 true 690 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_2_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0003.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_1_2_2_1_2 : RunChecks cert.siteOK 2 11 true 1380 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0003.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0003.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_1_1_1_2_2_1 : RunChecks cert.siteOK 2 13 false 345 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_2_2_1_1
  · exact completeRun_2_1_1_1_1_2_2_1_2

theorem completeRun_2_1_1_1_1_2_2_2_1 : RunChecks cert.siteOK 2 11 true 1382 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0004.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0004.2.1)

theorem completeRun_2_1_1_1_1_2_2_2 : RunChecks cert.siteOK 2 12 false 691 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_2_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0004.2.2.1)

theorem completeRun_2_1_1_1_1_2_2 : RunChecks cert.siteOK 2 14 true 172 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_2_2_1
  · exact completeRun_2_1_1_1_1_2_2_2

theorem completeRun_2_1_1_1_1_2 : RunChecks cert.siteOK 2 16 false 43 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_2_1
  · exact completeRun_2_1_1_1_1_2_2

theorem completeRun_2_1_1_1_1 : RunChecks cert.siteOK 2 18 true 10 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1_1
  · exact completeRun_2_1_1_1_1_2

theorem completeRun_2_1_1_1_2_1_1_1_1_1_1 : RunChecks cert.siteOK 2 11 true 1322 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0004.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0004.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_1_1_1_1_1 : RunChecks cert.siteOK 2 12 false 661 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0004.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_1_1_1_1_2 : RunChecks cert.siteOK 2 11 false 1323 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0004.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0004.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_1_1_1_1 : RunChecks cert.siteOK 2 13 true 330 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1_1_1_1_1
  · exact completeRun_2_1_1_1_2_1_1_1_1_2

theorem completeRun_2_1_1_1_2_1_1_1_2_1 : RunChecks cert.siteOK 2 11 false 1321 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0004.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0004.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_1_1_1_2 : RunChecks cert.siteOK 2 12 true 660 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0004.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_1_1_1 : RunChecks cert.siteOK 2 14 false 165 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1_1_1_1
  · exact completeRun_2_1_1_1_2_1_1_1_2

theorem completeRun_2_1_1_1_2_1_1_2_1_1 : RunChecks cert.siteOK 2 11 false 1325 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0004.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0004.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_1_1_2_1_1_2_1 : RunChecks cert.siteOK 2 12 true 662 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0005.1)

theorem completeRun_2_1_1_1_2_1_1_2_2 : RunChecks cert.siteOK 2 11 true 1324 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0005.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0005.2.2.1)

theorem completeRun_2_1_1_1_2_1_1_2 : RunChecks cert.siteOK 2 13 false 331 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1_1_2_1
  · exact completeRun_2_1_1_1_2_1_1_2_2

theorem completeRun_2_1_1_1_2_1_1 : RunChecks cert.siteOK 2 15 true 82 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1_1_1
  · exact completeRun_2_1_1_1_2_1_1_2

theorem completeRun_2_1_1_1_2_1_2_1_1_1 : RunChecks cert.siteOK 2 11 false 1317 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0005.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0005.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_1_2_1_1 : RunChecks cert.siteOK 2 12 true 658 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0005.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_1_2_1_2 : RunChecks cert.siteOK 2 11 true 1316 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0005.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0005.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_1_2_1 : RunChecks cert.siteOK 2 13 false 329 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1_2_1_1
  · exact completeRun_2_1_1_1_2_1_2_1_2

theorem completeRun_2_1_1_1_2_1_2_2_1 : RunChecks cert.siteOK 2 11 true 1318 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0005.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0005.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_1_2_2 : RunChecks cert.siteOK 2 12 false 659 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0005.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_1_2 : RunChecks cert.siteOK 2 14 true 164 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1_2_1
  · exact completeRun_2_1_1_1_2_1_2_2

theorem completeRun_2_1_1_1_2_1 : RunChecks cert.siteOK 2 16 false 41 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1_1
  · exact completeRun_2_1_1_1_2_1_2

theorem completeRun_2_1_1_1_2_2_1_1_1_1 : RunChecks cert.siteOK 2 11 false 1333 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0005.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0005.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_1_1_2_2_1_1_1 : RunChecks cert.siteOK 2 12 true 666 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0006.1)

theorem completeRun_2_1_1_1_2_2_1_1_2 : RunChecks cert.siteOK 2 11 true 1332 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0006.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0006.2.2.1)

theorem completeRun_2_1_1_1_2_2_1_1 : RunChecks cert.siteOK 2 13 false 333 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_2_1_1_1
  · exact completeRun_2_1_1_1_2_2_1_1_2

theorem completeRun_2_1_1_1_2_2_1_2_1 : RunChecks cert.siteOK 2 11 true 1334 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0006.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0006.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_2_1_2 : RunChecks cert.siteOK 2 12 false 667 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0006.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_2_1 : RunChecks cert.siteOK 2 14 true 166 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_2_1_1
  · exact completeRun_2_1_1_1_2_2_1_2

theorem completeRun_2_1_1_1_2_2_2_1_1 : RunChecks cert.siteOK 2 11 true 1330 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0006.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0006.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_2_2_1 : RunChecks cert.siteOK 2 12 false 665 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0006.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_2_2_2 : RunChecks cert.siteOK 2 11 false 1331 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0006.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0006.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_1_2_2_2 : RunChecks cert.siteOK 2 13 true 332 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_2_2_1
  · exact completeRun_2_1_1_1_2_2_2_2

theorem completeRun_2_1_1_1_2_2 : RunChecks cert.siteOK 2 15 false 83 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_2_1
  · exact completeRun_2_1_1_1_2_2_2

theorem completeRun_2_1_1_1_2 : RunChecks cert.siteOK 2 17 true 20 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_2_1
  · exact completeRun_2_1_1_1_2_2

theorem completeRun_2_1_1_1 : RunChecks cert.siteOK 2 19 false 5 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_1_1
  · exact completeRun_2_1_1_1_2

theorem completeRun_2_1_1_2_1_1_1_1_1_1_1 : RunChecks cert.siteOK 2 11 true 1450 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0006.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0006.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_1_2_1_1_1_1_1_1 : RunChecks cert.siteOK 2 12 false 725 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0007.1)

theorem completeRun_2_1_1_2_1_1_1_1_1_2 : RunChecks cert.siteOK 2 11 false 1451 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0007.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0007.2.2.1)

theorem completeRun_2_1_1_2_1_1_1_1_1 : RunChecks cert.siteOK 2 13 true 362 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1_1_1_1_1
  · exact completeRun_2_1_1_2_1_1_1_1_1_2

theorem completeRun_2_1_1_2_1_1_1_1_2_1 : RunChecks cert.siteOK 2 11 false 1449 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0007.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0007.2.2.2.2.1)

theorem completeRun_2_1_1_2_1_1_1_1_2 : RunChecks cert.siteOK 2 12 true 724 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0007.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_1_1_1_1 : RunChecks cert.siteOK 2 14 false 181 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1_1_1_1
  · exact completeRun_2_1_1_2_1_1_1_1_2

theorem completeRun_2_1_1_2_1_1_1_2_1_1 : RunChecks cert.siteOK 2 11 false 1453 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0007.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0007.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_1_1_1_2_1 : RunChecks cert.siteOK 2 12 true 726 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0007.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_1_1_1_2_2 : RunChecks cert.siteOK 2 11 true 1452 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0007.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0007.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_1_1_1_2 : RunChecks cert.siteOK 2 13 false 363 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1_1_2_1
  · exact completeRun_2_1_1_2_1_1_1_2_2

theorem completeRun_2_1_1_2_1_1_1 : RunChecks cert.siteOK 2 15 true 90 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1_1_1
  · exact completeRun_2_1_1_2_1_1_1_2

theorem completeRun_2_1_1_2_1_1_2_1_1_1 : RunChecks cert.siteOK 2 11 false 1445 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0007.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0007.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_1_2_1_1_2_1_1 : RunChecks cert.siteOK 2 12 true 722 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0008.1)

theorem completeRun_2_1_1_2_1_1_2_1_2 : RunChecks cert.siteOK 2 11 true 1444 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0008.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0008.2.2.1)

theorem completeRun_2_1_1_2_1_1_2_1 : RunChecks cert.siteOK 2 13 false 361 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1_2_1_1
  · exact completeRun_2_1_1_2_1_1_2_1_2

theorem completeRun_2_1_1_2_1_1_2_2_1 : RunChecks cert.siteOK 2 11 true 1446 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0008.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0008.2.2.2.2.1)

theorem completeRun_2_1_1_2_1_1_2_2 : RunChecks cert.siteOK 2 12 false 723 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0008.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_1_1_2 : RunChecks cert.siteOK 2 14 true 180 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1_2_1
  · exact completeRun_2_1_1_2_1_1_2_2

theorem completeRun_2_1_1_2_1_1 : RunChecks cert.siteOK 2 16 false 45 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1_1
  · exact completeRun_2_1_1_2_1_1_2

theorem completeRun_2_1_1_2_1_2_1_1_1_1 : RunChecks cert.siteOK 2 11 false 1461 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0008.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0008.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_1_2_1_1_1 : RunChecks cert.siteOK 2 12 true 730 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_2_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0008.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_1_2_1_1_2 : RunChecks cert.siteOK 2 11 true 1460 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0008.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0008.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_1_2_1_1 : RunChecks cert.siteOK 2 13 false 365 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_2_1_1_1
  · exact completeRun_2_1_1_2_1_2_1_1_2

theorem completeRun_2_1_1_2_1_2_1_2_1 : RunChecks cert.siteOK 2 11 true 1462 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0008.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0008.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_1_2_1_2_1_2 : RunChecks cert.siteOK 2 12 false 731 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_2_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0009.1)

theorem completeRun_2_1_1_2_1_2_1 : RunChecks cert.siteOK 2 14 true 182 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_2_1_1
  · exact completeRun_2_1_1_2_1_2_1_2

theorem completeRun_2_1_1_2_1_2_2_1_1 : RunChecks cert.siteOK 2 11 true 1458 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0009.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0009.2.2.1)

theorem completeRun_2_1_1_2_1_2_2_1 : RunChecks cert.siteOK 2 12 false 729 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_2_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0009.2.2.2.1)

theorem completeRun_2_1_1_2_1_2_2_2 : RunChecks cert.siteOK 2 11 false 1459 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0009.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0009.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_1_2_2 : RunChecks cert.siteOK 2 13 true 364 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_2_2_1
  · exact completeRun_2_1_1_2_1_2_2_2

theorem completeRun_2_1_1_2_1_2 : RunChecks cert.siteOK 2 15 false 91 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_2_1
  · exact completeRun_2_1_1_2_1_2_2

theorem completeRun_2_1_1_2_1 : RunChecks cert.siteOK 2 17 true 22 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_1_1
  · exact completeRun_2_1_1_2_1_2

theorem completeRun_2_1_1_2_2_1_1_1_1_1 : RunChecks cert.siteOK 2 11 false 1429 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0009.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0009.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_2_1_1_1_1 : RunChecks cert.siteOK 2 12 true 714 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_2_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0009.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_2_1_1_1_2 : RunChecks cert.siteOK 2 11 true 1428 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0009.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0009.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_2_1_1_2_2_1_1_1 : RunChecks cert.siteOK 2 13 false 357 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_2_1_1_1_1
  · exact completeRun_2_1_1_2_2_1_1_1_2

theorem completeRun_2_1_1_2_2_1_1_2_1 : RunChecks cert.siteOK 2 11 true 1430 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0009.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 9) (by decide) PlanarTverberg.CertificateData.B8.checked_site0009.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_2_1_1_2_2_1_1_2 : RunChecks cert.siteOK 2 12 false 715 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_2_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 10) (by decide) PlanarTverberg.CertificateData.B8.checked_site0010.1)

theorem completeRun_2_1_1_2_2_1_1 : RunChecks cert.siteOK 2 14 true 178 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 2 at hbound
  interval_cases k
  · exact completeRun_2_1_1_2_2_1_1_1
  · exact completeRun_2_1_1_2_2_1_1_2

end PlanarTverberg.CheckedCertificates.B8
