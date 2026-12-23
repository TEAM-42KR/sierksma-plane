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

theorem PlanarTverberg.CertificateData.B8.checked_site0677 :
    (checkRuns cert.siteOK 5 7 7 true 3568 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7136 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1621 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3243 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6487 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12975 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 25951 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1620 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3240 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6480 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12960 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1622 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3244 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6488 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12976 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 25952 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1623 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3247 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6495 = true) := by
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
    (by decide +kernel)⟩
