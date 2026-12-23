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

theorem PlanarTverberg.CertificateData.B8.checked_site0349 :
    (checkRuns cert.siteOK 4 8 8 true 2320 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2330 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4660 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9320 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18640 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2331 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4663 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9327 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2329 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4659 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9319 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18639 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2328 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4656 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2333 = true) := by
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
    (by decide +kernel)⟩
