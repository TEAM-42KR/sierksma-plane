import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0069 :
    (checkRuns cert.siteOK 4 8 8 true 440 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 880 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 445 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 891 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1783 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3567 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 444 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 888 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1776 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 405 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 811 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1623 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3247 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 404 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 808 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1616 = true) := by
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
