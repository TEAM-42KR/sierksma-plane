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

theorem PlanarTverberg.CertificateData.B8.checked_site0114 :
    (checkRuns cert.siteOK 3 8 8 false 4659 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9319 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4657 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9315 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18631 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4666 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9332 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18664 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4667 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9335 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4665 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9331 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18663 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4664 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4949 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9899 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19799 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4948 = true) := by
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
