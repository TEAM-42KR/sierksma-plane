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

theorem PlanarTverberg.CertificateData.B8.checked_site0960 :
    (checkRuns cert.siteOK 8 6 6 true 808 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1616 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3232 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 6464 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 12928 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 25856 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 203 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 407 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 815 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1631 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3263 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 6527 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 13055 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 201 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 403 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 807 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1615 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3231 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 6463 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 12927 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 25855 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 200 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 400 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 800 = true) := by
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
