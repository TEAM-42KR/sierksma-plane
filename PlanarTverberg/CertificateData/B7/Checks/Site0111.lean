import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0111 :
    (checkRuns cert.siteOK 5 7 7 true 496 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 992 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 85 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 171 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 343 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 687 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1375 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 2751 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 84 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 168 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 336 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 672 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1344 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 86 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 172 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 344 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 688 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1376 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 2752 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 87 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 175 = true) := by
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
    (by decide +kernel)⟩
