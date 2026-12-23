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

theorem PlanarTverberg.CertificateData.B8.checked_site0381 :
    (checkRuns cert.siteOK 4 8 8 true 2188 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4376 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8752 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2190 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4380 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8760 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17520 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2191 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2181 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4363 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8727 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17455 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2180 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4360 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8720 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2182 = true) := by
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
