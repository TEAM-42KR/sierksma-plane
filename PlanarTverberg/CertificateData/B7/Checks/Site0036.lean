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

theorem PlanarTverberg.CertificateData.B7.checked_site0036 :
    (checkRuns cert.siteOK 3 8 8 false 787 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1575 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 785 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1571 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3143 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 794 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1588 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3176 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 795 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1591 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 793 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1587 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3175 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 792 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 797 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1595 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3191 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 796 = true) := by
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
