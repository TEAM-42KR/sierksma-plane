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

theorem PlanarTverberg.CertificateData.B8.checked_site0957 :
    (checkRuns cert.siteOK 8 2 2 false 13567 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 209 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 419 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 839 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1679 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3359 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 6719 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 13439 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 26879 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 208 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 416 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 832 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1664 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3328 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 218 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 436 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 872 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1744 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3488 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 6976 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 13952 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 27904 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 219 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 439 = true) := by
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
