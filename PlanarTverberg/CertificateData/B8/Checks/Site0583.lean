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

theorem PlanarTverberg.CertificateData.B8.checked_site0583 :
    (checkRuns cert.siteOK 5 8 8 true 1422 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2844 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5688 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11376 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 22752 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1423 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2847 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1413 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2827 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5655 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11311 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 22623 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1412 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2824 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5648 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11296 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1414 = true) := by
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
