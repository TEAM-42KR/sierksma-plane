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

theorem PlanarTverberg.CertificateData.B8.checked_site0230 :
    (checkRuns cert.siteOK 3 8 8 false 7603 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15207 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7601 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15203 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30407 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7610 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15220 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30440 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7611 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15223 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7609 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15219 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30439 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7608 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7573 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15147 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30295 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7572 = true) := by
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
