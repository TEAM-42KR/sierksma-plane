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

theorem PlanarTverberg.CertificateData.B8.checked_site0234 :
    (checkRuns cert.siteOK 3 7 7 true 15268 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30536 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7635 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15271 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7633 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15267 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30535 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7642 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15284 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30568 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7643 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15287 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7641 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15283 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30567 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7640 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7645 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15291 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30583 = true) := by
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
