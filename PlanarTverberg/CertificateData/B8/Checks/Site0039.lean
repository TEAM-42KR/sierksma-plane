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

theorem PlanarTverberg.CertificateData.B8.checked_site0039 :
    (checkRuns cert.siteOK 3 8 8 false 5403 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10807 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5401 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10803 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21607 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5400 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5405 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10811 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21623 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5404 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10808 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5546 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11092 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22184 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5547 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11095 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5545 = true) := by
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
