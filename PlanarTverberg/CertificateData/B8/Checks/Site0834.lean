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

theorem PlanarTverberg.CertificateData.B8.checked_site0834 :
    (checkRuns cert.siteOK 6 8 8 true 816 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1632 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3264 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 826 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1652 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3304 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6608 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13216 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 26432 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 827 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1655 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3311 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6623 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13247 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 825 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1651 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3303 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6607 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13215 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 26431 = true) := by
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
