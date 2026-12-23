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

theorem PlanarTverberg.CertificateData.B8.checked_site0651 :
    (checkRuns cert.siteOK 5 8 8 false 1711 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3423 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1701 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3403 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6807 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13615 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27231 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1700 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3400 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6800 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13600 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1702 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3404 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6808 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13616 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 27232 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1703 = true) := by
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
