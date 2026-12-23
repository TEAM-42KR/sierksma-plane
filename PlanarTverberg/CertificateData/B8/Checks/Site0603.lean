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

theorem PlanarTverberg.CertificateData.B8.checked_site0603 :
    (checkRuns cert.siteOK 5 7 7 false 2423 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4847 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9695 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1209 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2419 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4839 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9679 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19359 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1208 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2416 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4832 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1213 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2427 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4855 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9711 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19423 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1212 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2424 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4848 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9696 = true) := by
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
