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

theorem PlanarTverberg.CertificateData.B8.checked_site0321 :
    (checkRuns cert.siteOK 4 8 8 false 2963 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5927 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11855 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2961 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5923 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11847 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23695 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2960 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2970 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5940 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11880 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23760 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2971 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5943 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11887 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2969 = true) := by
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
