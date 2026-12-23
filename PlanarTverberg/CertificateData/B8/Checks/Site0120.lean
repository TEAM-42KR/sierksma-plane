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

theorem PlanarTverberg.CertificateData.B8.checked_site0120 :
    (checkRuns cert.siteOK 3 7 7 true 9964 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19928 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4983 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4978 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9956 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19912 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4979 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9959 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4977 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9955 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19911 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4906 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9812 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19624 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4907 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9815 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4905 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9811 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19623 = true) := by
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
    (by decide +kernel)⟩
