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

theorem PlanarTverberg.CertificateData.B8.checked_site0456 :
    (checkRuns cert.siteOK 4 8 8 false 3281 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6563 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13127 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26255 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3280 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3290 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6580 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13160 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26320 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3291 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6583 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13167 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3289 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6579 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13159 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26319 = true) := by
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
    (by decide +kernel)⟩
