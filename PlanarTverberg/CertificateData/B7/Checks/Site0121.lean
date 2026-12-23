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

theorem PlanarTverberg.CertificateData.B7.checked_site0121 :
    (checkRuns cert.siteOK 6 6 6 false 407 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 815 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1631 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 3263 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 100 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 200 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 400 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 800 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1600 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 102 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 204 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 408 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 816 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1632 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 3264 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 103 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 207 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 415 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 831 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 98 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 196 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 392 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 784 = true) := by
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
    (by decide +kernel)⟩
