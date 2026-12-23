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

theorem PlanarTverberg.CertificateData.B8.checked_site0035 :
    (checkRuns cert.siteOK 3 7 7 false 10839 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5417 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10835 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21671 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5416 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5421 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10843 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21687 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5420 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10840 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5422 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10844 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21688 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5413 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10827 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21655 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5412 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10824 = true) := by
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
