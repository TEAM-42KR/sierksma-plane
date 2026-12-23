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

theorem PlanarTverberg.CertificateData.B8.checked_site1018 :
    (checkRuns cert.siteOK 15 2 2 false 127 = true) ∧
    (checkRuns cert.siteOK 15 1 1 false 255 = true) ∧
    (checkRuns cert.siteOK 15 0 0 false 511 = true) ∧
    (checkRuns cert.siteOK 16 8 8 true 0 = true) ∧
    (checkRuns cert.siteOK 17 7 7 true 0 = true) ∧
    (checkRuns cert.siteOK 18 6 6 true 0 = true) ∧
    (checkRuns cert.siteOK 19 5 5 true 0 = true) ∧
    (checkRuns cert.siteOK 20 4 4 true 0 = true) ∧
    (checkRuns cert.siteOK 21 3 3 true 0 = true) ∧
    (checkRuns cert.siteOK 22 2 2 true 0 = true) ∧
    (checkRuns cert.siteOK 23 1 1 true 0 = true) ∧
    (checkRuns cert.siteOK 24 0 0 true 0 = true) := by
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
    (by decide +kernel)⟩
