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

theorem PlanarTverberg.CertificateData.B8.checked_site0974 :
    (checkRuns cert.siteOK 9 5 5 false 687 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1375 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 2751 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 5503 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 11007 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 22015 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 84 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 168 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 336 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 672 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1344 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 2688 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 5376 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 10752 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 86 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 172 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 344 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 688 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1376 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 2752 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 5504 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 11008 = true) ∧
    (checkRuns cert.siteOK 9 0 0 true 22016 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 87 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
