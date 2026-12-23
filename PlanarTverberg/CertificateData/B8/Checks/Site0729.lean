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

theorem PlanarTverberg.CertificateData.B8.checked_site0729 :
    (checkRuns cert.siteOK 5 6 6 true 7200 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1805 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3611 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7223 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14447 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 28895 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1804 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3608 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7216 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14432 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1806 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3612 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7224 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14448 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 28896 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1807 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3615 = true) := by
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
