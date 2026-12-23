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

theorem PlanarTverberg.CertificateData.B8.checked_site0104 :
    (checkRuns cert.siteOK 3 7 7 true 9612 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19224 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4807 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4842 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9684 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19368 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4843 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9687 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4841 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9683 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19367 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4840 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4845 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9691 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19383 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4844 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9688 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4846 = true) := by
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
