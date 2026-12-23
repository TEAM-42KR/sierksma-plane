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

theorem PlanarTverberg.CertificateData.B8.checked_site0968 :
    (checkRuns cert.siteOK 8 6 6 false 927 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1855 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3711 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 7423 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 226 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 452 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 904 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1808 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3616 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 7232 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 14464 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 28928 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 227 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 455 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 911 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1823 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3647 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 7295 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 14591 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 225 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 451 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 903 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1807 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3615 = true) := by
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
