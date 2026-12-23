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

theorem PlanarTverberg.CertificateData.B8.checked_site0678 :
    (checkRuns cert.siteOK 5 8 8 true 1618 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3236 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6472 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12944 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 25888 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1619 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3239 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6479 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12959 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1617 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3235 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6471 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12943 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 25887 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1616 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3232 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1626 = true) := by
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
