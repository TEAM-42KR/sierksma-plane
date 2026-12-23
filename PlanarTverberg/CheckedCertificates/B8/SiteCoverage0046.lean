import PlanarTverberg.ShardCoverage
import PlanarTverberg.CertificateData.B8.Checks.Site0989
import PlanarTverberg.CertificateData.B8.Checks.Site0990
import PlanarTverberg.CertificateData.B8.Checks.Site0991
import PlanarTverberg.CertificateData.B8.Checks.Site0992
import PlanarTverberg.CertificateData.B8.Checks.Site0993
import PlanarTverberg.CertificateData.B8.Checks.Site0994
import PlanarTverberg.CertificateData.B8.Checks.Site0995
import PlanarTverberg.CheckedCertificates.B8.SiteCoverage0045
import PlanarTverberg.CertificateData.B8.Checks.Site0996
import PlanarTverberg.CertificateData.B8.Checks.Site0997
import PlanarTverberg.CertificateData.B8.Checks.Site0998
import PlanarTverberg.CertificateData.B8.Checks.Site0999
import PlanarTverberg.CertificateData.B8.Checks.Site1000
import PlanarTverberg.CertificateData.B8.Checks.Site1001
import PlanarTverberg.CertificateData.B8.Checks.Site1002
import PlanarTverberg.CertificateData.B8.Checks.Site1003
import PlanarTverberg.CertificateData.B8.Checks.Site1004
import PlanarTverberg.CertificateData.B8.Checks.Site1005
import PlanarTverberg.CertificateData.B8.Checks.Site1006
import PlanarTverberg.CertificateData.B8.Checks.Site1007
import PlanarTverberg.CertificateData.B8.Checks.Site1008
import PlanarTverberg.CertificateData.B8.Checks.Site1009
import PlanarTverberg.CertificateData.B8.Checks.Site1010
import PlanarTverberg.CertificateData.B8.Checks.Site1011
import PlanarTverberg.CertificateData.B8.Checks.Site1012
import PlanarTverberg.CertificateData.B8.Checks.Site1013
import PlanarTverberg.CertificateData.B8.Checks.Site1014
import PlanarTverberg.CertificateData.B8.Checks.Site1015
import PlanarTverberg.CertificateData.B8.Checks.Site1016
import PlanarTverberg.CertificateData.B8.Checks.Site1017
import PlanarTverberg.CertificateData.B8.Checks.Site1018


/-!
Paper section: §6, The finite system and the certificates.

Covers a range of normalized site words by the checked integer inequalities. The
certificate here is for 9 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B8

theorem completeRun_9_3_1_1_1 : RunChecks cert.siteOK 9 9 true 58 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0989.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.1)

theorem completeRun_9_3_1_1 : RunChecks cert.siteOK 9 10 false 29 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact completeRun_9_3_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_9_3_1_2 : RunChecks cert.siteOK 9 9 false 59 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0990.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.1)

theorem completeRun_9_3_1 : RunChecks cert.siteOK 9 11 true 14 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact completeRun_9_3_1_1
  · exact completeRun_9_3_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.1)

theorem completeRun_9_3_2_1 : RunChecks cert.siteOK 9 9 false 57 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_9_3_2 : RunChecks cert.siteOK 9 10 true 28 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact completeRun_9_3_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0991.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.1)

theorem completeRun_9_3_3 : RunChecks cert.siteOK 9 9 true 56 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_9_3 : RunChecks cert.siteOK 9 12 false 7 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact completeRun_9_3_1
  · exact completeRun_9_3_2
  · exact completeRun_9_3_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_9_4_1_1 : RunChecks cert.siteOK 9 9 false 61 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0992.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.1)

theorem completeRun_9_4_1 : RunChecks cert.siteOK 9 10 true 30 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact completeRun_9_4_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.1)

theorem completeRun_9_4_2 : RunChecks cert.siteOK 9 9 true 60 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_9_4 : RunChecks cert.siteOK 9 11 false 15 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact completeRun_9_4_1
  · exact completeRun_9_4_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0993.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.1)

theorem completeRun_9_5_1 : RunChecks cert.siteOK 9 9 true 62 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_9_5 : RunChecks cert.siteOK 9 10 false 31 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact completeRun_9_5_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_9_6 : RunChecks cert.siteOK 9 9 false 63 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0994.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.1)

