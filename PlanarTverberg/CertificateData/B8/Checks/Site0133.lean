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

theorem PlanarTverberg.CertificateData.B8.checked_site0133 :
    (checkRuns cert.siteOK 3 7 7 true 8852 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17704 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4427 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8855 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4425 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8851 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17703 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4424 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4429 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8859 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17719 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4428 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8856 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4430 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8860 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17720 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4421 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8843 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17687 = true) := by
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
