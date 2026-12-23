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

theorem PlanarTverberg.CertificateData.B8.checked_site0108 :
    (checkRuns cert.siteOK 3 8 8 true 4680 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4685 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9371 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18743 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4684 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9368 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4686 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9372 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18744 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4677 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9355 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18711 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4676 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9352 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4678 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9356 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18712 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4679 = true) := by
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
    (by decide +kernel)⟩
