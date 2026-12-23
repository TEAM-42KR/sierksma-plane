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

theorem PlanarTverberg.CertificateData.B8.checked_site0682 :
    (checkRuns cert.siteOK 5 8 8 true 1614 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3228 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6456 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12912 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 25824 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1615 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3231 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1605 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3211 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6423 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12847 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 25695 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1604 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3208 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6416 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12832 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1606 = true) := by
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
