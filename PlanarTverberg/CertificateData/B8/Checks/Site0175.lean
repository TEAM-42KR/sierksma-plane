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

theorem PlanarTverberg.CertificateData.B8.checked_site0175 :
    (checkRuns cert.siteOK 3 7 7 true 14020 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28040 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7011 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14023 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7029 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14059 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28119 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7028 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14056 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7030 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14060 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28120 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7031 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7026 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14052 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28104 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7027 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14055 = true) := by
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
