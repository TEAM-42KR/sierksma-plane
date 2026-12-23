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

theorem PlanarTverberg.CertificateData.B8.checked_site0250 :
    (checkRuns cert.siteOK 3 8 8 true 7236 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14472 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7238 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14476 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28952 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7239 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7274 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14548 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29096 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7275 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14551 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7273 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14547 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29095 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7272 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7277 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14555 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29111 = true) := by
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
