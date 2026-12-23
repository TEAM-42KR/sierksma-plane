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

theorem PlanarTverberg.CertificateData.B7.checked_site0126 :
    (checkRuns cert.siteOK 6 8 8 true 124 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 248 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 496 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 992 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1984 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 126 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 252 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 504 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 1008 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 2016 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 4032 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 42 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 84 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 168 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 336 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 672 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 1344 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 2688 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 43 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 87 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 175 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 351 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 703 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 1407 = true) := by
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
