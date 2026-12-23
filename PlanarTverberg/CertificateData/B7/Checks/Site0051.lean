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

theorem PlanarTverberg.CertificateData.B7.checked_site0051 :
    (checkRuns cert.siteOK 4 7 7 true 708 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1416 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2832 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 355 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 711 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1423 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 353 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 707 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1415 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2831 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 373 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 747 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1495 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2991 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 372 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 744 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1488 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 374 = true) := by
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
