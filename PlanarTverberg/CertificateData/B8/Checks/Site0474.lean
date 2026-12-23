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

theorem PlanarTverberg.CertificateData.B8.checked_site0474 :
    (checkRuns cert.siteOK 4 7 7 true 6380 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12760 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25520 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3191 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6383 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3186 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6372 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12744 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25488 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3187 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6375 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12751 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3185 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6371 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12743 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25487 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3184 = true) := by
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
