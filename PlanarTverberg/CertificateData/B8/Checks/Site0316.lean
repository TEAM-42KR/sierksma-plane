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

theorem PlanarTverberg.CertificateData.B8.checked_site0316 :
    (checkRuns cert.siteOK 4 7 7 false 5963 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11927 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23855 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2980 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5960 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11920 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2982 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5964 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11928 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23856 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2983 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5967 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2978 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5956 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11912 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23824 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2979 = true) := by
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
