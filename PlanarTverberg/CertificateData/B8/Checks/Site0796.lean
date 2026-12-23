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

theorem PlanarTverberg.CertificateData.B8.checked_site0796 :
    (checkRuns cert.siteOK 6 8 8 true 624 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1248 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2496 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 634 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1268 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2536 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5072 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10144 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 20288 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 635 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1271 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2543 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5087 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10175 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 633 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1267 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2535 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5071 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10143 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 20287 = true) := by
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
