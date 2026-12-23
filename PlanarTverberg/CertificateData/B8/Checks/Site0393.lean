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

theorem PlanarTverberg.CertificateData.B8.checked_site0393 :
    (checkRuns cert.siteOK 4 8 8 false 2135 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4271 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2130 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4260 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8520 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17040 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2131 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4263 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8527 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2129 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4259 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8519 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17039 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2128 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2138 = true) := by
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
    (by decide +kernel)⟩
