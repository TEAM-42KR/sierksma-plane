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

theorem PlanarTverberg.CertificateData.B8.checked_site0795 :
    (checkRuns cert.siteOK 6 8 8 false 631 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1263 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2527 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5055 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 626 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1252 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2504 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5008 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10016 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 20032 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 627 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1255 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2511 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5023 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10047 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 625 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1251 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2503 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5007 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10015 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 20031 = true) := by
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
