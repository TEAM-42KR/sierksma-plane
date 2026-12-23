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

theorem PlanarTverberg.CertificateData.B8.checked_site0367 :
    (checkRuns cert.siteOK 4 8 8 true 2510 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5020 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10040 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20080 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2511 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2501 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5003 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10007 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20015 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2500 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5000 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10000 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2502 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5004 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10008 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20016 = true) := by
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
    (by decide +kernel)⟩
