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

theorem PlanarTverberg.CertificateData.B8.checked_site0216 :
    (checkRuns cert.siteOK 3 7 7 true 12760 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6382 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12764 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25528 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6373 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12747 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25495 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6372 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12744 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6374 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12748 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25496 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6375 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6370 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12740 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25480 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6371 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12743 = true) := by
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
