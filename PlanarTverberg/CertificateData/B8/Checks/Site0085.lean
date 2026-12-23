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

theorem PlanarTverberg.CertificateData.B8.checked_site0085 :
    (checkRuns cert.siteOK 3 8 8 false 5975 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5970 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11940 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23880 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5971 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11943 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5969 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11939 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23879 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5978 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11956 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23912 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5979 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11959 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5977 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11955 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23911 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5976 = true) := by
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
