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

theorem PlanarTverberg.CertificateData.B8.checked_site0380 :
    (checkRuns cert.siteOK 4 8 8 true 2186 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4372 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8744 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17488 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2187 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4375 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8751 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2185 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4371 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8743 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17487 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2184 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4368 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2189 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4379 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8759 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17519 = true) := by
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
