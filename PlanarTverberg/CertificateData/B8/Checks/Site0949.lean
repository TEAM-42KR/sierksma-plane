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

theorem PlanarTverberg.CertificateData.B8.checked_site0949 :
    (checkRuns cert.siteOK 8 5 5 false 1231 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2463 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 4927 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 9855 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 19711 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 152 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 304 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 608 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1216 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2432 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 4864 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 157 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 315 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 631 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1263 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2527 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 5055 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 10111 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 20223 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 156 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 312 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 624 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1248 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2496 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
