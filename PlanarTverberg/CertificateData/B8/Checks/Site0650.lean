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

theorem PlanarTverberg.CertificateData.B8.checked_site0650 :
    (checkRuns cert.siteOK 5 6 6 false 6823 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13647 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27295 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1704 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3408 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6816 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1709 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3419 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6839 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13679 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27359 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1708 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3416 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6832 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13664 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1710 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3420 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6840 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13680 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 27360 = true) := by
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
