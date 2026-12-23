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

theorem PlanarTverberg.CertificateData.B8.checked_site0665 :
    (checkRuns cert.siteOK 5 8 8 false 1745 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3491 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6983 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13967 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27935 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1744 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3488 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1754 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3508 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7016 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14032 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 28064 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1755 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3511 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7023 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14047 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1753 = true) := by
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
