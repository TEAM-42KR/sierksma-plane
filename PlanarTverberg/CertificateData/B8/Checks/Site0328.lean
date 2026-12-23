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

theorem PlanarTverberg.CertificateData.B8.checked_site0328 :
    (checkRuns cert.siteOK 4 8 8 true 3038 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6076 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12152 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 24304 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3018 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6036 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12072 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 24144 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3019 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6039 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12079 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3017 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6035 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12071 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 24143 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3016 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6032 = true) := by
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
