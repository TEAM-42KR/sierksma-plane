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

theorem PlanarTverberg.CertificateData.B8.checked_site0913 :
    (checkRuns cert.siteOK 7 3 3 false 12991 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 25983 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 404 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 808 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1616 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3232 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6464 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 12928 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 406 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 812 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1624 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3248 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6496 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 12992 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 25984 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 407 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 815 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1631 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3263 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6527 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 402 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 804 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1608 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3216 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
