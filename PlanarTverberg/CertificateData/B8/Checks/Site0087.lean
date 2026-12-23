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

theorem PlanarTverberg.CertificateData.B8.checked_site0087 :
    (checkRuns cert.siteOK 3 7 7 true 11928 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5966 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11932 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23864 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5957 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11915 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23831 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5956 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11912 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5958 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11916 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23832 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5959 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5994 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11988 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23976 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5995 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11991 = true) := by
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
