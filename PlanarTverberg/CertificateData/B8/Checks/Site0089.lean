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

theorem PlanarTverberg.CertificateData.B8.checked_site0089 :
    (checkRuns cert.siteOK 3 7 7 true 11980 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23960 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5991 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5986 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11972 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23944 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5987 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11975 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6005 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12011 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 24023 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6004 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12008 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6006 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12012 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 24024 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6007 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6002 = true) := by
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
