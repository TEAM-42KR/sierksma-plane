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

theorem PlanarTverberg.CertificateData.B8.checked_site0081 :
    (checkRuns cert.siteOK 3 8 8 true 5746 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11492 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22984 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5747 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11495 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5745 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11491 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22983 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5674 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11348 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22696 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5675 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11351 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5673 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11347 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22695 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5672 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5677 = true) := by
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
