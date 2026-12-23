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

theorem PlanarTverberg.CertificateData.B8.checked_site0987 :
    (checkRuns cert.siteOK 9 0 0 true 28160 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 111 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 223 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 447 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 895 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1791 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3583 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 101 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 203 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 407 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 815 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1631 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3263 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 6527 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 13055 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 26111 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 100 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 200 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 400 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 800 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1600 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3200 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 6400 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 12800 = true) := by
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
