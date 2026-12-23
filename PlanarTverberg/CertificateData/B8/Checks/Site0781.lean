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

theorem PlanarTverberg.CertificateData.B8.checked_site0781 :
    (checkRuns cert.siteOK 6 8 8 true 762 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1524 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3048 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6096 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12192 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 24384 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 763 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1527 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3055 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6111 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12223 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 761 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1523 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3047 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6095 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12191 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 24383 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 760 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1520 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3040 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6080 = true) := by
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
    (by decide +kernel)⟩
