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

theorem PlanarTverberg.CertificateData.B8.checked_site0480 :
    (checkRuns cert.siteOK 4 8 8 false 3121 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6243 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12487 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 24975 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3120 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3130 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6260 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12520 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25040 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3131 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6263 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12527 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3129 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6259 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12519 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25039 = true) := by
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
