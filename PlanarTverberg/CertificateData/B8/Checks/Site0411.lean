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

theorem PlanarTverberg.CertificateData.B8.checked_site0411 :
    (checkRuns cert.siteOK 4 7 7 true 6860 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13720 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27440 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3431 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6863 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3426 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6852 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13704 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27408 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3427 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6855 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13711 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3425 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6851 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13703 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27407 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3445 = true) := by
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
