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

theorem PlanarTverberg.CertificateData.B8.checked_site0995 :
    (checkRuns cert.siteOK 9 2 2 true 8064 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 16128 = true) ∧
    (checkRuns cert.siteOK 9 0 0 true 32256 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 127 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 255 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 511 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 42 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 84 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 168 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 336 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 672 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1344 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 2688 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 5376 = true) ∧
    (checkRuns cert.siteOK 10 0 0 true 10752 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 43 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 87 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 175 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 351 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 703 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 1407 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 2815 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 5631 = true) ∧
    (checkRuns cert.siteOK 10 0 0 false 11263 = true) := by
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
