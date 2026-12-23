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

theorem PlanarTverberg.CertificateData.B8.checked_site0427 :
    (checkRuns cert.siteOK 4 7 7 false 6983 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13967 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3489 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6979 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13959 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27919 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3509 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7019 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14039 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28079 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3508 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7016 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14032 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3510 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7020 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14040 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28080 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3511 = true) := by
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
