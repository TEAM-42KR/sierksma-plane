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

theorem PlanarTverberg.CertificateData.B8.checked_site0991 :
    (checkRuns cert.siteOK 9 0 0 true 30208 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 119 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 239 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 479 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 959 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1919 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3839 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 7679 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 114 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 228 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 456 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 912 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1824 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3648 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 7296 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 14592 = true) ∧
    (checkRuns cert.siteOK 9 0 0 true 29184 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 115 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 231 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 463 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 927 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1855 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3711 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 7423 = true) := by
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
