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

theorem PlanarTverberg.CertificateData.B8.checked_site0858 :
    (checkRuns cert.siteOK 6 8 8 false 903 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1807 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3615 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7231 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 898 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1796 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3592 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7184 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14368 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 28736 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 899 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1799 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3599 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7199 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14399 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 897 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1795 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3591 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7183 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14367 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 28735 = true) := by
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
