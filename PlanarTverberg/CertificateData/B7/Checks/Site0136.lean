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

theorem PlanarTverberg.CertificateData.B7.checked_site0136 :
    (checkRuns cert.siteOK 8 1 1 true 2304 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 19 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 39 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 79 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 159 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 319 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 639 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 1279 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 17 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 35 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 71 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 143 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 287 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 575 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 1151 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 2303 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 16 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 32 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 64 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 128 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 256 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 26 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 52 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 104 = true) := by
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
