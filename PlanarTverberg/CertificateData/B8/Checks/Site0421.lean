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

theorem PlanarTverberg.CertificateData.B8.checked_site0421 :
    (checkRuns cert.siteOK 4 8 8 false 3347 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6695 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13391 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3345 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6691 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13383 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26767 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3344 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3354 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6708 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13416 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26832 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3355 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6711 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13423 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3353 = true) := by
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
