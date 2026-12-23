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

theorem PlanarTverberg.CertificateData.B8.checked_site0168 :
    (checkRuns cert.siteOK 3 8 8 true 6702 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13404 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26808 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6693 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13387 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26775 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6692 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13384 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6694 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13388 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26776 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6695 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6690 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13380 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26760 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6691 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13383 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6709 = true) := by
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
