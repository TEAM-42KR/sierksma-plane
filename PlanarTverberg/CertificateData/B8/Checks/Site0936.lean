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

theorem PlanarTverberg.CertificateData.B8.checked_site0936 :
    (checkRuns cert.siteOK 7 7 7 false 1019 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 2039 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 4079 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 8159 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 16319 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 32639 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 508 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 1016 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 2032 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 4064 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 8128 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 16256 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 170 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 340 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 680 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1360 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2720 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 5440 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 10880 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 21760 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 171 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 343 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 687 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1375 = true) := by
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
