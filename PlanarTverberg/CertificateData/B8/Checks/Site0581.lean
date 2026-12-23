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

theorem PlanarTverberg.CertificateData.B8.checked_site0581 :
    (checkRuns cert.siteOK 5 4 4 false 23007 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1436 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2872 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5744 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11488 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1438 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2876 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5752 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11504 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 23008 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1439 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1418 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2836 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5672 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11344 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 22688 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1419 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2839 = true) := by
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
