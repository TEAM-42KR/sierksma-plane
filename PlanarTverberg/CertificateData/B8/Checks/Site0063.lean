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

theorem PlanarTverberg.CertificateData.B8.checked_site0063 :
    (checkRuns cert.siteOK 3 8 8 true 5228 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10456 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5230 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10460 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20920 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5221 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10443 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20887 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5220 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10440 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5222 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10444 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20888 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5223 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5218 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10436 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20872 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5219 = true) := by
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
