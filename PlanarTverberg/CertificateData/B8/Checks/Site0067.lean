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

theorem PlanarTverberg.CertificateData.B8.checked_site0067 :
    (checkRuns cert.siteOK 3 8 8 true 5814 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11628 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23256 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5815 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5810 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11620 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23240 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5811 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11623 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5809 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11619 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23239 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5818 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11636 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23272 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5819 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11639 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5817 = true) := by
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
