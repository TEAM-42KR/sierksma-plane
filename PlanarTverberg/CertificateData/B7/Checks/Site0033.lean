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

theorem PlanarTverberg.CertificateData.B7.checked_site0033 :
    (checkRuns cert.siteOK 3 8 8 true 814 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1628 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3256 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 805 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1611 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3223 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 804 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1608 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 806 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1612 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3224 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 807 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 802 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1604 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3208 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 803 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1607 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 821 = true) := by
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
