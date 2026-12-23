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

theorem PlanarTverberg.CertificateData.B8.checked_site0211 :
    (checkRuns cert.siteOK 3 7 7 false 12603 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25207 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6300 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12600 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6282 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12564 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25128 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6283 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12567 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6281 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12563 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25127 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6280 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6285 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12571 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25143 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6284 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12568 = true) := by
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
