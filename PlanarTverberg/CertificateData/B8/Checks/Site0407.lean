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

theorem PlanarTverberg.CertificateData.B8.checked_site0407 :
    (checkRuns cert.siteOK 4 8 8 false 3405 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6811 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13623 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27247 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3404 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6808 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13616 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3406 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6812 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13624 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27248 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3407 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3397 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6795 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13591 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27183 = true) := by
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
