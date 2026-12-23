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

theorem PlanarTverberg.CertificateData.B8.checked_site0057 :
    (checkRuns cert.siteOK 3 8 8 false 5317 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10635 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21271 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5316 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10632 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5318 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10636 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21272 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5319 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5354 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10708 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21416 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5355 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10711 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5353 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10707 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21415 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5352 = true) := by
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
