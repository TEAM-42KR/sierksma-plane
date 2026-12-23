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

theorem PlanarTverberg.CertificateData.B8.checked_site0785 :
    (checkRuns cert.siteOK 6 8 8 false 601 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1203 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2407 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4815 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9631 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 19263 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 600 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1200 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2400 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4800 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 605 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1211 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2423 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4847 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9695 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 19391 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 604 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1208 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2416 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4832 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9664 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
