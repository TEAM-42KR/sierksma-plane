import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0018 :
    (checkRuns cert.siteOK 3 8 8 true 594 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1188 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2376 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 595 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1191 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 593 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1187 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2375 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 602 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1204 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2408 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 603 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1207 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 601 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1203 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2407 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 600 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 605 = true) := by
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
