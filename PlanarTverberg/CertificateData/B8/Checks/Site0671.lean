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

theorem PlanarTverberg.CertificateData.B8.checked_site0671 :
    (checkRuns cert.siteOK 5 8 8 false 1771 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3543 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7087 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14175 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1769 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3539 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7079 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14159 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 28319 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1768 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3536 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7072 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1773 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3547 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7095 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14191 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 28383 = true) := by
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
