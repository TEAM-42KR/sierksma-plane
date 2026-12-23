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

theorem PlanarTverberg.CertificateData.B8.checked_site0448 :
    (checkRuns cert.siteOK 4 8 8 false 3249 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6499 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12999 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25999 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3248 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3258 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6516 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13032 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26064 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3259 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6519 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13039 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3257 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6515 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13031 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26063 = true) := by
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
    (by decide +kernel)⟩
