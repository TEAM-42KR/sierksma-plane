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

theorem PlanarTverberg.CertificateData.B7.checked_site0035 :
    (checkRuns cert.siteOK 3 8 8 false 827 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1655 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 825 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1651 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3303 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 824 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 789 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1579 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3159 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 788 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1576 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 790 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1580 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3160 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 791 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 786 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1572 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3144 = true) := by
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
