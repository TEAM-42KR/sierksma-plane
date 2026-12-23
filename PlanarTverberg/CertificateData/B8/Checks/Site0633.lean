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

theorem PlanarTverberg.CertificateData.B8.checked_site0633 :
    (checkRuns cert.siteOK 5 8 8 false 1133 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2267 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4535 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9071 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18143 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1132 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2264 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4528 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9056 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1134 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2268 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4536 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9072 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 18144 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1135 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2271 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1125 = true) := by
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
    (by decide +kernel)⟩
