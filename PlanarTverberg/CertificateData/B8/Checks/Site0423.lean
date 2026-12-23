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

theorem PlanarTverberg.CertificateData.B8.checked_site0423 :
    (checkRuns cert.siteOK 4 7 7 true 6676 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13352 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26704 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3339 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6679 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13359 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3337 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6675 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13351 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26703 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3336 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6672 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3341 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6683 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13367 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26735 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3340 = true) := by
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
