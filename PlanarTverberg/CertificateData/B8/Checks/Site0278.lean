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

theorem PlanarTverberg.CertificateData.B8.checked_site0278 :
    (checkRuns cert.siteOK 4 7 7 true 5272 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10544 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2638 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5276 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10552 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21104 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2639 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2629 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5259 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10519 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21039 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2628 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5256 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10512 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2630 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5260 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10520 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21040 = true) := by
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
