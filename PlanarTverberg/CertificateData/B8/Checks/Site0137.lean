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

theorem PlanarTverberg.CertificateData.B8.checked_site0137 :
    (checkRuns cert.siteOK 3 8 8 true 4394 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8788 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17576 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4395 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8791 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4393 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8787 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17575 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4392 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4397 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8795 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17591 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4396 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8792 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4398 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8796 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17592 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4389 = true) := by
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
