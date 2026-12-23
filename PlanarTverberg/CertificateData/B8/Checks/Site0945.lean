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

theorem PlanarTverberg.CertificateData.B8.checked_site0945 :
    (checkRuns cert.siteOK 8 3 3 false 6079 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 12159 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 24319 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 188 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 376 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 752 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1504 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3008 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 6016 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 12032 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 190 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 380 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 760 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1520 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3040 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 6080 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 12160 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 24320 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 191 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 383 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 767 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 149 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 299 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 599 = true) := by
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
