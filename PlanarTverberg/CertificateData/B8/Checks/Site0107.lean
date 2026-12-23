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

theorem PlanarTverberg.CertificateData.B8.checked_site0107 :
    (checkRuns cert.siteOK 3 7 7 false 9399 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4697 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9395 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18791 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4696 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4701 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9403 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18807 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4700 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9400 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4682 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9364 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18728 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4683 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9367 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4681 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9363 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18727 = true) := by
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
