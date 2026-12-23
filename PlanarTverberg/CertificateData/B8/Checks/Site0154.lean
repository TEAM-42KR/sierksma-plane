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

theorem PlanarTverberg.CertificateData.B8.checked_site0154 :
    (checkRuns cert.siteOK 3 7 7 false 13611 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27223 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6804 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13608 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6806 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13612 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27224 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6807 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6802 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13604 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27208 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6803 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13607 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6801 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13603 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27207 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6810 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13620 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27240 = true) := by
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
    (by decide +kernel)⟩
