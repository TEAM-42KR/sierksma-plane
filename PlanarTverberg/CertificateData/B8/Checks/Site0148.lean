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

theorem PlanarTverberg.CertificateData.B8.checked_site0148 :
    (checkRuns cert.siteOK 3 7 7 true 9132 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18264 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4567 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4562 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9124 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18248 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4563 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9127 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4561 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9123 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18247 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4570 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9140 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18280 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4571 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9143 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4569 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9139 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18279 = true) := by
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
    (by decide +kernel)⟩
