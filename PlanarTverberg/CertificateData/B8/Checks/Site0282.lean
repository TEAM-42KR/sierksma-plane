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

theorem PlanarTverberg.CertificateData.B8.checked_site0282 :
    (checkRuns cert.siteOK 4 7 7 true 5316 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10632 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21264 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2659 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5319 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10639 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2657 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5315 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10631 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21263 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2677 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5355 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10711 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21423 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2676 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5352 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10704 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2678 = true) := by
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
