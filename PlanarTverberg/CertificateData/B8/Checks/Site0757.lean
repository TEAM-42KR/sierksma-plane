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

theorem PlanarTverberg.CertificateData.B8.checked_site0757 :
    (checkRuns cert.siteOK 6 8 8 false 691 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1383 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2767 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5535 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11071 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 689 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1379 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2759 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5519 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11039 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 22079 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 688 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1376 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2752 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 698 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1396 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2792 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5584 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11168 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 22336 = true) := by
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
