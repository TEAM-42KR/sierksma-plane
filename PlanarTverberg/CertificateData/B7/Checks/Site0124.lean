import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0124 :
    (checkRuns cert.siteOK 6 8 8 false 115 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 231 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 463 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 927 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1855 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 113 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 227 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 455 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 911 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1823 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 3647 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 112 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 224 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 448 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 122 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 244 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 488 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 976 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1952 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 3904 = true) := by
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
    (by decide +kernel)⟩
