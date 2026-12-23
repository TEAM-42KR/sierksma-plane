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

theorem PlanarTverberg.CertificateData.B7.checked_site0140 :
    (checkRuns cert.siteOK 9 6 6 false 39 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 79 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 159 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 319 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 639 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 1279 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 2559 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 8 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 16 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 32 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 64 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 128 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 256 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 512 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 13 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 27 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 55 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 111 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 223 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 447 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 895 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 1791 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 3583 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 12 = true) := by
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
