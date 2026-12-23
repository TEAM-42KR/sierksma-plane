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

theorem PlanarTverberg.CertificateData.B6.checked_site0017 :
    (checkRuns cert.siteOK 6 7 7 false 23 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 47 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 95 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 191 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 9 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 19 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 39 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 79 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 159 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 319 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 8 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 16 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 32 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 64 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 13 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 27 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 55 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 111 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 223 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 447 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 12 = true) := by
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
