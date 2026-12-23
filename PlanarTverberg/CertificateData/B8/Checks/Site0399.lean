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

theorem PlanarTverberg.CertificateData.B8.checked_site0399 :
    (checkRuns cert.siteOK 4 8 8 true 2156 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4312 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8624 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2158 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4316 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8632 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17264 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2159 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2149 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4299 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8599 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17199 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2148 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4296 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8592 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2150 = true) := by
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
