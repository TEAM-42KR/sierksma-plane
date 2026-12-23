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

theorem PlanarTverberg.CertificateData.B8.checked_site0078 :
    (checkRuns cert.siteOK 3 8 8 true 5708 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11416 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5710 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11420 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22840 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5701 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11403 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22807 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5700 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11400 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5702 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11404 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22808 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5703 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5738 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11476 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22952 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5739 = true) := by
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
