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

theorem PlanarTverberg.CertificateData.B8.checked_site0113 :
    (checkRuns cert.siteOK 3 8 8 false 4647 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4642 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9284 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18568 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4643 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9287 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4661 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9323 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18647 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4660 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9320 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4662 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9324 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18648 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4663 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4658 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9316 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18632 = true) := by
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
