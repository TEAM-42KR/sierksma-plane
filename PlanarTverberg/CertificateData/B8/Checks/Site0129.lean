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

theorem PlanarTverberg.CertificateData.B8.checked_site0129 :
    (checkRuns cert.siteOK 3 8 8 false 5015 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5010 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10020 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20040 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5011 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10023 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5009 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10019 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20039 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5018 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10036 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20072 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5019 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10039 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5017 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10035 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20071 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5016 = true) := by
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
