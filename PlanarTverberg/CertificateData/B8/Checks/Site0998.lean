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

theorem PlanarTverberg.CertificateData.B8.checked_site0998 :
    (checkRuns cert.siteOK 10 4 4 false 767 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 1535 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 3071 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 37 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 75 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 151 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 303 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 607 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 1215 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 2431 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 4863 = true) ∧
    (checkRuns cert.siteOK 10 0 0 false 9727 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 36 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 72 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 144 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 288 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 576 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1152 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 2304 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 4608 = true) ∧
    (checkRuns cert.siteOK 10 0 0 true 9216 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 38 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 76 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 152 = true) := by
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
