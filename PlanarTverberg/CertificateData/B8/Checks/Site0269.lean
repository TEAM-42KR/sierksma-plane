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

theorem PlanarTverberg.CertificateData.B8.checked_site0269 :
    (checkRuns cert.siteOK 4 8 8 false 2759 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5519 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2754 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5508 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11016 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22032 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2755 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5511 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11023 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2794 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5588 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11176 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22352 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2795 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5591 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11183 = true) := by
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
