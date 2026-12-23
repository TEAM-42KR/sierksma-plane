import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_site0912 :
    (checkRuns cert.siteOK 7 5 5 false 3567 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7135 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 14271 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 28543 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 444 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 888 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1776 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3552 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7104 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 14208 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 446 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 892 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1784 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3568 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7136 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 14272 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 28544 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 447 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 895 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 405 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 811 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1623 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3247 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6495 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
