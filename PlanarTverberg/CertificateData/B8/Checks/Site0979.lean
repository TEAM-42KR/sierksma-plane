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

theorem PlanarTverberg.CertificateData.B8.checked_site0979 :
    (checkRuns cert.siteOK 9 0 0 true 24064 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 95 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 191 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 383 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 767 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1535 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 74 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 148 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 296 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 592 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1184 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 2368 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 4736 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 9472 = true) ∧
    (checkRuns cert.siteOK 9 0 0 true 18944 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 75 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 151 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 303 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 607 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1215 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 2431 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 4863 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 9727 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 73 = true) := by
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
