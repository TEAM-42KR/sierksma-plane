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

theorem PlanarTverberg.CertificateData.B8.checked_site0794 :
    (checkRuns cert.siteOK 6 4 4 false 9759 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 19519 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 608 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1216 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 629 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1259 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2519 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5039 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10079 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 20159 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 628 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1256 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2512 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5024 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10048 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 630 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1260 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2520 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5040 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10080 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 20160 = true) := by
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
    (by decide +kernel)⟩
