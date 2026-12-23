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

theorem PlanarTverberg.CertificateData.B8.checked_site0341 :
    (checkRuns cert.siteOK 4 8 8 true 2426 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4852 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9704 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19408 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2427 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4855 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9711 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2425 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4851 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9703 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19407 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2424 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4848 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2346 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4692 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9384 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18768 = true) := by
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
    (by decide +kernel)⟩
