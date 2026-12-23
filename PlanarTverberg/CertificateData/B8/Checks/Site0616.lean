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

theorem PlanarTverberg.CertificateData.B8.checked_site0616 :
    (checkRuns cert.siteOK 5 8 8 false 1229 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2459 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4919 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9839 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19679 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1228 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2456 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4912 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9824 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1230 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2460 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4920 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9840 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 19680 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1231 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2463 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1221 = true) := by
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
