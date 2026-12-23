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

theorem PlanarTverberg.CertificateData.B8.checked_site0266 :
    (checkRuns cert.siteOK 4 8 8 true 2776 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5552 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2781 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5563 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11127 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22255 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2780 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5560 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11120 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2782 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5564 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11128 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22256 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2762 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5524 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11048 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22096 = true) := by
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
