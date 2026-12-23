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

theorem PlanarTverberg.CertificateData.B8.checked_site0505 :
    (checkRuns cert.siteOK 4 8 8 true 3672 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7344 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3677 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7355 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14711 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29423 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3676 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7352 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14704 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3678 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7356 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14712 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29424 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3658 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7316 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14632 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29264 = true) := by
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
