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

theorem PlanarTverberg.CertificateData.B8.checked_site0997 :
    (checkRuns cert.siteOK 10 1 1 false 5887 = true) ∧
    (checkRuns cert.siteOK 10 0 0 false 11775 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 44 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 88 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 176 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 352 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 704 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1408 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 2816 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 5632 = true) ∧
    (checkRuns cert.siteOK 10 0 0 true 11264 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 46 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 92 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 184 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 368 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 736 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1472 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 2944 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 5888 = true) ∧
    (checkRuns cert.siteOK 10 0 0 true 11776 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 47 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 95 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 191 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 383 = true) := by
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
