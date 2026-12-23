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

theorem PlanarTverberg.CertificateData.B8.checked_site1006 :
    (checkRuns cert.siteOK 10 0 0 true 15360 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 62 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 124 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 248 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 496 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 992 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1984 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 3968 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 7936 = true) ∧
    (checkRuns cert.siteOK 10 0 0 true 15872 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 63 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 127 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 255 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 511 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 1023 = true) ∧
    (checkRuns cert.siteOK 11 8 8 false 21 = true) ∧
    (checkRuns cert.siteOK 11 7 7 false 43 = true) ∧
    (checkRuns cert.siteOK 11 6 6 false 87 = true) ∧
    (checkRuns cert.siteOK 11 5 5 false 175 = true) ∧
    (checkRuns cert.siteOK 11 4 4 false 351 = true) ∧
    (checkRuns cert.siteOK 11 3 3 false 703 = true) ∧
    (checkRuns cert.siteOK 11 2 2 false 1407 = true) ∧
    (checkRuns cert.siteOK 11 1 1 false 2815 = true) ∧
    (checkRuns cert.siteOK 11 0 0 false 5631 = true) := by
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
