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

theorem PlanarTverberg.CertificateData.B8.checked_site0334 :
    (checkRuns cert.siteOK 4 7 7 true 4756 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9512 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19024 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2379 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4759 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9519 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2377 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4755 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9511 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19023 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2376 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4752 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2381 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4763 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9527 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19055 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2380 = true) := by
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
