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

theorem PlanarTverberg.CertificateData.B8.checked_site0323 :
    (checkRuns cert.siteOK 4 7 7 true 5908 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11816 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23632 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2955 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5911 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11823 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2953 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5907 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11815 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23631 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2952 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5904 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2957 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5915 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11831 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23663 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2956 = true) := by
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
