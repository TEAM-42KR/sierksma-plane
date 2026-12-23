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

theorem PlanarTverberg.CertificateData.B8.checked_site0240 :
    (checkRuns cert.siteOK 3 8 8 true 7318 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14636 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29272 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7319 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7314 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14628 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29256 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7315 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14631 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7313 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14627 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29255 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7322 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14644 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29288 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7323 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14647 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7321 = true) := by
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
