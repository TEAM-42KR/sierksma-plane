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

theorem PlanarTverberg.CertificateData.B8.checked_site0933 :
    (checkRuns cert.siteOK 7 5 5 false 4015 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 8031 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 16063 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 32127 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 500 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 1000 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 2000 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 4000 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 8000 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 16000 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 502 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 1004 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 2008 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 4016 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 8032 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 16064 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 32128 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 503 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 1007 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 2015 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 4031 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 8063 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 498 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 996 = true) := by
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
