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

theorem PlanarTverberg.CertificateData.B8.checked_site0301 :
    (checkRuns cert.siteOK 4 8 8 true 2918 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5836 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11672 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23344 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2919 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5839 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2914 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5828 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11656 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23312 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2915 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5831 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11663 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2913 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5827 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11655 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23311 = true) := by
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
