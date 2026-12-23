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

theorem PlanarTverberg.CertificateData.B8.checked_site0717 :
    (checkRuns cert.siteOK 5 4 4 false 30687 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1916 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3832 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7664 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15328 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1834 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3668 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7336 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14672 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29344 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1835 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3671 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7343 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14687 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1833 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3667 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7335 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14671 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29343 = true) := by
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
    (by decide +kernel)⟩
