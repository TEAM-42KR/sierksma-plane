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

theorem PlanarTverberg.CertificateData.B8.checked_site0730 :
    (checkRuns cert.siteOK 5 8 8 false 1797 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3595 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7191 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14383 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 28767 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1796 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3592 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7184 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14368 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1798 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3596 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7192 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14384 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 28768 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1799 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3599 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7199 = true) := by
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
