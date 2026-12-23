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

theorem PlanarTverberg.CertificateData.B8.checked_site0493 :
    (checkRuns cert.siteOK 4 8 8 true 3798 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7596 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15192 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30384 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3799 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7599 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3794 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7588 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15176 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30352 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3795 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7591 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15183 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3793 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7587 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15175 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30351 = true) := by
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
