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

theorem PlanarTverberg.CertificateData.B8.checked_site0946 :
    (checkRuns cert.siteOK 8 5 5 false 1199 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2399 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 4799 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 9599 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 19199 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 148 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 296 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 592 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1184 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2368 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 4736 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 9472 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 150 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 300 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 600 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1200 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2400 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 4800 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 9600 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 19200 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 151 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 303 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 607 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1215 = true) := by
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
