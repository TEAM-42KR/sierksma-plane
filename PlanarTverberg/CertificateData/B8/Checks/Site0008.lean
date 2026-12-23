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

theorem PlanarTverberg.CertificateData.B8.checked_site0008 :
    (checkRuns cert.siteOK 2 10 10 false 2891 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2889 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5779 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2893 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5787 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2892 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2922 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5844 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2923 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2921 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5843 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2925 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5851 = true) := by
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
    (by decide +kernel)⟩
