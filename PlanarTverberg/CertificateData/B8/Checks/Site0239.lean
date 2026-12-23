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

theorem PlanarTverberg.CertificateData.B8.checked_site0239 :
    (checkRuns cert.siteOK 3 7 7 false 14695 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7345 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14691 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29383 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7354 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14708 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29416 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7355 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14711 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7353 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14707 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29415 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7352 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7317 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14635 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29271 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7316 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14632 = true) := by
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
