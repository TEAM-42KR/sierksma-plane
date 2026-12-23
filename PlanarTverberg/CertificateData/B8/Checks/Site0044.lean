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

theorem PlanarTverberg.CertificateData.B8.checked_site0044 :
    (checkRuns cert.siteOK 3 8 8 false 5529 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11059 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22119 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5528 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5533 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11067 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22135 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5532 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11064 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5514 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11028 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22056 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5515 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11031 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5513 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11027 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22055 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5512 = true) := by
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
    (by decide +kernel)⟩
