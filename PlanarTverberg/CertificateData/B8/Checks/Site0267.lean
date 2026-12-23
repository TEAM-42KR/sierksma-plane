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

theorem PlanarTverberg.CertificateData.B8.checked_site0267 :
    (checkRuns cert.siteOK 4 8 8 false 2763 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5527 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11055 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2761 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5523 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11047 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22095 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2760 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5520 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2765 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5531 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11063 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22127 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2764 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5528 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11056 = true) := by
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
