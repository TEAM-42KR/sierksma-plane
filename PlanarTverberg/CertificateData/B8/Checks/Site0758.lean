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

theorem PlanarTverberg.CertificateData.B8.checked_site0758 :
    (checkRuns cert.siteOK 6 8 8 false 699 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1399 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2799 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5599 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11199 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 697 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1395 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2791 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5583 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11167 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 22335 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 696 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1392 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2784 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5568 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 701 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1403 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2807 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5615 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11231 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 22463 = true) := by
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
