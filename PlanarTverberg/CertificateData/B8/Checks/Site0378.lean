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

theorem PlanarTverberg.CertificateData.B8.checked_site0378 :
    (checkRuns cert.siteOK 4 6 6 true 8776 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17552 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2195 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4391 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8783 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2193 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4387 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8775 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17551 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2192 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2202 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4404 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8808 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17616 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2203 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4407 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8815 = true) := by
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
