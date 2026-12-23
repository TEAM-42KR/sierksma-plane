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

theorem PlanarTverberg.CertificateData.B8.checked_site0731 :
    (checkRuns cert.siteOK 5 8 8 true 1962 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3924 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7848 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15696 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 31392 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1963 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3927 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7855 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15711 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1961 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3923 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7847 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15695 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31391 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1960 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3920 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7840 = true) := by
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
