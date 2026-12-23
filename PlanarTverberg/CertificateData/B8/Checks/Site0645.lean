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

theorem PlanarTverberg.CertificateData.B8.checked_site0645 :
    (checkRuns cert.siteOK 5 7 7 true 2160 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4320 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1085 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2171 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4343 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8687 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 17375 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1084 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2168 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4336 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8672 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1086 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2172 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4344 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8688 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 17376 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1045 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2091 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4183 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8367 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
