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

theorem PlanarTverberg.CertificateData.B7.checked_site0088 :
    (checkRuns cert.siteOK 5 6 6 false 735 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 178 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 356 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 712 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1424 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2848 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 179 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 359 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 719 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1439 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 177 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 355 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 711 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1423 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 2847 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 176 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 352 = true) := by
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
