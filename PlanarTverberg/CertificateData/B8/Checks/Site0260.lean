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

theorem PlanarTverberg.CertificateData.B8.checked_site0260 :
    (checkRuns cert.siteOK 4 8 8 true 2704 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2714 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5428 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10856 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21712 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2715 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5431 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10863 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2713 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5427 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10855 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21711 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2712 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5424 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2717 = true) := by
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
    (by decide +kernel)⟩
