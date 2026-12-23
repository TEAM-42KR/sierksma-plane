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

theorem PlanarTverberg.CertificateData.B8.checked_site0699 :
    (checkRuns cert.siteOK 5 8 8 false 1555 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3111 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6223 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12447 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1553 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3107 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6215 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12431 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 24863 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1552 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3104 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1562 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3124 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6248 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12496 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 24992 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1563 = true) := by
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
