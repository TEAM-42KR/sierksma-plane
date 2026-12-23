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

theorem PlanarTverberg.CertificateData.B8.checked_site0810 :
    (checkRuns cert.siteOK 6 8 8 false 523 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1047 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2095 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4191 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8383 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 521 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1043 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2087 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4175 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8351 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 16703 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 520 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1040 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2080 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4160 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 525 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1051 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2103 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4207 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8415 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 16831 = true) := by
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
