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

theorem PlanarTverberg.CertificateData.B8.checked_site0311 :
    (checkRuns cert.siteOK 4 8 8 false 2835 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5671 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11343 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2833 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5667 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11335 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22671 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2832 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2842 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5684 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11368 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22736 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2843 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5687 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11375 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2841 = true) := by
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
