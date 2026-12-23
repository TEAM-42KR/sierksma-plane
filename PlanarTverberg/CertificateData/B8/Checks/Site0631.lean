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

theorem PlanarTverberg.CertificateData.B8.checked_site0631 :
    (checkRuns cert.siteOK 5 7 7 true 2188 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4376 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8752 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 17504 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1095 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2191 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4383 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1090 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2180 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4360 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8720 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 17440 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1091 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2183 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4367 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8735 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1089 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2179 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4359 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8719 = true) := by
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
    (by decide +kernel)⟩
