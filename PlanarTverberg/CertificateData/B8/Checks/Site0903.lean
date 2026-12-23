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

theorem PlanarTverberg.CertificateData.B8.checked_site0903 :
    (checkRuns cert.siteOK 7 5 5 false 2095 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4191 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 8383 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 16767 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 260 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 520 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1040 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2080 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4160 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 8320 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 262 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 524 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1048 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2096 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4192 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 8384 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 16768 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 263 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 527 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1055 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2111 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4223 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 258 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 516 = true) := by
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
