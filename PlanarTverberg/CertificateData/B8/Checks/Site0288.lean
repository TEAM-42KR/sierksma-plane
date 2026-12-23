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

theorem PlanarTverberg.CertificateData.B8.checked_site0288 :
    (checkRuns cert.siteOK 4 8 8 true 2612 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5224 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10448 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2614 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5228 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10456 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20912 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2615 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5231 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2610 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5220 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10440 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20880 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2611 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5223 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10447 = true) := by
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
