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

theorem PlanarTverberg.CertificateData.B8.checked_site0547 :
    (checkRuns cert.siteOK 5 8 8 true 1354 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2708 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5416 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10832 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21664 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1355 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2711 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5423 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10847 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1353 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2707 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5415 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10831 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 21663 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1352 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2704 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5408 = true) := by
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
