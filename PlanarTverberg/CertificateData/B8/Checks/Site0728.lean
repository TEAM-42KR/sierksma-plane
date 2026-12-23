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

theorem PlanarTverberg.CertificateData.B8.checked_site0728 :
    (checkRuns cert.siteOK 5 4 4 true 29152 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1823 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1802 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3604 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7208 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14416 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 28832 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1803 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3607 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7215 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14431 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1801 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3603 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7207 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14415 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 28831 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1800 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3600 = true) := by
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
