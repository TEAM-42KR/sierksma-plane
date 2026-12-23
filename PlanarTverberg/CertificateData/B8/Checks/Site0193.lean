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

theorem PlanarTverberg.CertificateData.B8.checked_site0193 :
    (checkRuns cert.siteOK 3 8 8 true 6440 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6445 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12891 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25783 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6444 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12888 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6446 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12892 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25784 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6437 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12875 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25751 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6436 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12872 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6438 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12876 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25752 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6439 = true) := by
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
