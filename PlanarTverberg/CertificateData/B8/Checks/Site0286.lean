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

theorem PlanarTverberg.CertificateData.B8.checked_site0286 :
    (checkRuns cert.siteOK 4 8 8 true 2606 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5212 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10424 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20848 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2607 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2597 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5195 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10391 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20783 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2596 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5192 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10384 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2598 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5196 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10392 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20784 = true) := by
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
