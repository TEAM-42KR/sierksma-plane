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

theorem PlanarTverberg.CertificateData.B8.checked_site1010 :
    (checkRuns cert.siteOK 11 7 7 false 55 = true) ∧
    (checkRuns cert.siteOK 11 6 6 false 111 = true) ∧
    (checkRuns cert.siteOK 11 5 5 false 223 = true) ∧
    (checkRuns cert.siteOK 11 4 4 false 447 = true) ∧
    (checkRuns cert.siteOK 11 3 3 false 895 = true) ∧
    (checkRuns cert.siteOK 11 2 2 false 1791 = true) ∧
    (checkRuns cert.siteOK 11 1 1 false 3583 = true) ∧
    (checkRuns cert.siteOK 11 0 0 false 7167 = true) ∧
    (checkRuns cert.siteOK 11 8 8 false 25 = true) ∧
    (checkRuns cert.siteOK 11 7 7 false 51 = true) ∧
    (checkRuns cert.siteOK 11 6 6 false 103 = true) ∧
    (checkRuns cert.siteOK 11 5 5 false 207 = true) ∧
    (checkRuns cert.siteOK 11 4 4 false 415 = true) ∧
    (checkRuns cert.siteOK 11 3 3 false 831 = true) ∧
    (checkRuns cert.siteOK 11 2 2 false 1663 = true) ∧
    (checkRuns cert.siteOK 11 1 1 false 3327 = true) ∧
    (checkRuns cert.siteOK 11 0 0 false 6655 = true) ∧
    (checkRuns cert.siteOK 11 8 8 true 24 = true) ∧
    (checkRuns cert.siteOK 11 7 7 true 48 = true) ∧
    (checkRuns cert.siteOK 11 6 6 true 96 = true) ∧
    (checkRuns cert.siteOK 11 5 5 true 192 = true) ∧
    (checkRuns cert.siteOK 11 4 4 true 384 = true) ∧
    (checkRuns cert.siteOK 11 3 3 true 768 = true) ∧
    (checkRuns cert.siteOK 11 2 2 true 1536 = true) := by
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
