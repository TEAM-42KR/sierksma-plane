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

theorem PlanarTverberg.CertificateData.B8.checked_site0647 :
    (checkRuns cert.siteOK 5 8 8 false 1043 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2087 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4175 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8351 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1041 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2083 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4167 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8335 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 16671 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1040 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2080 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1050 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2100 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4200 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8400 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 16800 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1051 = true) := by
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
    (by decide +kernel)⟩
