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

theorem PlanarTverberg.CertificateData.B8.checked_site0696 :
    (checkRuns cert.siteOK 5 8 8 true 1584 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3168 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1594 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3188 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6376 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12752 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 25504 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1595 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3191 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6383 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12767 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1593 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3187 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6375 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12751 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 25503 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1592 = true) := by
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
