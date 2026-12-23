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

theorem PlanarTverberg.CertificateData.B8.checked_site0920 :
    (checkRuns cert.siteOK 7 6 6 true 1544 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3088 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6176 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 12352 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 24704 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 387 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 775 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1551 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3103 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6207 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 12415 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 385 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 771 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1543 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3087 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6175 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 12351 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 24703 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 384 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 469 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 939 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1879 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3759 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7519 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
