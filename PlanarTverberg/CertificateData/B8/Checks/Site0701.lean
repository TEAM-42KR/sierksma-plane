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

theorem PlanarTverberg.CertificateData.B8.checked_site0701 :
    (checkRuns cert.siteOK 5 8 8 true 1566 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3132 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6264 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12528 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 25056 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1567 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1546 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3092 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6184 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12368 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 24736 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1547 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3095 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6191 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12383 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1545 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3091 = true) := by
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
