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

theorem PlanarTverberg.CertificateData.B8.checked_site0954 :
    (checkRuns cert.siteOK 8 6 6 false 543 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1087 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2175 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 4351 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 130 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 260 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 520 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1040 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2080 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 4160 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 8320 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 16640 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 131 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 263 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 527 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1055 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2111 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 4223 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 8447 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 129 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 259 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 519 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1039 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2079 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
