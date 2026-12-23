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

theorem PlanarTverberg.CertificateData.B8.checked_site0843 :
    (checkRuns cert.siteOK 6 8 8 true 770 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1540 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3080 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6160 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12320 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 24640 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 771 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1543 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3087 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6175 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12351 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 938 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1876 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3752 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7504 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15008 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 30016 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 939 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1879 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3759 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7519 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15039 = true) := by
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
    (by decide +kernel)⟩
