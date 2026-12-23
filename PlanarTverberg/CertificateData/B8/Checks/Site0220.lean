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

theorem PlanarTverberg.CertificateData.B8.checked_site0220 :
    (checkRuns cert.siteOK 3 7 7 true 14988 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29976 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7495 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7530 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15060 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30120 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7531 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15063 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7529 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15059 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30119 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7528 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7533 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15067 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30135 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7532 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15064 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7534 = true) := by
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
    (by decide +kernel)⟩
