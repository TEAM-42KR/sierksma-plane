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

theorem PlanarTverberg.CertificateData.B8.checked_site0625 :
    (checkRuns cert.siteOK 5 8 8 false 1109 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2219 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4439 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8879 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 17759 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1108 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2216 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4432 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8864 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1110 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2220 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4440 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8880 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 17760 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1111 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2223 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4447 = true) := by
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
