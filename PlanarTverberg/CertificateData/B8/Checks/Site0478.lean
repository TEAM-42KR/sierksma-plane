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

theorem PlanarTverberg.CertificateData.B8.checked_site0478 :
    (checkRuns cert.siteOK 4 8 8 false 3111 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6223 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3106 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6212 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12424 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 24848 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3107 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6215 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12431 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3105 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6211 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12423 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 24847 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3125 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6251 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12503 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25007 = true) := by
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
