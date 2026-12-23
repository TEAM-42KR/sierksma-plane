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

theorem PlanarTverberg.CertificateData.B8.checked_site0062 :
    (checkRuns cert.siteOK 3 8 8 true 5188 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10376 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5190 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10380 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20760 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5191 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5226 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10452 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20904 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5227 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10455 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5225 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10451 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20903 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5224 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5229 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10459 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20919 = true) := by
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
