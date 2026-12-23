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

theorem PlanarTverberg.CertificateData.B8.checked_site0582 :
    (checkRuns cert.siteOK 5 6 6 false 5679 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11359 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1417 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2835 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5671 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11343 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 22687 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1416 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2832 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5664 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1421 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2843 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5687 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11375 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 22751 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1420 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2840 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5680 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11360 = true) := by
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
    (by decide +kernel)⟩
