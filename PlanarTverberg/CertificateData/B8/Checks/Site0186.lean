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

theorem PlanarTverberg.CertificateData.B8.checked_site0186 :
    (checkRuns cert.siteOK 3 8 8 false 7051 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14103 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7049 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14099 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28199 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7048 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7053 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14107 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28215 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7052 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14104 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7054 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14108 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28216 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6485 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12971 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25943 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6484 = true) := by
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
