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

theorem PlanarTverberg.CertificateData.B7.checked_site0042 :
    (checkRuns cert.siteOK 3 7 7 true 1812 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3624 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 907 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1815 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 905 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1811 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3623 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 904 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 909 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1819 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3639 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 908 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1816 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 910 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1820 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3640 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 341 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 683 = true) := by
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
