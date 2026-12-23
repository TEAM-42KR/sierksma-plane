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

theorem PlanarTverberg.CertificateData.B8.checked_site1007 :
    (checkRuns cert.siteOK 11 8 8 true 20 = true) ∧
    (checkRuns cert.siteOK 11 7 7 true 40 = true) ∧
    (checkRuns cert.siteOK 11 6 6 true 80 = true) ∧
    (checkRuns cert.siteOK 11 5 5 true 160 = true) ∧
    (checkRuns cert.siteOK 11 4 4 true 320 = true) ∧
    (checkRuns cert.siteOK 11 3 3 true 640 = true) ∧
    (checkRuns cert.siteOK 11 2 2 true 1280 = true) ∧
    (checkRuns cert.siteOK 11 1 1 true 2560 = true) ∧
    (checkRuns cert.siteOK 11 0 0 true 5120 = true) ∧
    (checkRuns cert.siteOK 11 8 8 true 22 = true) ∧
    (checkRuns cert.siteOK 11 7 7 true 44 = true) ∧
    (checkRuns cert.siteOK 11 6 6 true 88 = true) ∧
    (checkRuns cert.siteOK 11 5 5 true 176 = true) ∧
    (checkRuns cert.siteOK 11 4 4 true 352 = true) ∧
    (checkRuns cert.siteOK 11 3 3 true 704 = true) ∧
    (checkRuns cert.siteOK 11 2 2 true 1408 = true) ∧
    (checkRuns cert.siteOK 11 1 1 true 2816 = true) ∧
    (checkRuns cert.siteOK 11 0 0 true 5632 = true) ∧
    (checkRuns cert.siteOK 11 8 8 false 23 = true) ∧
    (checkRuns cert.siteOK 11 7 7 false 47 = true) ∧
    (checkRuns cert.siteOK 11 6 6 false 95 = true) ∧
    (checkRuns cert.siteOK 11 5 5 false 191 = true) ∧
    (checkRuns cert.siteOK 11 4 4 false 383 = true) ∧
    (checkRuns cert.siteOK 11 3 3 false 767 = true) := by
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
