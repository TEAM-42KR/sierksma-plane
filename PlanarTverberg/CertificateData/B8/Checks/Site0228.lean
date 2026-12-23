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

theorem PlanarTverberg.CertificateData.B8.checked_site0228 :
    (checkRuns cert.siteOK 3 7 7 false 15187 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30375 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7592 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7597 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15195 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30391 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7596 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15192 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7598 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15196 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30392 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7589 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15179 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30359 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7588 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15176 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7590 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15180 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30360 = true) := by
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
