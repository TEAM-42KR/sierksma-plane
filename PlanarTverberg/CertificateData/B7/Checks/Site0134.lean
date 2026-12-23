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

theorem PlanarTverberg.CertificateData.B7.checked_site0134 :
    (checkRuns cert.siteOK 7 5 5 true 480 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 960 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 1920 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 62 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 124 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 248 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 496 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 992 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 1984 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 3968 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 63 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 127 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 21 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 43 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 87 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 175 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 351 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 703 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 1407 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 2815 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 20 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 40 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 80 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 160 = true) := by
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
