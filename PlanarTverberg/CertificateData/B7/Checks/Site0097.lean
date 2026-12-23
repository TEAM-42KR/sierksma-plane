import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0097 :
    (checkRuns cert.siteOK 5 7 7 false 271 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 543 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 130 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 260 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 520 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1040 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2080 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 131 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 263 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 527 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1055 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 213 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 427 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 855 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1711 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3423 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 212 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 424 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 848 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1696 = true) := by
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
