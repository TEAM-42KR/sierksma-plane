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

theorem PlanarTverberg.CertificateData.B8.checked_site0195 :
    (checkRuns cert.siteOK 3 7 7 false 12903 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6449 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12899 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25799 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6458 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12916 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25832 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6459 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12919 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6457 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12915 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25831 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6456 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6421 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12843 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25687 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6420 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12840 = true) := by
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
