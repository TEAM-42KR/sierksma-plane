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

theorem PlanarTverberg.CertificateData.B8.checked_site0895 :
    (checkRuns cert.siteOK 7 4 4 true 5024 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 10048 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 20096 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 315 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 631 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1263 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2527 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5055 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 10111 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 313 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 627 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1255 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2511 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5023 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 10047 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 20095 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 312 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 624 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1248 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2496 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4992 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 317 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 635 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1271 = true) := by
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
