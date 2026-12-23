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

theorem PlanarTverberg.CertificateData.B8.checked_site0648 :
    (checkRuns cert.siteOK 5 7 7 false 2103 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4207 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8415 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1049 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2099 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4199 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8399 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 16799 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1048 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2096 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4192 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1053 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2107 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4215 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8431 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 16863 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1052 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2104 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4208 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8416 = true) := by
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
    (by decide +kernel)⟩
