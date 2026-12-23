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

theorem PlanarTverberg.CertificateData.B8.checked_site1004 :
    (checkRuns cert.siteOK 10 4 4 true 928 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1856 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 3712 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 7424 = true) ∧
    (checkRuns cert.siteOK 10 0 0 true 14848 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 59 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 119 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 239 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 479 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 959 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 1919 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 3839 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 7679 = true) ∧
    (checkRuns cert.siteOK 10 0 0 false 15359 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 57 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 115 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 231 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 463 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 927 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 1855 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 3711 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 7423 = true) ∧
    (checkRuns cert.siteOK 10 0 0 false 14847 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 56 = true) := by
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
