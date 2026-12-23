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

theorem PlanarTverberg.CertificateData.B8.checked_site0080 :
    (checkRuns cert.siteOK 3 8 8 true 5734 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11468 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22936 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5735 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5730 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11460 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22920 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5731 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11463 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5749 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11499 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22999 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5748 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11496 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5750 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11500 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23000 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5751 = true) := by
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
