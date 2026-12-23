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

theorem PlanarTverberg.CertificateData.B8.checked_site0726 :
    (checkRuns cert.siteOK 5 8 8 false 1809 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3619 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7239 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14479 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 28959 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1808 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3616 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1818 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3636 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7272 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14544 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29088 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1819 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3639 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7279 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14559 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1817 = true) := by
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
    (by decide +kernel)⟩
