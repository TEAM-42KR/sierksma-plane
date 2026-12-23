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

theorem PlanarTverberg.CertificateData.B8.checked_site0165 :
    (checkRuns cert.siteOK 3 8 8 true 6760 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6765 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13531 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27063 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6764 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13528 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6766 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13532 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27064 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6757 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13515 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27031 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6756 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13512 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6758 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13516 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27032 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6759 = true) := by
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
