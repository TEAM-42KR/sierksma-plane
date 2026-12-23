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

theorem PlanarTverberg.CertificateData.B8.checked_site0855 :
    (checkRuns cert.siteOK 6 4 4 true 14816 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 29632 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 927 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1855 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 906 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1812 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3624 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7248 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14496 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 28992 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 907 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1815 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3631 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7263 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14527 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 905 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1811 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3623 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7247 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14495 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 28991 = true) := by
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
    (by decide +kernel)⟩
