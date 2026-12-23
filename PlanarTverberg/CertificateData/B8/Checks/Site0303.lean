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

theorem PlanarTverberg.CertificateData.B8.checked_site0303 :
    (checkRuns cert.siteOK 4 8 8 false 2931 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5863 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11727 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2929 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5859 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11719 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23439 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2928 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2938 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5876 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11752 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23504 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2939 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5879 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11759 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2937 = true) := by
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
