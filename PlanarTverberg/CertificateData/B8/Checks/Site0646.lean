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

theorem PlanarTverberg.CertificateData.B8.checked_site0646 :
    (checkRuns cert.siteOK 5 4 4 false 16735 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1044 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2088 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4176 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8352 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1046 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2092 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4184 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8368 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 16736 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1047 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2095 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4191 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1042 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2084 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4168 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8336 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 16672 = true) := by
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
