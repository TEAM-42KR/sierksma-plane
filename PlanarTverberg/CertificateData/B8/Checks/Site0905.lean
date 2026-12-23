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

theorem PlanarTverberg.CertificateData.B8.checked_site0905 :
    (checkRuns cert.siteOK 7 2 2 true 27264 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 427 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 855 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1711 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3423 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6847 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 13695 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 425 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 851 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1703 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3407 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6815 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 13631 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 27263 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 424 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 848 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1696 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3392 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6784 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 429 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 859 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1719 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3439 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6879 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
