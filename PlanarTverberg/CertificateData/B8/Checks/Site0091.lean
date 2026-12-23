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

theorem PlanarTverberg.CertificateData.B8.checked_site0091 :
    (checkRuns cert.siteOK 3 8 8 true 5932 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11864 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5934 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11868 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23736 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5925 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11851 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23703 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5924 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11848 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5926 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11852 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23704 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5927 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5922 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11844 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23688 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5923 = true) := by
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
