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

theorem PlanarTverberg.CertificateData.B8.checked_site0374 :
    (checkRuns cert.siteOK 4 8 8 false 2211 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4423 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8847 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2209 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4419 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8839 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17679 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2229 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4459 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8919 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17839 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2228 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4456 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8912 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2230 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4460 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8920 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17840 = true) := by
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
