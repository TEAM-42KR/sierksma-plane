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

theorem PlanarTverberg.CertificateData.B8.checked_site0605 :
    (checkRuns cert.siteOK 5 8 8 false 1175 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2351 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4703 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1170 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2340 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4680 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9360 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 18720 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1171 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2343 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4687 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9375 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1169 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2339 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4679 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9359 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18719 = true) := by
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
