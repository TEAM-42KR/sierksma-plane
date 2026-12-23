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

theorem PlanarTverberg.CertificateData.B8.checked_site0784 :
    (checkRuns cert.siteOK 6 8 8 false 593 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1187 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2375 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4751 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9503 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 19007 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 592 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1184 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2368 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 602 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1204 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2408 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4816 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9632 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 19264 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 603 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1207 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2415 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4831 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9663 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
