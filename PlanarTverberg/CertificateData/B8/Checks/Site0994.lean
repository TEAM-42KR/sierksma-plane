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

theorem PlanarTverberg.CertificateData.B8.checked_site0994 :
    (checkRuns cert.siteOK 9 2 2 true 7680 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 125 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 251 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 503 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 1007 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 2015 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 4031 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 8063 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 16127 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 32255 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 124 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 248 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 496 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 992 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1984 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3968 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 7936 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 15872 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 126 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 252 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 504 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 1008 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 2016 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 4032 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
