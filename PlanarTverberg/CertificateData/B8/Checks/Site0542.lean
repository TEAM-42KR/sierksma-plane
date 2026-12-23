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

theorem PlanarTverberg.CertificateData.B8.checked_site0542 :
    (checkRuns cert.siteOK 4 7 7 true 7700 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15400 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30800 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3851 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7703 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15407 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3849 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7699 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15399 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30799 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3848 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7696 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3853 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7707 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15415 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30831 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3852 = true) := by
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
