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

theorem PlanarTverberg.CertificateData.B8.checked_site0788 :
    (checkRuns cert.siteOK 6 8 8 true 590 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1180 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2360 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4720 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9440 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 18880 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 591 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1183 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2367 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 581 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1163 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2327 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4655 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9311 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 18623 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 580 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1160 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2320 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4640 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9280 = true) := by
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
    (by decide +kernel)⟩
