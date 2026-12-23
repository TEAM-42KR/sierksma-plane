import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0064 :
    (checkRuns cert.siteOK 4 8 8 true 426 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 852 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1704 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3408 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 427 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 855 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1711 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 425 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 851 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1703 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3407 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 424 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 848 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 429 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 859 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1719 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3439 = true) := by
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
