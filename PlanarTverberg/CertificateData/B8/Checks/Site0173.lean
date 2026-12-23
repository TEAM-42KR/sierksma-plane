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

theorem PlanarTverberg.CertificateData.B8.checked_site0173 :
    (checkRuns cert.siteOK 3 8 8 false 6981 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13963 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27927 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6980 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13960 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6982 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13964 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27928 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6983 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7018 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14036 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28072 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7019 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14039 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7017 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14035 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28071 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7016 = true) := by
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