theorem completeRun_9 : RunChecks cert.siteOK 9 15 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact completeRun_9_1
  · exact completeRun_9_2
  · exact completeRun_9_3
  · exact completeRun_9_4
  · exact completeRun_9_5
  · exact completeRun_9_6
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.1)

theorem completeRun_10_1_1_1_1_1 : RunChecks cert.siteOK 10 9 false 21 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_1_1_1_1 : RunChecks cert.siteOK 10 10 true 10 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_1_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0995.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_10_1_1_1_2 : RunChecks cert.siteOK 10 9 true 20 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_1_1_1 : RunChecks cert.siteOK 10 11 false 5 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_1_1_1_1
  · exact completeRun_10_1_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_1_1_2_1 : RunChecks cert.siteOK 10 9 true 22 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0996.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.1)

theorem completeRun_10_1_1_2 : RunChecks cert.siteOK 10 10 false 11 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_1_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_1_1_3 : RunChecks cert.siteOK 10 9 false 23 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_1_1 : RunChecks cert.siteOK 10 12 true 2 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_1_1_1
  · exact completeRun_10_1_1_2
  · exact completeRun_10_1_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0997.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.1)

theorem completeRun_10_1_2_1_1 : RunChecks cert.siteOK 10 9 true 18 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_1_2_1 : RunChecks cert.siteOK 10 10 false 9 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_1_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_1_2_2 : RunChecks cert.siteOK 10 9 false 19 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0998.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.1)

theorem completeRun_10_1_2 : RunChecks cert.siteOK 10 11 true 4 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_1_2_1
  · exact completeRun_10_1_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_1_3_1 : RunChecks cert.siteOK 10 9 false 17 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_1_3 : RunChecks cert.siteOK 10 10 true 8 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_1_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site0999.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.1)

theorem completeRun_10_1_4 : RunChecks cert.siteOK 10 9 true 16 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_1 : RunChecks cert.siteOK 10 13 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_1_1
  · exact completeRun_10_1_2
  · exact completeRun_10_1_3
  · exact completeRun_10_1_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_2_1_1_1 : RunChecks cert.siteOK 10 9 true 26 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1000.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.1)

theorem completeRun_10_2_1_1 : RunChecks cert.siteOK 10 10 false 13 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_2_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_2_1_2 : RunChecks cert.siteOK 10 9 false 27 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1001.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.1)

theorem completeRun_10_2_1 : RunChecks cert.siteOK 10 11 true 6 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_2_1_1
  · exact completeRun_10_2_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_2_2_1 : RunChecks cert.siteOK 10 9 false 25 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_2_2 : RunChecks cert.siteOK 10 10 true 12 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_2_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1002.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.1)

theorem completeRun_10_2_3 : RunChecks cert.siteOK 10 9 true 24 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_2 : RunChecks cert.siteOK 10 12 false 3 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_2_1
  · exact completeRun_10_2_2
  · exact completeRun_10_2_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_3_1_1 : RunChecks cert.siteOK 10 9 false 29 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1003.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.1)

theorem completeRun_10_3_1 : RunChecks cert.siteOK 10 10 true 14 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_3_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_3_2 : RunChecks cert.siteOK 10 9 true 28 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_3 : RunChecks cert.siteOK 10 11 false 7 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_3_1
  · exact completeRun_10_3_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1004.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.1)

theorem completeRun_10_4_1 : RunChecks cert.siteOK 10 9 true 30 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10_4 : RunChecks cert.siteOK 10 10 false 15 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_4_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1005.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.1)

theorem completeRun_10_5 : RunChecks cert.siteOK 10 9 false 31 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_10 : RunChecks cert.siteOK 10 14 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_10_1
  · exact completeRun_10_2
  · exact completeRun_10_3
  · exact completeRun_10_4
  · exact completeRun_10_5
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_11_1_1_1_1 : RunChecks cert.siteOK 11 9 true 10 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1006.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_11_1_1_1 : RunChecks cert.siteOK 11 10 false 5 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_11_1_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.1)

theorem completeRun_11_1_1_2 : RunChecks cert.siteOK 11 9 false 11 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_11_1_1 : RunChecks cert.siteOK 11 11 true 2 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 11 at hbound
  interval_cases k
  · exact completeRun_11_1_1_1
  · exact completeRun_11_1_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1007.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.1)

