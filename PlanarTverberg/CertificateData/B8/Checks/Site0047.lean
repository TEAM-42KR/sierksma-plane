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

theorem PlanarTverberg.CertificateData.B8.checked_site0047 :
    (checkRuns cert.siteOK 3 8 8 true 5596 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11192 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5578 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11156 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22312 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5579 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11159 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5577 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11155 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22311 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5576 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5581 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11163 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22327 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5580 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11160 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5582 = true) := by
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
