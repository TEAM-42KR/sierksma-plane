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

theorem PlanarTverberg.CertificateData.B8.checked_site0138 :
    (checkRuns cert.siteOK 3 7 7 false 8779 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17559 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4388 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8776 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4390 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8780 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17560 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4391 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4386 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8772 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17544 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4387 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8775 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4405 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8811 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17623 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4404 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8808 = true) := by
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
