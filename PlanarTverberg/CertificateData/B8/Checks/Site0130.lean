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

theorem PlanarTverberg.CertificateData.B8.checked_site0130 :
    (checkRuns cert.siteOK 3 8 8 false 5021 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10043 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20087 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5020 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10040 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5002 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10004 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20008 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5003 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10007 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5001 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10003 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20007 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5000 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5005 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10011 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20023 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5004 = true) := by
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
