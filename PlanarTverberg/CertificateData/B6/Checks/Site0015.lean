import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_site0015 :
    (checkRuns cert.siteOK 5 7 7 true 52 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 104 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 208 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 416 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 27 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 55 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 111 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 223 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 25 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 51 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 103 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 207 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 415 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 24 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 48 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 96 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 29 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 59 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 119 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 239 = true) := by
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
