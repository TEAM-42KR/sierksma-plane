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

theorem PlanarTverberg.CertificateData.B8.checked_site0638 :
    (checkRuns cert.siteOK 5 7 7 false 2291 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4583 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9167 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18335 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1144 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2288 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4576 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1149 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2299 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4599 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9199 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18399 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1148 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2296 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4592 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9184 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1066 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2132 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4264 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8528 = true) := by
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
