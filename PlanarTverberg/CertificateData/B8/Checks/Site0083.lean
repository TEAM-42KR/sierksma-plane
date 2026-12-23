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

theorem PlanarTverberg.CertificateData.B8.checked_site0083 :
    (checkRuns cert.siteOK 3 8 8 false 5667 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11335 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5685 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11371 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22743 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5684 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11368 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5686 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11372 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22744 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5687 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5682 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11364 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22728 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5683 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11367 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5681 = true) := by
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
    (by decide +kernel)⟩
