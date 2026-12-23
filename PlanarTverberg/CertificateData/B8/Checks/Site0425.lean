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

theorem PlanarTverberg.CertificateData.B8.checked_site0425 :
    (checkRuns cert.siteOK 4 8 8 true 3496 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6992 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3501 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7003 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14007 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28015 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3500 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7000 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14000 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3502 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7004 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14008 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28016 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3503 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3493 = true) := by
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
    (by decide +kernel)⟩
