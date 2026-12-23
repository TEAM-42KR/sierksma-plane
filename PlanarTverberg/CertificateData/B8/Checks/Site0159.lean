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

theorem PlanarTverberg.CertificateData.B8.checked_site0159 :
    (checkRuns cert.siteOK 3 7 7 true 13720 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6862 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13724 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27448 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6853 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13707 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27415 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6852 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13704 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6854 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13708 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27416 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6855 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6890 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13780 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27560 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6891 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13783 = true) := by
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
    (by decide +kernel)⟩
