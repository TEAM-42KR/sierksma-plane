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

theorem PlanarTverberg.CertificateData.B8.checked_site0486 :
    (checkRuns cert.siteOK 4 8 8 true 3770 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7540 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15080 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30160 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3771 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7543 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15087 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3769 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7539 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15079 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30159 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3768 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7536 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3773 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7547 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15095 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30191 = true) := by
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
