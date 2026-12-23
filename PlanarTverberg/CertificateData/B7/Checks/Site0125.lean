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

theorem PlanarTverberg.CertificateData.B7.checked_site0125 :
    (checkRuns cert.siteOK 6 8 8 false 123 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 247 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 495 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 991 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1983 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 121 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 243 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 487 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 975 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1951 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 3903 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 120 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 240 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 480 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 960 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 125 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 251 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 503 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 1007 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 2015 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 4031 = true) := by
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
