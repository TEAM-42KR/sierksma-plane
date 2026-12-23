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

theorem PlanarTverberg.CertificateData.B8.checked_site0938 :
    (checkRuns cert.siteOK 8 1 1 false 22271 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 172 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 344 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 688 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1376 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2752 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 5504 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 11008 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 174 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 348 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 696 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1392 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2784 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 5568 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 11136 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 22272 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 175 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 351 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 703 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1407 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2815 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 165 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 331 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 663 = true) := by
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
