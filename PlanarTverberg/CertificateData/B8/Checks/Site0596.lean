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

theorem PlanarTverberg.CertificateData.B8.checked_site0596 :
    (checkRuns cert.siteOK 5 6 6 true 6104 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12208 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 24416 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1527 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3055 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6111 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1522 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3044 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6088 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12176 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 24352 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1523 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3047 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6095 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12191 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1521 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3043 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6087 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12175 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 24351 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