theorem completeRun_11_1_2_1 : RunChecks cert.siteOK 11 9 false 9 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_11_1_2 : RunChecks cert.siteOK 11 10 true 4 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_11_1_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_11_1_3 : RunChecks cert.siteOK 11 9 true 8 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1008.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.1)

theorem completeRun_11_1 : RunChecks cert.siteOK 11 12 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 11 at hbound
  interval_cases k
  · exact completeRun_11_1_1
  · exact completeRun_11_1_2
  · exact completeRun_11_1_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_11_2_1_1 : RunChecks cert.siteOK 11 9 false 13 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_11_2_1 : RunChecks cert.siteOK 11 10 true 6 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_11_2_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1009.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.1)

theorem completeRun_11_2_2 : RunChecks cert.siteOK 11 9 true 12 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_11_2 : RunChecks cert.siteOK 11 11 false 3 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 11 at hbound
  interval_cases k
  · exact completeRun_11_2_1
  · exact completeRun_11_2_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1010.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.1)

theorem completeRun_11_3_1 : RunChecks cert.siteOK 11 9 true 14 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_11_3 : RunChecks cert.siteOK 11 10 false 7 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_11_3_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_11_4 : RunChecks cert.siteOK 11 9 false 15 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1011.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.1)

theorem completeRun_11 : RunChecks cert.siteOK 11 13 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 11 at hbound
  interval_cases k
  · exact completeRun_11_1
  · exact completeRun_11_2
  · exact completeRun_11_3
  · exact completeRun_11_4
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_12_1_1_1 : RunChecks cert.siteOK 12 9 false 5 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_12_1_1 : RunChecks cert.siteOK 12 10 true 2 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_12_1_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1012.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.1)

theorem completeRun_12_1_2 : RunChecks cert.siteOK 12 9 true 4 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_12_1 : RunChecks cert.siteOK 12 11 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 11 at hbound
  interval_cases k
  · exact completeRun_12_1_1
  · exact completeRun_12_1_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1013.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_12_2_1 : RunChecks cert.siteOK 12 9 true 6 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.1)

theorem completeRun_12_2 : RunChecks cert.siteOK 12 10 false 3 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_12_2_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_12_3 : RunChecks cert.siteOK 12 9 false 7 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1014.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.1)

theorem completeRun_12 : RunChecks cert.siteOK 12 12 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 12 at hbound
  interval_cases k
  · exact completeRun_12_1
  · exact completeRun_12_2
  · exact completeRun_12_3
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_13_1_1 : RunChecks cert.siteOK 13 9 true 2 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_13_1 : RunChecks cert.siteOK 13 10 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_13_1_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1015.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.1)

theorem completeRun_13_2 : RunChecks cert.siteOK 13 9 false 3 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_13 : RunChecks cert.siteOK 13 11 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 11 at hbound
  interval_cases k
  · exact completeRun_13_1
  · exact completeRun_13_2
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1016.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)

theorem completeRun_14_1 : RunChecks cert.siteOK 14 9 false 1 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.1)

theorem completeRun_14 : RunChecks cert.siteOK 14 10 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 10 at hbound
  interval_cases k
  · exact completeRun_14_1
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)

theorem completeRun_15 : RunChecks cert.siteOK 15 9 true 0 := by
  refine RunChecks.split (by decide) ?_
  intro k hk hbound
  change k ≤ 9 at hbound
  interval_cases k
  · exact (RunChecks.of_checkRuns (fuel := 8) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 7) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 6) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 5) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 4) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 3) (by decide) PlanarTverberg.CertificateData.B8.checked_site1017.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2)
  · exact (RunChecks.of_checkRuns (fuel := 2) (by decide) PlanarTverberg.CertificateData.B8.checked_site1018.1)
  · exact (RunChecks.of_checkRuns (fuel := 1) (by decide) PlanarTverberg.CertificateData.B8.checked_site1018.2.1)
  · exact (RunChecks.of_checkRuns (fuel := 0) (by decide) PlanarTverberg.CertificateData.B8.checked_site1018.2.2.1)

end PlanarTverberg.CheckedCertificates.B8
