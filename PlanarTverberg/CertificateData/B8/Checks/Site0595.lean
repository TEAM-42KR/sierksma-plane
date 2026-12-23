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

theorem PlanarTverberg.CertificateData.B8.checked_site0595 :
    (checkRuns cert.siteOK 5 8 8 false 1505 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3011 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6023 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12047 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 24095 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1504 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1525 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3051 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6103 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12207 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 24415 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1524 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3048 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6096 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12192 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1526 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3052 = true) := by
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
