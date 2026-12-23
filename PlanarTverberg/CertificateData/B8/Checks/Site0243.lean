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

theorem PlanarTverberg.CertificateData.B8.checked_site0243 :
    (checkRuns cert.siteOK 3 8 8 false 7379 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14759 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7377 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14755 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29511 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7386 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14772 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29544 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7387 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14775 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7385 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14771 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29543 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7384 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7389 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14779 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29559 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7388 = true) := by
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
