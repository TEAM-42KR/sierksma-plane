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

theorem PlanarTverberg.CertificateData.B8.checked_site0256 :
    (checkRuns cert.siteOK 4 7 7 false 5483 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10967 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21935 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2740 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5480 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10960 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2742 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5484 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10968 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21936 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2743 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5487 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2738 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5476 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10952 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21904 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2739 = true) := by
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
