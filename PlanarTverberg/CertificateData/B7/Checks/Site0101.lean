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

theorem PlanarTverberg.CertificateData.B7.checked_site0101 :
    (checkRuns cert.siteOK 5 4 4 true 3552 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 223 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 202 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 404 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 808 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1616 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 3232 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 203 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 407 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 815 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1631 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 201 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 403 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 807 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1615 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3231 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 200 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 400 = true) := by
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
