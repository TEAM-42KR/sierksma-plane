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

theorem PlanarTverberg.CertificateData.B8.checked_site1008 :
    (checkRuns cert.siteOK 11 2 2 false 1535 = true) ∧
    (checkRuns cert.siteOK 11 1 1 false 3071 = true) ∧
    (checkRuns cert.siteOK 11 0 0 false 6143 = true) ∧
    (checkRuns cert.siteOK 11 8 8 true 18 = true) ∧
    (checkRuns cert.siteOK 11 7 7 true 36 = true) ∧
    (checkRuns cert.siteOK 11 6 6 true 72 = true) ∧
    (checkRuns cert.siteOK 11 5 5 true 144 = true) ∧
    (checkRuns cert.siteOK 11 4 4 true 288 = true) ∧
    (checkRuns cert.siteOK 11 3 3 true 576 = true) ∧
    (checkRuns cert.siteOK 11 2 2 true 1152 = true) ∧
    (checkRuns cert.siteOK 11 1 1 true 2304 = true) ∧
    (checkRuns cert.siteOK 11 0 0 true 4608 = true) ∧
    (checkRuns cert.siteOK 11 8 8 false 19 = true) ∧
    (checkRuns cert.siteOK 11 7 7 false 39 = true) ∧
    (checkRuns cert.siteOK 11 6 6 false 79 = true) ∧
    (checkRuns cert.siteOK 11 5 5 false 159 = true) ∧
    (checkRuns cert.siteOK 11 4 4 false 319 = true) ∧
    (checkRuns cert.siteOK 11 3 3 false 639 = true) ∧
    (checkRuns cert.siteOK 11 2 2 false 1279 = true) ∧
    (checkRuns cert.siteOK 11 1 1 false 2559 = true) ∧
    (checkRuns cert.siteOK 11 0 0 false 5119 = true) ∧
    (checkRuns cert.siteOK 11 8 8 false 17 = true) ∧
    (checkRuns cert.siteOK 11 7 7 false 35 = true) ∧
    (checkRuns cert.siteOK 11 6 6 false 71 = true) := by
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
