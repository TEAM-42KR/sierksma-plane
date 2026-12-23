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

theorem PlanarTverberg.CertificateData.B8.checked_site1002 :
    (checkRuns cert.siteOK 10 1 1 true 6912 = true) ∧
    (checkRuns cert.siteOK 10 0 0 true 13824 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 55 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 111 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 223 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 447 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 895 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 1791 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 3583 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 7167 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 50 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 100 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 200 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 400 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 800 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1600 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 3200 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 6400 = true) ∧
    (checkRuns cert.siteOK 10 0 0 true 12800 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 51 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 103 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 207 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 415 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 831 = true) := by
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
