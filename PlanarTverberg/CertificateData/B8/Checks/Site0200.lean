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

theorem PlanarTverberg.CertificateData.B8.checked_site0200 :
    (checkRuns cert.siteOK 3 7 7 false 13155 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26311 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6586 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13172 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26344 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6587 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13175 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6585 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13171 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26343 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6584 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6549 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13099 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26199 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6548 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13096 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6550 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13100 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26200 = true) := by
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
