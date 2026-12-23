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

theorem PlanarTverberg.CertificateData.B8.checked_site0384 :
    (checkRuns cert.siteOK 4 8 8 false 2267 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4535 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9071 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2265 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4531 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9063 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18127 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2264 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4528 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2269 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4539 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9079 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18159 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2268 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4536 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9072 = true) := by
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
    (by decide +kernel)⟩
