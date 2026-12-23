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

theorem PlanarTverberg.CertificateData.B8.checked_site0287 :
    (checkRuns cert.siteOK 4 8 8 false 2599 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5199 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2594 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5188 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10376 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20752 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2595 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5191 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10383 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2593 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5187 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10375 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20751 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2613 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5227 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10455 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20911 = true) := by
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
