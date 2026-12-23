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

theorem PlanarTverberg.CertificateData.B8.checked_site0983 :
    (checkRuns cert.siteOK 9 0 0 true 17920 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 71 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 143 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 287 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 575 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1151 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 2303 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 4607 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 66 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 132 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 264 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 528 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1056 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 2112 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 4224 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 8448 = true) ∧
    (checkRuns cert.siteOK 9 0 0 true 16896 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 67 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 135 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 271 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 543 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1087 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 2175 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 4351 = true) := by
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
