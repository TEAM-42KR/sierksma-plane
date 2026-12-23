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

theorem PlanarTverberg.CertificateData.B8.checked_site0183 :
    (checkRuns cert.siteOK 3 8 8 true 7094 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14188 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28376 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7095 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7090 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14180 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28360 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7091 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14183 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7089 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14179 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28359 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7098 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14196 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28392 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7099 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14199 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7097 = true) := by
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
